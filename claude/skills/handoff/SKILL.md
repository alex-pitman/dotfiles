---
name: handoff
description: Compact the conversation into a handoff document for another agent to pick up.
disable-model-invocation: true
---

Write a handoff document summarizing the current conversation so a fresh agent can continue the work. Save to the temporary directory of the user's OS (`$TMPDIR`, else `/tmp`; `%TEMP%` on Windows) - not the current workspace. Name the file `handoff-<short-topic-slug>-<YYYYMMDD-HHMM>.md`. When done, reply with only `/startup <absolute path to the file>`.

Start the document with the date and time you wrote it, and tell the next agent that every claim was true then but that may no longer be the case: check any state (branches, PRs, issues) before acting on it.

Include a "suggested skills" section in the document, naming which skills the next agent should call the Skill tool for.

Do not duplicate content already captured in other artifacts (specs, plans, ADRs, issues, commits, diffs). Reference them by path or URL instead.

Redact any sensitive information, such as API keys, passwords, or personally identifiable information.

If the user passed arguments, treat them as a description of what the next session will focus on and tailor the doc accordingly.
