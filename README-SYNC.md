# Vault sync

This folder is a git repo synced with GitHub `sachinanm/ai-learning-vault`.
The AI Learning Hub dashboard (Vercel) reads and writes these Markdown files through GitHub.

- `sync.ps1` commits local edits, pulls dashboard changes, and pushes. Safe to run any time.
- Scheduled every 5 minutes by Windows Task Scheduler task **VaultSync**.
- Log: `sync.log` (not committed).

Do not delete `.git`. If a sync ever stops with a conflict, open a terminal here and run `git status`.
