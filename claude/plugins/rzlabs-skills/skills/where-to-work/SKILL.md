---
name: where-to-work
description: Use when Fábio asks where to do a piece of work - Claude Code in the terminal (CLI), the desktop app's Code tab, Cowork or chat - including where to plan or prepare a feature, or whether to move a session between them ("terminal ou app?", "CLI ou Cowork?", "onde faço isto?").
---

# Where to work

Choose by what the work produces, not by its phase. Planning a feature belongs where it will be built, because the plan needs the code and the implementation needs the plan's context.

## Pick the first row that matches

| The work | Where |
|---|---|
| Needs a visual diff, a live preview, or several sessions side by side | Desktop app, **Code tab** |
| Ends in code or repo files, including planning, debugging and review | **Terminal** (his default) |
| Ends in a document, spreadsheet, research or email, with no repo needed | **Cowork** |
| Quick question or loose idea, no files | **Chat** |

Mixed work: split it by output. Example: competitor research in Cowork, saved as a file in the project folder, then the feature planned and built in the terminal from that file.

## Answer shape

In his language, a few lines:

1. **Verdict:** one place, named first.
2. **Why:** one sentence tied to this task.
3. **First step:** the exact command or prompt to start with.
4. **Switch when:** the one event that would justify moving, and how. Leave out if none is likely.

If the task is missing, ask what the work should produce.

## Facts that decide it

- The terminal and the Code tab are the same engine: both load `CLAUDE.md`, `~/.claude/skills`, hooks and MCP servers.
- Cowork does not read `~/.claude`. It uses the skills and plugins enabled in the claude.ai account, and only the folders he connects.
- Plan mode: `Shift+Tab` or `/plan` in the terminal; mode selector in the Code tab. File edits are blocked, but shell commands can still change files.
- Terminal to Code tab: `/desktop` moves the current session. Back to terminal: `claude --resume`.
- Cowork to Claude Code: a file saved in the project folder is the simplest handoff. To bring the whole task, use "Download task data" in Cowork, then `/port-task-data` in Claude Code.

Checked against the docs on 2026-12-21, not tested in the app. If an answer depends on a feature not listed here, or he reports different behaviour, check https://code.claude.com/docs/en/desktop and https://claude.com/docs/cowork/overview, then update this file.
