---
type: learning-track
date: 2026-12-11
status: planned
schedule: "Sundays, ~1.5 h (Jarvis Lab), from Sun Dec 20"
tags:
  - jarvis
  - claude-code
  - vibe-coding
  - prompting
---

# 🤖 Jarvis Lab — Build Jarvis by Vibe Coding with Claude

> **Two kinds of building, on purpose:**
> - **Hand-built projects** (Python Forge quests, Jarvis Gateway, Pharma Label Pipeline, Pharma Copilot): you write the code to **learn the fundamentals**. That's what interviews test.
> - **Jarvis Lab** (this track): you build Jarvis **with Claude Code doing most of the typing**, to learn **AI-native engineering**: prompting, loop prompting, planning, skills, subagents, MCP, hooks, reviewing AI code. That's what modern teams expect.
>
> **One rule turns vibe coding into engineering:** you must be able to **explain every file Claude writes**. If you can't, ask Claude to explain it, then rewrite or simplify it until you can.

---

## How Each Lab Session Works (1.5 h, Sundays)
1. **Learn (20 min):** today's Claude technique (below), with a short demo from your mentor in chat.
2. **Build (50 min):** apply it to one Jarvis feature in Claude Code.
3. **Review (15 min):** read the diff, run the tests, explain 3 files in your own words.
4. **Log (5 min):** the best prompt you wrote goes in your **Prompt Library** (section at the end of this note), plus any 🏆 win.

---

## The 12 Lab Sessions
| ✔ | Lab | Date (Sun) | Claude technique you learn | Jarvis feature you build |
| :---: | :---: | :--- | :--- | :--- |
| [ ] | V1 | Dec 20 | **Prompt anatomy**: context, task, constraints, output format, examples. Claude Code setup + a `CLAUDE.md` for the Jarvis repo | Repo skeleton, README, project rules |
| [ ] | V2 | Dec 27 | **Spec-first prompting**: write a mini PRD with Claude, split it into tasks, use plan mode before code | Jarvis spec: agents, data flow, approval gates |
| [ ] | V3 | Jan 3 | **Loop prompting**: plan → implement → test → review → repeat; tests-first with Claude | Wins Logger: capture a win, turn it into a resume line |
| [ ] | V4 | Jan 10 | **Reviewing AI code**: ask for explanations, critique diffs, catch over-engineering | Refactor Wins Logger; add tests Claude missed |
| [ ] | V5 | Jan 17 | **Making Skills (SKILL.md)** + custom slash commands | `daily-log-reviewer` and `win-spotter` skills |
| [ ] | V6 | Jan 24 | **Context management**: memory files, compaction, focused sessions, when to start fresh | Knowledge agent: search your vault (reuse VaultSearch) |
| [ ] | V7 | Jan 31 | **Claude API inside your app**: prompt templates, structured outputs, tool use | Post Drafter: daily log → LinkedIn/X draft (you approve) |
| [ ] | V8 | Feb 7 | **Subagents & parallel work**: split a big task across agents | Job-search agent: 3 sources searched in parallel |
| [ ] | V9 | Feb 14 | **MCP**: connect Claude Code to GitHub and your vault; build a small MCP server | Jarvis MCP server: vault + wins + posts tools |
| [ ] | V10 | Feb 21 | **Hooks**: auto-run tests and ruff on every edit; guardrails for the agent | Quality gates on the Jarvis repo |
| [ ] | V11 | Feb 28 | **Debugging with Claude**: reproduce, hypothesise, verify; no blind "fix it" prompts | Fix and harden the orchestrator |
| [ ] | V12 | Mar 7 | **Agent system prompts + prompt evals**: test prompts like code | Jarvis MVP demo: orchestrator + 3 agents + approval queue |

After V12, Jarvis continues in [[Game-Map]] Levels 5–6 (fit scorer, Outreach agent, AWS deploy).

---

## Prompting Cheat Sheet (grows with each lab)
- **Give context, not just commands:** what the project is, what exists, what "done" means.
- **Constrain:** files to touch, libraries allowed, style rules, "ask before adding dependencies".
- **Ask for a plan first** on anything bigger than one function.
- **Loop:** one small step → run tests → feed back the exact error → next step.
- **Make it explain:** "Explain this diff line by line as if I'm reviewing your PR."
- **Never accept code you can't explain.**

## 🏆 Wins: How I'll Watch for Them
Whenever you paste code, test results, a daily log or a Jarvis demo, I check for a **win candidate**: a shipped feature, a measurable improvement (faster, cheaper, more accurate), a badge, a cert, a post that did well, or a hard bug you solved. I'll flag it as **"🏆 Win candidate"** with a draft resume-impact line. You confirm or edit it, and it goes into your wins log on the dashboard.

## Prompt Library
| Date | Lab | What it did | The prompt (short) | Why it worked |
| :--- | :--- | :--- | :--- | :--- |
| | | | | |

## Related
[[Game-Map]] · [[Flagship Resume Projects (Pharma RAG + Jarvis)]] · [[Claude Track - Skills, Claude Code, API & Certification]]
