import time
import json
from pathlib import Path
from bigram import bigram_fingerprint_from_file
from jaccard import avg_pairwise_jaccard, min_pairwise_jaccard, cumulative_avg_jaccard, cumulative_min_jaccard
from coverage import opcode_coverage, cumulative_coverage


def collect_suite_metrics(ll_dir, label=""):
    ll_files = sorted(ll_dir.glob("*.ll"))
    n = len(ll_files)

    if n == 0:
        return {"label": label, "n": 0, "error": f"no .ll files in {ll_dir}"}

    print(f"  computing metrics for {label} ({n} files)...")
    t0 = time.time()

    fps = [bigram_fingerprint_from_file(str(f)) for f in ll_files]
    # print(f"loaded {len(fps)} fingerprints")
    avg_jac = avg_pairwise_jaccard(fps)
    min_jac = min_pairwise_jaccard(fps)
    cov = opcode_coverage(fps)
    # print(f"avg={avg_jac:.4f} min={min_jac:.4f}")

    avg_curve = cumulative_avg_jaccard(fps)

    min_curve = cumulative_min_jaccard(fps)
    cov_curve = cumulative_coverage(fps)

    elapsed = time.time() - t0

    # read timing sidecar if it exists
    timing_path = ll_dir / "timing.json"
    gen_time = None
    timing_meta = {}
    if timing_path.exists():
        with open(timing_path) as tf:
            td = json.load(tf)
        gen_time = td.get("generation_time_seconds")
        timing_meta = {k: v for k, v in td.items() if k != "generation_time_seconds"}

    # tried just doing result["key"] = val one by one but this is cleaner
    # result = {}
    # result["label"] = label
    # result["n"] = n
    # result["avg_pairwise_jaccard"] = avg_jac
    # result["min_pairwise_jaccard"] = min_jac
    # ... etc

    return {
        "label": label,
        "n": n,
        "avg_pairwise_jaccard": avg_jac,
        "min_pairwise_jaccard": min_jac,
        "unique_bigrams": cov["unique_bigrams"],
        "synthesis_opcode_coverage": cov["synthesis_opcode_coverage"],
        "synthesis_opcodes_seen": cov["synthesis_opcodes_seen"],
        "synthesis_opcodes_missing": cov["synthesis_opcodes_missing"],
        "avg_jaccard_curve": avg_curve,
        "min_jaccard_curve": min_curve,
        "unique_bigrams_curve": cov_curve,
        "generation_time_seconds": gen_time,
        "timing_meta": timing_meta,
        "files": [f.name for f in ll_files],
        "metric_elapsed_seconds": elapsed,
    }


def save_results(res, output_path):
    output_path.parent.mkdir(parents=True, exist_ok=True)
    with open(output_path, "w") as f:
        json.dump(res, f, indent=2)
    print(f"  saved to {output_path}")


def load_results(path):
    with open(path) as f:
        return json.load(f)


def collect_all(suite_sizes, synthesis_base, baseline_base, results_dir):
    all_res = {}

    for n in suite_sizes:
        syn_dir = synthesis_base / f"n{n}"
        key_syn = f"synthesis_n{n}"
        if syn_dir.exists():
            r = collect_suite_metrics(syn_dir, label=key_syn)
            all_res[key_syn] = r
            save_results(r, results_dir / f"{key_syn}.json")
        else:
            print(f"  [skip] {syn_dir} not found")

        base_dir = baseline_base / f"n{n}"
        key_base = f"baseline_n{n}"
        if base_dir.exists():
            r = collect_suite_metrics(base_dir, label=key_base)
            all_res[key_base] = r
            save_results(r, results_dir / f"{key_base}.json")
        else:
            print(f"  [skip] {base_dir} not found")

    save_results(all_res, results_dir / "all_results.json")
    return all_res
