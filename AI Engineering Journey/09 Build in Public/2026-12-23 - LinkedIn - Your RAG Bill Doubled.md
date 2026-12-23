---
type: "social-post"
platform: "LinkedIn"
status: "draft"
post-date: ""
link: ""
---

# Post: Your RAG bill doubled

Your RAG app's LLM bill doubled. What do you check first? My first answer was "the logs". It's a fair start, but a better one is to split the bill into input, cached input and output tokens, then fix the biggest part. If it's input, re-rank 20 chunks down to 4 and keep the fixed part of the prompt first, so it gets cached. One timestamp at the top is enough to break that cache.

Then I put all six techniques together on sample numbers, and the cost of one question fell from 4.44 cents to 0.45. But the cheapest setup is not always the right one. Cut the chunks too far and the answer goes missing, so run evals after every change. I built an interactive page where you can try it yourself, link in the first comment. Which one would you switch on first: caching, re-ranking or a smaller model?

#RAG #GenAI #AIEngineering
