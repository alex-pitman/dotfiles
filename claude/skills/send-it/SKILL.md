---
name: send-it
description: Commit, push, and open a pull request
disable-model-invocation: true
---

# send-it

Commit the work described in the arguments, push it, and open a pull request.

## Process
1. Work out which files belong to the change:
   - If arguments were given, commit only files that match them. Leave everything else uncommitted, even if it is also modified.
   - If no arguments were given and the changes clearly form one unit, commit them.
   - If no arguments were given and the changes are unrelated to each other, stop and ask which to include.
   - If arguments were given and no files match them, stop and say so.
2. If on the default branch, create a branch.
3. Commit the files from step 1. Never commit secrets. Use conventional commits and match the style in `git log`. Skip this if the working tree has no changes and the branch already has commits to push.
4. If the branch is behind the default branch, rebase onto it. On conflicts, stop and ask.
5. Push, and open a pull request if none exists. Never force push or skip hooks.
6. Invoke the `fill-pr-description` skill.
