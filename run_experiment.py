import argparse
import subprocess
import shutil
import time
import json
from pathlib import Path

import yaml

from run_baseline import generate_suite, find_llvm_stress
from collect_results import collect_all


CONFIG_PATH = Path(__file__).parent / "config.yaml"
PROJECT_ROOT = Path(__file__).parent


def load_config():
    with open(CONFIG_PATH) as f:
        cfg = yaml.safe_load(f)
    return cfg

def find_racket(cfg):
    override = cfg.get("racket_path", "")
    if override != "":
        return override
    found = shutil.which("racket")
    if found:
        return found
    # homebrew locations
    for p in ["/opt/homebrew/bin/racket", "/usr/local/bin/racket"]:
        if Path(p).exists():
            return p
    return None


def write_timing(output_dir, elapsed, n, approach, extra=None):
    # save timing info next to the generated files so collect_results can pick it up
    data = {"generation_time_seconds": round(elapsed, 2), "n": n, "approach": approach}
    if extra != None:
        data.update(extra)
    output_dir.mkdir(parents=True, exist_ok=True)
    with open(output_dir / "timing.json", "w") as f:
        json.dump(data, f, indent=2)


def run_synthesis(n, cfg, output_dir, racket_path):
    output_dir.mkdir(parents=True, exist_ok=True)
    syn_cfg = cfg.get("synthesis", {})
    seq_len = syn_cfg.get("seq_length", 30)
    threshold = syn_cfg.get("min_jaccard", 0.5)

    main_rkt = PROJECT_ROOT / "synthesis" / "main.rkt"
    cmd = [
        racket_path,
        str(main_rkt),
        "--count", str(n),
        "--length", str(seq_len),
        "--output", str(output_dir),
        "--threshold", str(threshold),
    ]

    # tried passing args as env vars at first, this is cleaner
    # env = os.environ.copy()
    # env["SYNTH_COUNT"] = str(n)
    # env["SYNTH_LENGTH"] = str(seq_len)
    # env["SYNTH_THRESHOLD"] = str(threshold)
    # result = subprocess.run(["racket", str(main_rkt)], env=env, ...)

    print(f"  running synthesis n={n}, threshold={threshold}...")
    # print(f"  racket: {racket_path}")
    t0 = time.time()

    try:
        result = subprocess.run(
            cmd,
            capture_output=True,
            text=True,
            timeout=3600,
            cwd=str(PROJECT_ROOT),
        )
        elapsed = time.time() - t0
        if result.returncode != 0:
            print(f"  [error] synthesis failed ({elapsed:.1f}s):")
            print(f"  {result.stderr[:1000]}")
            return False, elapsed
        print(f"  done ({elapsed:.1f}s)")
        write_timing(output_dir, elapsed, n, "synthesis",
                     {"seq_length": seq_len, "threshold": threshold})
        return True, elapsed

    except subprocess.TimeoutExpired:
        print(f"  [error] timed out after 3600s")
        return False, 3600.0
    except Exception as e:
        print(f"  [error] {e}")
        return False, 0.0


def print_summary_table(results, suite_sizes):
    print()
    print("=" * 80)
    print(f"{'Suite':>12}  {'Approach':>12}  {'N':>5}  {'Avg Jaccard':>12}  {'Min Jaccard':>12}  {'Gen Time(s)':>12}")
    print("-" * 80)

    for n in suite_sizes:
        for approach in ("synthesis", "baseline"):
            key = f"{approach}_n{n}"
            r = results.get(key)
            if r is None or r.get("n", 0) == 0:
                print(f"{'':>12}  {approach:>12}  {n:>5}  {'N/A':>12}  {'N/A':>12}  {'N/A':>12}")
                continue
            avg = r.get("avg_pairwise_jaccard", 0)
            mn = r.get("min_pairwise_jaccard", 0)
            gen_t = r.get("generation_time_seconds")
            gen_str = f"{gen_t:>12.1f}" if gen_t is not None else f"{'N/A':>12}"
            print(f"{'N='+str(n):>12}  {approach:>12}  {r['n']:>5}  {avg:>12.4f}  {mn:>12.4f}  {gen_str}")
        print()

    print("=" * 80)


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--sizes", type=int, nargs="+", default=None)
    parser.add_argument("--skip-synthesis", action="store_true")
    parser.add_argument("--skip-baseline", action="store_true")
    parser.add_argument("--metrics-only", action="store_true")
    args = parser.parse_args()

    cfg = load_config()
    suite_sizes = args.sizes if args.sizes != None else cfg.get("suite_sizes", [50, 100, 200])

    synth_dir = PROJECT_ROOT / cfg["output"]["synthesis_base"]
    base_dir = PROJECT_ROOT / cfg["output"]["baseline_base"]

    results_dir = PROJECT_ROOT / cfg["output"]["results_dir"]
    results_dir.mkdir(parents=True, exist_ok=True)
    if args.metrics_only == False:
        if args.skip_synthesis == False:
            racket = find_racket(cfg)
            # print(f"racket found at: {racket}")
            if racket is None:
                print("[error] racket not found. run: brew install racket")
            else:
                for n in suite_sizes:
                    print(f"\n[synthesis] n={n}")
                    out = synth_dir / f"n{n}"
                    run_synthesis(n, cfg, out, racket)

        if args.skip_baseline == False:
            llvm_stress = cfg.get("llvm_stress_path") or find_llvm_stress()
            if llvm_stress is None:
                print("[error] llvm-stress not found. run: brew install llvm")
            else:
                bl_cfg = cfg.get("baseline", {})
                size = bl_cfg.get("llvm_stress_size", 200)
                seed = cfg.get("random_seed", 42)
                for n in suite_sizes:
                    print(f"\n[baseline] n={n}")
                    out = base_dir / f"n{n}"
                    t0 = time.time()
                    generate_suite(
                        count=n,
                        output_dir=out,
                        size=size,
                        start_seed=seed * 100 + n,
                        llvm_stress_path=llvm_stress,
                    )
                    write_timing(out, time.time() - t0, n, "baseline",
                                 {"llvm_stress_size": size, "seed": seed * 100 + n})

    print(f"\n[metrics] collecting results...")
    results = collect_all(
        suite_sizes=suite_sizes,
        synthesis_base=synth_dir,
        baseline_base=base_dir,
        results_dir=results_dir,
    )
    # print(results)

    print_summary_table(results, suite_sizes)
    print(f"\nresults saved to {results_dir}/")
    return results


if __name__ == "__main__":
    main()
