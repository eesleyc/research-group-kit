---
name: Draft ready for review
about: Complete this checklist before a full draft goes to your advisor
title: "Draft ready for review: [draft name], [date]"
labels: ["draft review"]
---

**Draft:** [link to the Overleaf project or PDF]
**What I most want feedback on:** [one or two sentences]

## AI referee review

- [ ] Ran the AI referee review using `notes/ai_referee_prompt.md`, with no raw data, partner-confidential material or confidential referee reports
- [ ] Decided myself which points are valid
- [ ] Summary of what the review caught and what I changed (a few lines, below or linked):

## Reproducibility check

- [ ] Reran the full pipeline from raw data on a clean setup (`01_clean`, then `02_analysis`, then `03_figures`)
- [ ] Reviewed the code for bugs (AI review is fine; I checked every change before committing)
- [ ] Every number, table and figure in the draft matches the current files in `output/`
- [ ] "Map from paper to code" in the README is up to date
- [ ] Tables and figures copied unchanged from `output/` into the paper
- [ ] Code and outputs pushed

## Thinking memo and disclosure

- [ ] Half-page thinking memo in my own words, not edited by AI (`notes/thinking_memo_TEMPLATE.md`), linked here:
- [ ] One line on how AI was used on the draft:

## Optional

- [ ] Swapped drafts with another student for peer review (who, and what changed):
