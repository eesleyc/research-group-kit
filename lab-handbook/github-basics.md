# GitHub basics for our group

You do not need to be a Git expert. This covers what you need day to day.

## Naming

Repos are named `[group]-[short-project-name]`, lowercase with hyphens, for example `smithlab-platform-entry`. The prefix keeps the group's repos easy to find in a shared university organization.

## Two ways to work

**Easiest: GitHub Desktop** (desktop.github.com). Sign in with your GitHub account, clone the repo, edit files as usual, then write a short message and click **Commit** and **Push**.

**Command line:**

```
git clone https://github.com/[ORGANIZATION]/REPO.git
cd REPO
# ...edit files...
git add .
git commit -m "Short description of what changed"
git push
```

Run `git pull` before you start work each day so you have your coauthors' latest changes.

## Habits that help

- **Commit small and often** with messages that say what changed and why ("Add district fixed effects to main spec", not "update").
- **Run `run_all.sh` before pushing results** that will go into a draft, so the outputs in the repo always match the code.
- **Push before each weekly meeting** so your advisor sees your current code and outputs.
- **Use a branch for big changes** you are unsure about (`git checkout -b try-new-spec`), then open a pull request so a coauthor can look before it is merged.
- **Never commit raw or identifiable data, passwords or API keys.** The template's `.gitignore` blocks the common cases, but check `git status` before committing. If something sensitive is committed by mistake, tell your advisor right away; deleting it in a later commit does not remove it from the history.

## Overleaf

In the Overleaf project, use Menu > Sync > GitHub to link it to the repo's `paper/` folder (this needs an Overleaf plan with GitHub sync; ask your advisor if yours does not). Pull and push from Overleaf the same way you would from your computer.

## AI coding tools

AI tools such as Claude Code can review code, find bugs, and check that the paper's numbers match the outputs. Before pointing one at a repo:

- Make sure the repo, and anything else on your computer it can reach, contains no identifiable or partner-confidential data.
- Review every change it proposes before committing, and say in your draft's AI disclosure how you used it.

## Large files

Keep each repo under 1 GB and each file under 100 MB. Large de-identified data goes in approved storage, with its location noted in `data/raw/README.md`, or in Git LFS if the team agrees.
