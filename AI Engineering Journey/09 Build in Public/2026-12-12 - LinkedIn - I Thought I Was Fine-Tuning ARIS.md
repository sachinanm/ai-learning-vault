---
type: "social-post"
platform: "LinkedIn"
status: "draft"
post-date: ""
link: ""
---

# Post: I thought I was fine-tuning ARIS. I was actually doing evaluation.

> Idea from the 2026-12-12 daily AI discussion. Rewrite it in your own voice before posting. Public details only: no internal Merck data, names, documents or numbers that aren't cleared.

## Hook
I thought I was fine-tuning our RAG system. I was actually doing evaluation.

## Story beats (fill in your own words)
- What I was doing: running test queries against ARIS and fixing what came back wrong.
- What it really was: building an informal eval set, then improving re-ranking and indexing. Retrieval, not the model.
- Real fine-tuning = changing model weights with training data. Prompting and RAG change nothing in the weights.
- Lesson: in RAG, fix retrieval first (hybrid search, re-ranking, chunking) before touching the model.
- Next step: turning those test queries into a proper eval set in my Pharma Copilot project.

## CTA
What did you think "fine-tuning" meant when you started?
