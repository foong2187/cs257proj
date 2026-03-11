import subprocess
import argparse
import sys
import os
import shutil
import glob
from pathlib import Path


def find_llvm_stress():
    # check PATH first
    found = shutil.which("llvm-stress")
    if found:
        return found

    # homebrew puts it here on apple silicon
    candidates = [
        "/opt/homebrew/opt/llvm/bin/llvm-stress",
        "/usr/local/opt/llvm/bin/llvm-stress",
    ]
    for p in candidates:
        if os.path.isfile(p):
            return p

    # fallback: search versioned cellar paths
    for pattern in ["/opt/homebrew/Cellar/llvm/*/bin/llvm-stress",
                    "/usr/local/Cellar/llvm/*/bin/llvm-stress"]:
        matches = sorted(glob.glob(pattern))
        if len(matches) > 0:
            return matches[-1]

    return None


def generate_one(llvm_stress_path, seed, size, out_path):
    # run llvm-stress once with a fixed seed and write the .ll file
    # print(f"running seed {seed}")
    try:
        res = subprocess.run(
            [llvm_stress_path, f"--seed={seed}", f"--size={size}"],
            capture_output=True,
            text=True,
            timeout=30,
        )
        if res.returncode != 0:
            print(f"  [warn] seed={seed} failed: {res.stderr[:200]}")
            return False

        out_path.write_text(res.stdout)
        return True

    except subprocess.TimeoutExpired:
        print(f"  [warn] seed={seed} timed out")
        return False
    except Exception as e:
        print(f"  [warn] seed={seed} error: {e}")
        return False


def generate_suite(count, output_dir, size=200, start_seed=1000, llvm_stress_path=None):
    if llvm_stress_path is None:
        llvm_stress_path = find_llvm_stress()
    if llvm_stress_path is None:
        raise FileNotFoundError(
            "llvm-stress not found. run: brew install llvm\n"
            "then: export PATH=/opt/homebrew/opt/llvm/bin:$PATH"
        )

    output_dir.mkdir(parents=True, exist_ok=True)
    generated = []

    print(f"generating {count} baseline tests...")
    print(f"  output: {output_dir}")

    for i in range(count):
        seed = start_seed + i
        out_path = output_dir / f"stress_{i:04d}.ll"
        # skip if already exists (so we can resume a partial run)
        if out_path.exists():
            generated.append(out_path)
            continue
        ok = generate_one(llvm_stress_path, seed, size, out_path)

        if ok == True:
            generated.append(out_path)
            if (i + 1) % 10 == 0 or i == count - 1:
                print(f"  [{i+1}/{count}] stress_{i:04d}.ll (seed={seed})")

    print(f"done. {len(generated)}/{count} files generated.")
    return generated


# old version that used a fixed seed offset of 42 -- changed to configurable
# def generate_suite_v1(count, output_dir, size=200):
#     llvm_stress_path = find_llvm_stress()
#     output_dir.mkdir(parents=True, exist_ok=True)
#     generated = []
#     for i in range(count):
#         seed = 42 + i
#         out_path = output_dir / f"test_{i}.ll"
#         success = generate_one(llvm_stress_path, seed, size, out_path)
#         if success:
#             generated.append(out_path)
#     return generated


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("-n", "--count", type=int, default=50)
    parser.add_argument("-o", "--output", type=str, default="data/baseline/n50")
    parser.add_argument("--size", type=int, default=200)
    parser.add_argument("--seed", type=int, default=1000)
    parser.add_argument("--llvm-stress", type=str, default=None)
    args = parser.parse_args()

    out_dir = Path(args.output)
    try:
        files = generate_suite(
            count=args.count,
            output_dir=out_dir,
            size=args.size,
            start_seed=args.seed,
            llvm_stress_path=args.llvm_stress,
        )
        print(f"generated {len(files)} files in {out_dir}")
    except FileNotFoundError as e:
        print(f"error: {e}", file=sys.stderr)
        sys.exit(1)


if __name__ == "__main__":
    main()
