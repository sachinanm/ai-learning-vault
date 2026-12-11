---
type: concept
module: M02
status: learning
difficulty: beginner
tags:
  - engineering-concept
  - claude
  - agent-skills
  - workflow
---

# Agent Skills (`SKILL.md`) & AI-Assisted Workflows

## What Is an Agent Skill?
A **Skill** is a modular folder with a `SKILL.md` file that teaches an AI agent (such as Claude Code or Antigravity) **how to perform a specific, repeatable job** reliably—without you re-explaining your rules every session.

```text
my-skill/
├── SKILL.md          # Required: YAML metadata + step-by-step instructions
├── scripts/          # Optional: helper Python/shell scripts
├── templates/        # Optional: reusable output templates
└── examples/         # Optional: good vs bad examples
```

---

## Prompt vs Rule vs Skill vs MCP (Quick Mental Model)

| Mechanism | What It Does | When to Use It |
| :--- | :--- | :--- |
| **Prompt** | One-off instruction in chat | Ad-hoc questions or quick edits |
| **Rule** | Always-on coding/style constraint | Global standards (e.g., "Always use type hints") |
| **Skill (`SKILL.md`)** | On-demand playbook loaded when relevant | Repeatable multi-step tasks (writing LinkedIn posts, reviewing RAG evals, scaffolding FastAPI) |
| **MCP Server** | Live connection to external tools/data | Reading GitHub, databases, Notion, browsers, APIs |

---

## Minimal `SKILL.md` Anatomy

```markdown
---
name: linkedin-post-from-notes
description: Turn an Obsidian learning note into a concise, beginner-friendly LinkedIn post. Use when the user asks to draft a social post from a module note.
---

# LinkedIn Post From Learning Notes

## Workflow
1. Read the target Obsidian module note.
2. Extract 1 core "aha" insight and 1 practical takeaway.
3. Write a 2-line scroll-stopping hook (no fluff or buzzwords).
4. Format body with short lines and 3-5 bullet points.
5. End with 1 genuine discussion question + 4-6 relevant hashtags.

## Guardrails
- Never invent benchmarks or projects the user has not built.
- Keep total length under 1,300 characters for readability.
```

---

## Why Learning to Build Skills Matters for AI Engineers
- **Consistency**: Your AI assistant follows the exact same checklist every time.
- **Portability**: Share skills with teammates or publish them in GitHub repos.
- **Agent Design Practice**: Writing a great `SKILL.md` forces you to think clearly about triggers, context boundaries, failure cases, and deterministic scripts—the exact same mindset needed to design production AI agents.
