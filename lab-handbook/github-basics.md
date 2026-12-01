# GitHub basics for our group

You do not need to be a Git expert. This covers what you need day to day.

## Naming

Repos are named `[group]-[short-project-name]`, lowercase with hyphens, for example `smithlab-platform-entry`. The paper repo synced with Overleaf adds `-paper`, for example `smithlab-platform-entry-paper` (see Overleaf below). The prefix keeps the group's repos easy to find in a shared university organization.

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
- **Push before each weekly meeting** so your advisor sees your current code and outputs.
- **Use a branch for big changes** you are unsure about (`git checkout -b try-new-spec`), then open a pull request so a coauthor can look before it is merged.
- **Never commit raw or identifiable data, passwords or API keys.** The template's `.gitignore` blocks the common cases, but check `git status` before committing. If something sensitive is committed by mistake, tell your advisor right away; deleting it in a later commit does not remove it from the history.

## Overleaf

Overleaf can only sync with a whole GitHub repo, not a folder inside one, so each project's paper lives in its own small repo, `[group]-[short-project-name]-paper`, next to the project repo.

**Set up once per project:**

1. Create the project in Overleaf.
2. In Overleaf, go to Menu > Sync > GitHub and create a new GitHub repository from the project. Set the owner to the [ORGANIZATION] organization, make it **Private**, and name it with `-paper` on the end. This needs an Overleaf plan with GitHub sync; ask your advisor if yours does not. If the organization is not offered as an owner, an organization owner may need to approve Overleaf's access to it.
3. Add the [group] team to the paper repo, the same way as for the project repo.
4. Put the paper repo's link in the project repo's README and `paper/README.md`.

**Getting tables and figures into the paper:** after you rerun the analysis, copy the `output/tables/` and `output/figures/` folders from the project repo into the paper repo unchanged (in Finder or File Explorer, or from the project repo folder with `cp -R output/tables output/figures ../REPO-paper/`). Commit and push the paper repo, then pull the changes into Overleaf from Menu > Sync > GitHub. In the .tex, use `\input{tables/t1.tex}` and `\includegraphics{figures/fig1.pdf}`. Never edit the copied files or type numbers into the .tex by hand; if a number is wrong, fix the code, rerun it and copy again.

If your Overleaf plan has no GitHub sync, upload the same folders to the Overleaf project directly (Upload) instead.

## AI coding tools

AI tools such as Claude Code can review code, find bugs, and check that the paper's numbers match the outputs. Before pointing one at a repo:

- Make sure the repo, and anything else on your computer it can reach, contains no identifiable or partner-confidential data.
- Review every change it proposes before committing, and say in your draft's AI disclosure how you used it.

## Large files

Keep each repo under 1 GB and each file under 100 MB. Large de-identified data goes in approved storage, with its location noted in `data/raw/README.md`, or in Git LFS if the team agrees.
