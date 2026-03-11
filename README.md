# CS257 Project

Jan Michael Krause, Devin Fung

## How to reproduce our results

Run this to reproduce Table 1 from our paper (synthesis vs llvm-stress Jaccard diversity at N=50,100,200). No data is included, it all gets generated when you run the script.

### Requirements

- macOS (tested on Apple Silicon)
- Python 3.10+
- Racket + Rosette
- LLVM (for llvm-stress)

### Setup

```
brew install llvm racket
raco pkg install --auto rosette
pip3 install numpy pyyaml
export PATH="/opt/homebrew/opt/llvm/bin:$PATH"
```

note: you need to re-run the export every time you open a new terminal

### Run

```
python3 run_experiment.py
```

to only run one size (faster for testing):

```
python3 run_experiment.py --sizes 50
```

results go to data/results/ (gets created automatically)
