---
type: learning-track
date: 2026-12-11
status: active
weekly-hours: "~1.5 h (inside the 21 h, not extra)"
tags:
  - claude
  - skills
  - mcp
  - certification
---

# Claude Track — Skills, Claude Code, API, MCP & Certification

> **Why this track:** Claude is both your **learning tool** (mentor, code reviewer) and a **skill employers want** (Claude API, Claude Code, MCP, agent skills). And it powers Jarvis. This track runs alongside the main path at ~1.5 h/week.

---

## 1. Certification: What's Actually Available (Checked 2026-12-11)
| Option | Who can get it | Cost | Value for you |
| :--- | :--- | :--- | :--- |
| **Anthropic Academy free courses** (`academy.claude.com`) | Anyone | Free | **Completion badge** on most courses: PDF, shareable on LinkedIn, verifiable link. Not a formal certification, but good LinkedIn proof and real learning. |
| **Claude certifications** (Associate / **Developer** / Architect, proctored exams) | Only people at organizations in Anthropic's **Partner Network** | Paid (per third-party reports) | The Developer one fits you best, but you can only sit it if an employer (current or future) is a partner. Check whether Merck or your next company is. |

**Plan:** collect the free badges now (they double as LinkedIn posts). Revisit the formal exam if you join a partner company.

> Note: the old `anthropic.skilljar.com` site was reported to be closing in early Dec 2026; use `academy.claude.com`. Re-check course names there, as they change.

---

## 2. Courses in Order (merged with the Claude FDE learning path, aligned to Jarvis Lab)
⭐ = one of the 8 free courses on Anthropic's **Forward Deployed Engineer (FDE)** path ([[Claude FDE Guide and Roadmap.pdf]] in 16-Resources). The 3 partner-only FDE courses (Platform & Model Foundations, Delivery Methodology, Driving Enterprise Adoption) aren't open to individuals; skipping them doesn't break the order.

| ✔ | When | Course (free, Anthropic Academy) | Time | Why now |
| :---: | :--- | :--- | :---: | :--- |
| [ ] | Wk 1–2 (before Lab V1, Dec 20) | **Claude 101** | ~1 h | Use Claude well as your mentor/reviewer |
| [ ] | Wk 1–2 | ⭐ **AI Capabilities and Limitations** | 60 min | What models can and can't do: foundation for every design choice |
| [ ] | Wk 2 (with Lab V1) | ⭐ **Claude Code 101** | 60 min | Set up Claude Code for Jarvis Lab (review-only on your hand-built code) |
| [ ] | Wk 2–3 (with Lab V2) | ⭐ **AI Fluency for Builders** | 45 min | Working with AI as a builder: spec-first, delegation |
| [ ] | Wk 3 | ⭐ **Choosing the Right Claude Model** | 10 min | Model choice by cost, speed, quality (feeds your gateway + routing) |
| [ ] | Wk 3–4 | **Building with the Claude API** | — | Directly feeds Jarvis Gateway |
| [ ] | Wk 4–5 (with Labs V3–V4) | ⭐ **Claude Platform 101** | 90 min | First API call → agentic loop → tools; caching, batching |
| [ ] | Wk 5–6 (with Lab V5–V6) | ⭐ **Claude Code in Action** | 60 min | Long sessions, CLAUDE.md, hooks, slash commands |
| [ ] | Wk 6 (with Lab V5) | ⭐ **Introduction to Agent Skills** | 30 min | Package what works into SKILL.md |
| [ ] | Wk 7–8 (before Lab V9) | ⭐ **Introduction to Model Context Protocol** | 60 min | Connect Jarvis to tools and data |
| [ ] | Wk 8–9 | **Tool use with the Messages API** | — | Tool calling for Jarvis agents |
| [ ] | Wk 9 | **Model Context Protocol: Advanced topics** | — | Build your own MCP server (Lab V9) |
| [ ] | Wk 9–10 (with Lab V8) | **Introduction to subagents** | — | Multi-agent patterns |
| [ ] | Wk 10–11 (with Lab V12) | **Introduction to evals** | — | Prompt and agent evals |
| [ ] | Wk 16–18 | **Claude with Amazon Bedrock** | — | Claude on AWS (your cloud) |
| [ ] | Wk 16–18 | **The AI-native SDLC playbook** | — | How teams ship with AI; interview talk |

All 8 ⭐ FDE-path courses are done by ~Week 8 (≈8 h total), while you build Jarvis.

### 2b. The FDE angle (a strong career option for you)
A **Forward Deployed Engineer** sits with a customer team and turns an AI idea into a working, measured pilot: half engineer, half consultant. It fits you well: 6.5 years working with business stakeholders (TCS clients, Merck process owners), Power Platform delivery, pharma domain, and the ARIS RAG story. Titles to search alongside "AI Engineer": **Forward Deployed Engineer, AI Solutions Engineer, Applied AI Engineer, AI Solutions Architect**.
- What the FDE path adds that we now include: **discovery, use-case qualification, pilot design, baselines, adoption** (Game-Map Level 7, Career skills), and an FDE-style **case study** for one flagship project.
- Honest bar (from the guide): top FDE roles want 4+ years in technical, customer-facing work (you have it), strong Python plus TypeScript or Java (TypeScript is optional in Level 6; raise it if you go FDE), production LLM work, and some travel.
- Rule of thumb worth keeping for Jarvis: **start with the simplest thing that works**; one well-prompted call plus two tools often beats a planned multi-agent system.
- Separate from this: Anthropic's nomination-only FDE Residency (Frontier Academy) is employer-nominated; you can't apply as an individual.

Rule: **one badge = one short LinkedIn post** (what you learned + one thing you built with it).

---

## 3. Building Skills (`SKILL.md`): Hands-On Ladder
Background note: [[Agent Skills (SKILL.md) & AI-Assisted Workflows]]

| Level | When | Skill you build | What it does |
| :---: | :--- | :--- | :--- |
| 1 | Week 2 | **`daily-log-reviewer`** | Reads your daily log, checks it meets the "done" rules, lists gaps |
| 2 | Week 4 | **`code-review-mentor`** | Reviews your Python like a senior: edge cases, tests, naming. Never rewrites the whole thing |
| 3 | Phase 2 | **`post-drafter`** | Turns a daily log into a LinkedIn/X outline (you rewrite + approve). Becomes Jarvis's Content agent |
| 4 | Phase 2–4 | **`jd-matcher`** | Scores a job description against your profile. Becomes part of Jarvis's Job-search agent |

Each skill lives in your GitHub repo with a README: that's portfolio proof that you can build AI-native workflows.

---

## Sources
- [Anthropic Partner Academy — certifications](https://anthropic-partners.skilljar.com/page/partner-certifications)
- [Coursiv — Anthropic Academy course list (third-party, Dec 2026)](https://coursiv.io/blog/claude-academy)

## Related
[[Deep Analysis & Corrected Path (2026-12-11)]] · [[00 START HERE - How to Learn Daily]]
