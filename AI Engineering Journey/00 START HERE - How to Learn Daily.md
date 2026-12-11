---
type: start-here
date: 2026-12-11
---

# 00 START HERE — How to Learn Daily (Simple Version)

> If you're ever confused, open **only this note**. It tells you what to do today and how to mark it done.

---

## Tonight (Fri Dec 11): 20-Minute Setup
- [ ] **Obsidian:** open Obsidian → *Open folder as vault* → choose `C:\Users\sachi\OneDrive\Documents\Learning 2026-27\AI-Engineering-Vault`. Pin this note (right-click the tab → Pin).
- [ ] **Check tools** — open a terminal (PowerShell) and run each line. Each should print a version:
  ```
  python --version
  uv --version
  git --version
  code --version
  ```
  If one fails, tell Claude which one and paste the error.
- [ ] **Code folder:** run `cd "C:\Users\sachi\OneDrive\Documents\Learning 2026-27\ai-engineer-journey"` then `git status`. Paste the result to Claude.
- [ ] **LeetCode:** make sure you can log in. Bookmark the **NeetCode 150** list (your DSA revision list).
- [ ] **Krish Naik:** open his Python playlist and bookmark it. Don't watch yet.

That's it. The live web dashboard is being built separately; until it's ready, **this vault is your dashboard.**

---

## How Every Day Works (5 Steps)
1. **Open today's row** in the table below.
2. **Create today's log:** in `13-Daily-Logs/`, new note named `YYYY-MM-DD - Day N` (e.g. `2026-12-12 - Day 1`). Insert the template *Template - Daily Session (3h)* (Ctrl+P → "Insert template"; if templates aren't set up, just copy-paste it from `99 Templates/`).
3. **Do the work** (learn → code → DSA).
4. **Fill the log:** `actual-hours`, what you did, one paragraph in your own words, mistakes.
5. **Mark it done:** tick the checkbox `[x]` for today below. Then tell Claude in chat "Day N done" and paste code / test output / questions. Claude reviews and gives the next step.

**A day counts as done only if:** the log has real hours + your own-words paragraph (+ committed code on coding days). Watching videos alone is not done.

---

## Week 1 (Sat Dec 12 → Sat Dec 19): Python Revision + DSA + First Build
| ✔ | Day | Hours | Learn (Krish Naik / notes) | Build / Practice | DSA |
| :---: | :--- | :---: | :--- | :--- | :--- |
| [ ] | **Sat Dec 12** (Day 1) | 3–4 | Python basics revision: data types, strings, lists, dicts, sets, loops, comprehensions, functions | Finish the 3 drills in `02 Projects/python-7day-sprint/day01_basics.py` and run it | 2 easy: Arrays & Hashing |
| [ ] | **Sun Dec 13** (Day 2) | 3–4 | OOP (classes, inheritance), exceptions (`try/except`), files + JSON, modules | Set up `ai-engineer-journey`: `uv init`, add `pytest`, write 1 test that passes, `git commit` | 2 easy: Two Pointers |
| [ ] | **Mon Dec 14** (Day 3) | 2–3 | Type hints, `@dataclass`, decorators, generators (`yield`) | Rewrite Day 1 drills with type hints + pytest tests | 1 easy |
| [ ] | **Tue Dec 15** (Day 4) | 2–3 | Read [[M04 - Lesson 1 - Anatomy of a Production LLM App (HLD + TTL Cache)]] §1–4 (the architecture) | Start `TTLCache` (just `set`/`get`) | — |
| [ ] | **Wed Dec 16** (Day 5) | 2–3 | Lesson 1 §5 (fake clock) | Finish `TTLCache` + all tests green + commit | 1 easy/medium: Sliding Window |
| [ ] | **Thu Dec 17** (Day 6) | 2–3 | Pydantic basics (Krish Naik or docs) | Answer Lesson 1 §6 "Explain" questions in your own words | 1 medium |
| [ ] | **Fri Dec 18** (Day 7) | 2 | Catch-up day (finish anything pending) | Paste TTLCache code to Claude for review | — |
| [ ] | **Sat Dec 19** (Day 8) | 3–4 | Weekly review (`14-Weekly-Reviews/`) + Lesson 1 §7 design question + **30-min model slot** ([[Model Landscape - How to Understand Any New AI Model]]) | First LinkedIn post: "I built a TTL cache, here's what I learned" | 2 timed problems |

**Video rule:** watch only the topic of the day, at 1.5x, then close it and code. If you already know a topic, skip the video and go straight to the drill.

---

## Where Everything Is
- Big picture plan: [[Deep Analysis & Corrected Path (2026-12-11)]]
- Why we reset: [[Mentor-Checkpoint 2026-12-11]]
- Posting routine: [[Daily Learn-and-Post Rhythm]]
- Confused by a new model name? [[Model Landscape - How to Understand Any New AI Model]] (drop new names in `00 Inbox/`, look at them Saturday)
- Claude courses & skills: [[Claude Track - Skills, Claude Code, API & Certification]]

## Timeline at a Glance
- **Week 1 starts:** Sat Dec 12, 2026
- **Start applying:** ~Week 13–14 (**mid-March 2027**), once Projects 1 & 2 are live
- **Interview-ready:** ~Week 24 (**end of May 2027**), about 6 months
- Rules for Claude: `CLAUDE.md` at the vault root
