---
name: startup
description: Bootstrap a session with relevant context before any work begins.
disable-model-invocation: true
---

# Startup

Gather context provided by the user:
$ARGUMENTS

1. Pull any tickets, read any specified files, etc.
2. Check any state the context describes (branches, PRs, issues) against what's actually there. Tell the user about anything that has changed.
3. If the task or the user's intent isn't clear from the context, ask.
4. Wait for the user to say what to do next. Do not start implementing.
