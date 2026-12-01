# Data and security

| Data | Where it can live | Notes |
| --- | --- | --- |
| Code, de-identified data, outputs | Private repos in the group's GitHub organization (on the university's enterprise GitHub if it offers one) | Only data at risk levels your university approves for that GitHub (often Low and Moderate only); keep repos under 1 GB and files under 100 MB |
| Identifiable data (field experiments, survey PII) | University storage approved for high-risk data, per the IRB protocol | Only people listed on the protocol |
| Manuscripts | Overleaf, synced to the project's paper repo | Paper repo is private and in the organization, like the project repo |
| Logs, memos, comments | Shared Google Drive folder | |

Before setting up storage for a new study, check your university's data risk classification guide and the IRB protocol, and note the location in the repo's `data/raw/README.md`.

Never put identifiable data in GitHub or in a personal laptop folder that syncs to a consumer cloud. Keep it out of AI tools too, unless the tool is approved for that data (below).

## AI tools and data

Identifiable data, partner-confidential data and confidential referee reports stay out of AI tools, including AI coding tools that can read files on your computer, unless the tool is approved for that data and the partner agreement allows it.

## If something goes wrong

If identifiable data or a credential is committed to GitHub, uploaded to the wrong place, or shared with an AI tool by mistake, tell your advisor the same day. Some incidents need to be reported to the IRB or university IT, and acting quickly makes them much easier to fix.
