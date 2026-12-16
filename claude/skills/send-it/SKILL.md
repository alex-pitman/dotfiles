---
name: send-it
description: Commit, push, and open a pull request
disable-model-invocation: true
---

# send-it

Commit the current work, push it, and open a pull request.

## Process
1. If on the default branch, create a branch first.
2. Commit the work. Stage only files related to the change. Never stage secrets. Use conventional commits and match the style in `git log`. Skip this if there is nothing to commit.
3. If the branch is behind the default branch, rebase onto it. On conflicts, stop and ask.
4. Push, and open a pull request if none exists. Never force push or skip hooks.
5. Invoke the `fill-pr-description` skill.
