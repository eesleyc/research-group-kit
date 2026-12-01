# Code conventions

- Scripts run in numbered order: `01_clean/`, then `02_analysis/`, then `03_figures/`.
- Each script reads only from `data/` or earlier outputs, and writes only to `data/clean/` or `output/`.
- Use relative paths from the repo root, with no hard-coded paths to personal folders.
- Set random seeds wherever randomness is involved.
- Start each script with a short header: what it does, its inputs, and its outputs.
- Before a full draft goes to your advisor, rerun everything from raw data on a clean setup.
- AI coding tools are welcome for review and debugging. Review every change before committing, and never run them on a machine or folder that holds identifiable data.
