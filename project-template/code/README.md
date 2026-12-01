# Code conventions

- Scripts run in numbered order: `01_clean/`, then `02_analysis/`, then `03_figures/`.
- Only `01_clean/` reads raw data. Everything after it reads only from `data/clean/` or earlier outputs, and writes only to `data/clean/` or `output/`.
- Use relative paths from the repo root, with no hard-coded paths to personal folders. The one exception is the raw data location, which lives outside the repo.
- **Raw data path:** set it once per machine in a file at the repo root named `paths_local` with your language's extension, for example `paths_local.R` (`raw_dir <- "/path/to/raw"`), `paths_local.do` (`global RAW "/path/to/raw"`) or `paths_local.py` (`RAW_DIR = "/path/to/raw"`). Scripts in `01_clean/` load it first. The `.gitignore` keeps these files out of the repo, so each coauthor writes their own.
- Set random seeds wherever randomness is involved.
- Start each script with a short header: what it does, its inputs, and its outputs.
- Before a full draft goes to your advisor, rerun everything from raw data on a clean setup.
- AI coding tools are welcome for review and debugging. Review every change before committing, and never point them at a folder, or run them on a machine, where they can reach identifiable data, unless the tool is approved for that data.
