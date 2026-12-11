---
type: "portfolio-project"
title: "AI Learning Hub"
summary: "Personal learning OS: a Next.js dashboard that uses an Obsidian vault in GitHub as its database, with daily tracking, a resume wins log, and an approval queue for future AI agents."
status: "shipped"
stack: ["Next.js 16", "TypeScript", "GitHub API", "Vercel", "Obsidian"]
repo: ""
demo: ""
public: true
flagship: false
started: "2026-12-11"
---

# AI Learning Hub

**Problem:** learning plans, notes and progress were scattered; nothing turned daily work into resume evidence.

**Architecture:** Next.js (App Router, server actions) on Vercel. No database: every read/write goes through the GitHub Contents API to a private vault repo, which syncs two-way with Obsidian on the PC. Every change is a git commit.

**Highlights:** signed-cookie auth, conflict-retrying writes, .ics calendar feed, public portfolio generated from vault notes, human-in-the-loop queue designed for future agents.

## Milestones
- [x] **v1 (Day 0):** Dashboard live on Vercel, vault as database, two-way PC sync
- [ ] **v1.1 (Day 0):** Redesign, focus timer, phone install, topic of the day
- [ ] **v1.2:** Two-way Google Calendar, DSA + certification tracker, post composer
