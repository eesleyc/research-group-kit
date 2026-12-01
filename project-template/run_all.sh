#!/usr/bin/env bash
# Runs the whole project from raw data to final tables and figures.
# Keep this the single entry point, and run it end to end before any full draft goes out.
set -euo pipefail
cd "$(dirname "$0")"

# Edit these lines for your language (Rscript, stata-mp -b do, python, ...).
# for f in code/01_clean/*.R;    do Rscript "$f"; done
# for f in code/02_analysis/*.R; do Rscript "$f"; done
# for f in code/03_figures/*.R;  do Rscript "$f"; done

echo "Done. Compare output/ with the numbers in the paper."
