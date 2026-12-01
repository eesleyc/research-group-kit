# Code conventions

- `run_all.sh` at the repo root is the single entry point and runs everything in order: `01_clean/`, then `02_analysis/`, then `03_figures/`.
- Keep inputs and outputs separate: scripts never overwrite `data/raw/`, and nothing in `output/` is edited by hand.
- Cleaned data sets have a unique, non-missing key for each row, checked in code.
- Each script reads only from `data/` or earlier outputs, and writes only to `data/clean/` or `output/`.
- Use relative paths from the repo root, with no hard-coded paths to personal folders.
- Set random seeds wherever randomness is involved.
- Start each script with a short header: what it does, its inputs, and its outputs.
- Before a full draft goes to your advisor, rerun everything from raw data on a clean setup.
- AI coding tools are welcome for review and debugging. Review every change before committing, and never run them on a machine or folder that holds identifiable data.
- Any analysis code that AI wrote or substantially changed is first run on simulated data where you know the right answer, and that check stays in the repo (for example in `code/tests/`).
- Use AI on code you could have written and can explain yourself. If you could not check it line by line, write it yourself first.
