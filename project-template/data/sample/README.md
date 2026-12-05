# Sample data for laptop work

A small fake dataset with the same columns, variable names and types as the real data, so code can be written and debugged on a laptop, AI tools included, without any real data present. The real runs happen where the data lives (see `data/raw/README.md`).

- Make it up: generate it with a script in `code/`, or type a few dozen rows by hand. Never take a subset of the real data, even a small one.
- Keep it small, a few hundred rows at most, and save it as `.csv` so it can be committed.
- The cleaning scripts should run on it from start to finish. The numbers it produces mean nothing; it exists to test the code.
- Keep it current when the real data's columns change.
