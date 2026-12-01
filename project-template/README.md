# [Project title]

**Team:** [student], [advisor], [coauthors]
**Target venue:** [journal]
**Status:** [design / data collection / analysis / drafting / under review / R&R]
**Project log:** [link to the shared Google Doc, or see PROJECT_LOG.md]
**Paper:** [link to the Overleaf project] · [link to the -paper repo]

## Research question

One or two sentences.

## Data

- **Sources:** what, from whom, dates collected, and how access was obtained
- **Raw data location:** where the raw data is stored (location only; see `data/raw/README.md`)
- **Risk classification:** [Low / Moderate / High]. Only data at risk levels your university approves for GitHub may be in this repo (often Low and Moderate only).
- **IRB protocol:** [number]
- **Pre-registration:** [link, or "not pre-registered"]
- **Data use agreements:** [partner, and any terms that affect sharing or AI use]

## How to reproduce

1. **Software:** [R/Stata/Python version and key packages; lock file if any]
2. Run `code/01_clean/` to produce `data/clean/`
3. Run `code/02_analysis/` to produce `output/tables/`
4. Run `code/03_figures/` to produce `output/figures/`

Every number in the paper must come from a script in this repo. No numbers typed in by hand.

## Map from paper to code

| Table/Figure | Script | Output file |
| --- | --- | --- |
| Table 1 | code/02_analysis/descriptives.R | output/tables/t1.tex |
| Figure 1 | code/03_figures/fig1.R | output/figures/fig1.pdf |

## Repo settings checklist (delete once done)

- [ ] Repo is **Private** and owned by the organization, not a personal account
- [ ] [group] team added under Settings > Collaborators and teams
- [ ] Paper repo created from Overleaf (Menu > Sync > GitHub), Private, in the organization, with the [group] team added, and linked above and in `paper/README.md`
- [ ] `data/raw/README.md` filled in with the raw data location and risk classification
- [ ] Project log started (PROJECT_LOG.md or a shared Google Doc linked above)

## Known issues

- [Anything a coauthor or replicator should know]
