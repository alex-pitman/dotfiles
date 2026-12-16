---
name: startup
description: Bootstrap a session with relevant context before any planning begins.
disable-model-invocation: true
---

# Startup

Gather context provided by the user:
$ARGUMENTS

1. Pull any tickets, read any specified files, etc.
2. If a handoff document was provided, check the state it describes (branches, PRs, issues) against what's actually there. Tell the user about anything that has changed.
3. If the task is not immediately apparent by the provided context, ask the user.
4. Once the user's intent is clear, ask any clarifying questions.
5. Prompt the user if they are ready to move onto generating an implementation plan.
