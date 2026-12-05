#!/usr/bin/env bash
# Runs the whole project from raw data to final tables and figures.
# Keep this the single entry point, and run it end to end before any full draft goes out.
# Raw data path: set in paths_local.* at the repo root (see code/README.md).
# On a cluster, load software here and record the versions in README.md, e.g.
#   module load R/4.3.2

set -euo pipefail
cd "$(dirname "$0")"

# Edit these lines for your language (Rscript, stata-mp -b do, python, ...).
# for f in code/01_clean/*.R;    do Rscript "$f"; done
# for f in code/02_analysis/*.R; do Rscript "$f"; done
# for f in code/03_figures/*.R;  do Rscript "$f"; done

echo "Done. Compare output/ with the numbers in the paper."
