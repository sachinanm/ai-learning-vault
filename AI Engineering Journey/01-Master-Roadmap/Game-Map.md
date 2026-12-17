---
type: game-map
start-date: 2026-12-12
end-date: 2027-06-11
source: "Source A (160 concepts, 8 areas) + mentor additions (Python, DSA, ML, Cloud, Career)"
---

# 🎮 Game Map — The AI Engineer Quest (Dec 2026 → Jun 2027)

> Days 1–10 are a **revision** sprint: you were good at Python before, so we rebuild fluency by writing code by hand (no vibe coding), with small quests and a capstone. Then two big Python projects.
>
> You're not "following a plan". You're levelling up a character: **Sachin, Data Analyst → Senior AI Engineer (50–70 LPA)**. Every level has skills to unlock, a **boss project** to defeat, and a **badge**. Beat the boss, earn the badge, unlock the next level.

**How to play**
- Daily quest: today's line in [[Weekly-Objectives]] + 💬 topic in [[Daily-Topics]].
- Tick a skill only when you can **explain it and have code/notes that prove it** (★ skills first: they unlock the rest).
- Boss fights are real projects: GitHub + tests + a post. No boss, no badge.
- Side quests run all game long: DSA (NeetCode 150), daily AI discussion, Saturday model slot, posting (GitHub daily, X daily, LinkedIn 3x/week).

**XP (for the dashboard)**: day done +10 · DSA problem +5 · discussion logged +5 · post published +15 · skill ticked +10 · boss defeated +200 · certification +300.

**Side-quest badges**: 🔥 7-day streak · 🔥🔥 30-day streak · ✍️ First post · 🎙️ 10 discussions · 🧩 50 DSA · 🧩🧩 NeetCode 150 · 🏅 First Anthropic badge · 🎓 AWS AI Practitioner · 🎓 AWS GenAI Developer Pro · 🚀 First application sent · 🎤 First interview · 💼 Offer.

**Milestones**: 2026-12-22 Python Forge done (VaultSearch CLI) · 2026-12-27 Jarvis Gateway live · 2027-01-02 Pharma Label Pipeline live · 2027-01-08 Demo Day · 2027-02-05 Pharma Copilot v1 live · 2027-03-05 Jarvis MVP live · 2027-03-13 🚀 start applying · 2027-04-30 both flagships on AWS · 2027-05-28 interview-ready · 2027-06-11 AWS SAA.

**Practice**: every skill line ends with `| ex:` — a hands-on exercise. **AY = Angela Yu's 100 Days of Code (Python)** day numbers: done in order, 4 days per Forge day (Days 1–40); the day numbers in exercises below are extra references; skip the Turtle, Tkinter-UI, Selenium and web-design days. Gap check vs Krish Naik's Agentic AI roadmap and roadmap.sh: [[Roadmap Gap Check & Angela Yu Mapping (2026-12-11)]].

**Flagship projects**: [[Flagship Resume Projects (Pharma RAG + Jarvis)]] · Source A PDF: `16-Resources/Source A - AI Engineer Roadmap (160 concepts).pdf`

## Level 1 · Python Forge · Weeks 1-2
emoji: 🐍
goal: 10-day Python revision by writing code by hand (no vibe coding): syntax + logic + tests
boss: VaultSearch CLI (capstone) — indexes your Obsidian vault, TF-IDF keyword search written from scratch, chunk + JSON export, logging, argparse, tests, README, on GitHub
badge: 🐍 Pythonista
quest: Prompt Toolkit — text_utils + prompt_builder modules with passing tests (Day 2)
quest: Notes Organizer — scans your vault's markdown, extracts tags and wikilinks into a JSON report, tested (Day 4)
quest: LLM Response Validator — Pydantic models + @retry decorator + generator chunker, all tested (Day 7)
quest: TTL Cache — Lesson 1 cache with fake clock, every edge case tested (Day 9)
quest: Concurrent API Fetcher — async httpx calls to public openFDA endpoints with timeouts and backoff, mocked tests (Day 10)

*Dec 12 – Dec 22, 2026 (Days 1–11, Day 6 missed)*

- [ ] ★ Core types & comprehensions [Python]: strings, lists, dicts, sets, f-strings | ex: AY Days 2, 5 & 26 by hand (tip calculator, password generator, NATO comprehension) + Quest 1 text_utils with 5 tests | link: https://docs.python.org/3/tutorial/datastructures.html
- [ ] ★ Functions & scope [Python]: args/kwargs, closures, default-argument pitfall | ex: AY Days 8, 10, 12 (Caesar cipher, calculator, scope) + prompt_builder with keyword-only args and 4 tests | link: https://docs.python.org/3/tutorial/controlflow.html#defining-functions
- [ ] ★ Errors & exceptions [Python]: try/except, custom errors, fail loudly | ex: AY Day 13 debugging + Day 30 exceptions; raise PromptTooLongError and test it with pytest.raises | link: https://docs.python.org/3/tutorial/errors.html
- [ ] Files, pathlib, JSON & .env [Python]: load documents and secrets safely | ex: AY Day 24 mail merge + Day 30 JSON (logic only, skip Tkinter); Notes Organizer reads every .md in your vault into JSON | link: https://docs.python.org/3/library/pathlib.html
- [ ] OOP & dataclasses [Python]: model messages and conversations | ex: AY Days 16–17 (OOP coffee machine, quiz game) → Note and Vault classes with __repr__ and __len__, tested | link: https://docs.python.org/3/library/dataclasses.html
- [ ] Type hints & Pydantic [Python]: validate data at the boundary | ex: AY Day 34 type hints (skip the GUI) → LLMAnswer Pydantic model; test 3 invalid payloads | link: https://docs.pydantic.dev/latest/
- [ ] Generators, decorators & context managers [Python]: streaming, retries, timing | ex: AY Days 54–55 decorator lessons → @retry(max_attempts=3), timer context manager, overlapping chunk generator, all tested | link: https://docs.python.org/3/howto/functional.html
- [ ] pytest: fixtures, parametrize, mocking [Python]: prove your code works | ex: Parametrize 10 chunker cases, a temp-vault fixture, mock sleep inside @retry | link: https://docs.pytest.org/en/stable/how-to/index.html
- [ ] asyncio + httpx [Python]: many API calls at once without blocking | ex: AY Days 33 & 35 (API endpoints, keys, env vars) with requests, then rewrite with async httpx + gather for 5 openFDA calls | link: https://www.python-httpx.org/async/
- [ ] uv, git & ruff workflow [Python]: a clean, reproducible project | ex: New repo with uv init, ruff + pytest in a pre-commit hook, 5 meaningful commits | link: https://docs.astral.sh/uv/
- [ ] Git branches & pull requests [Python]: work like a team | ex: Feature branch per quest, open a PR to yourself, review the diff, merge; first play Learn Git Branching (Main + Remote levels) | link: https://learngitbranching.js.org/
- [ ] pandas basics [Python]: analyse logs and eval results | ex: AY Day 25 (States game, data part) → load your daily-log hours into pandas, weekly totals and a chart | link: https://pandas.pydata.org/docs/user_guide/10min.html
- [ ] TTL cache with injected clock [Backend]: Lesson 1, first Jarvis component | ex: Lesson 1 spec: TTLCache with FakeClock, 7 tests incl. the exact-expiry boundary
- [ ] Retries & backoff [Backend]: retry failures without hammering the server | ex: Exponential backoff with jitter; test the delay sequence with a fake sleep
- [ ] Timeouts [Backend]: never wait forever on a dependency | ex: httpx timeout against a slow mock server; test it raises within 1 s
- [ ] Model slot: the 4-family model map [LLM]: closed, open-weight, special-purpose, small | ex: Fill 3 rows of your Model Encyclopedia using the 5-question filter
- [ ] Daily AI discussion habit started [Career]: topic + news + 3-bullet log | ex: Log 7 discussions with 3 bullets each in Daily AI Discussion

## Level 2 · Python Projects · Weeks 2-4
emoji: 🛠️
goal: Two big real-world Python projects that become the foundations of your flagships, while learning backend + LLM core
boss: Demo Day — both projects on GitHub with tests (80%+ coverage), Docker, README, demo GIF and a LinkedIn post
badge: 🛠️ Builder
quest: Big Project 1: Jarvis Gateway — FastAPI /chat with TTL cache, async client, real Claude streaming, structured outputs, token-bucket rate limiter, API-key auth, cost counter, tests (Day 16)
quest: Big Project 2: Pharma Label Pipeline — openFDA drug-label client, section parser, Pydantic models, SQLite/Postgres storage, section-aware chunking to JSONL, CLI, tests (Day 22)

*Dec 23, 2026 – Jan 8, 2027 (Days 12–28)*

- [ ] ★ HTTP & REST [Backend]: methods, status codes, resources | ex: curl GET/POST against your FastAPI app; explain every status code you get | link: https://developer.mozilla.org/en-US/docs/Web/HTTP/Overview
- [ ] ★ API design [Backend]: endpoints, versioning, pagination, error formats | ex: Design /v1/chat request, response and error JSON; tests for 400, 422 and 429 | link: https://fastapi.tiangolo.com/tutorial/
- [ ] ★ Auth: JWT / OAuth [Backend]: who the user is and what they may do | ex: API-key header auth on the gateway, then a JWT-protected route with an expiry test
- [ ] Rate limiting [Backend]: token bucket in front of /chat | ex: Token bucket per API key in front of /chat; test 429 after a burst using a fake clock
- [ ] Idempotency [Backend]: same request twice, same result | ex: Idempotency-Key header returns the stored response for duplicates; test a double POST
- [ ] WebSockets / SSE [Backend]: stream tokens to the client | ex: Stream Claude tokens via SSE; consume them in a test with httpx streaming | link: https://developer.mozilla.org/en-US/docs/Web/API/Server-sent_events
- [ ] Logging [Backend]: structured, searchable logs | ex: JSON logs with request_id, latency_ms, tokens; trace one request end to end
- [ ] ★ Tokenization [LLM]: how text becomes tokens | ex: Count tokens for 5 texts (English, Hindi, code, JSON) and compare with word counts
- [ ] ★ Transformers [LLM]: the architecture behind every LLM | ex: Draw a transformer block from memory and explain each part in 5 lines
- [ ] ★ Self-attention [LLM]: how tokens look at each other | ex: Compute attention for 3 tokens by hand in NumPy (Q, K, V, softmax)
- [ ] Maths: vectors, dot product, matrices [ML]: the language of embeddings and attention | ex: NumPy: dot products, matrix multiply, norms by hand vs np on 5 examples | link: https://www.3blue1brown.com/topics/linear-algebra
- [ ] Maths: softmax, exponentials, logs [ML]: how scores become probabilities | ex: Implement a numerically stable softmax and log-softmax; test with huge inputs
- [ ] Context window [LLM]: how much the model can read at once | ex: Send a full FDA label, hit the limit, then write a fit_to_context() function
- [ ] KV cache [LLM]: why long chats get slower and costlier | ex: Measure time-to-first-token vs per-token latency in your gateway and explain the gap
- [ ] Temperature & top-p [LLM]: control randomness | ex: Same prompt at temperature 0, 0.7 and 1.0, 5 runs each; measure answer variety
- [ ] System prompts [LLM]: set the model's role and rules | ex: Strict pharma-safety system prompt; test 5 off-topic questions it must refuse
- [ ] Few-shot prompting [LLM]: teach by examples | ex: Classify 20 label sentences zero-shot vs 3-shot; compare accuracy
- [ ] Structured outputs [LLM]: reliable JSON with Pydantic | ex: Extract {drug, dose, warnings} from labels into Pydantic; retry on validation error | link: https://docs.anthropic.com/
- [ ] Function calling [LLM]: let the model request tools | ex: Give Claude a get_drug_label(name) tool and run the tool-use loop yourself | link: https://docs.anthropic.com/
- [ ] Reasoning models [LLM]: think-before-answer models and their cost | ex: Tricky dosage maths with and without extended thinking; compare accuracy, latency, cost
- [ ] Prompt caching [LLM]: reuse repeated prompt prefixes cheaply | ex: Cache a long system prompt; log input-token cost before and after | link: https://docs.anthropic.com/
- [ ] Token pricing [LLM]: estimate cost per request | ex: Cost calculator (tokens × price per model); estimate 10k queries/day
- [ ] Hallucinations [LLM]: why they happen and how to reduce them | ex: 10 questions with vs without retrieved context; count fabricated facts
- [ ] Multimodal input [LLM]: images and documents as input | ex: Send a screenshot of a label table and extract it to JSON
- [ ] Speech & vision APIs [LLM]: transcribe and describe | ex: Transcribe a 1-min voice note with a speech-to-text API, then summarise it with Claude
- [ ] Streaming [LLM]: show tokens as they arrive | ex: CLI chatbot that prints tokens live with a running token counter (Source A Area 2 build)
- [ ] Fine-tune vs prompt [LLM]: when prompting is enough | ex: One-page decision guide with 3 pharma scenarios
- [ ] Claude 101 + Claude Code 101 + AI Fluency + AI Capabilities & Limitations + Choosing the Right Claude Model [LLM]: Anthropic Academy badges | ex: Finish all three, post the badges, note 3 tips you'll use daily | link: https://academy.claude.com/
- [ ] Building with the Claude API course [LLM]: Anthropic Academy badge | ex: Complete it and port one lesson exercise into your gateway | link: https://academy.claude.com/
- [ ] First SKILL.md: daily-log-reviewer [Agents]: your first agent skill | ex: Write daily-log-reviewer SKILL.md and test it on 3 of your logs
- [ ] Model slots: Claude, GPT, Gemini families [LLM]: weekly 30-min deep look | ex: Encyclopedia rows for each family's big/medium/small tiers
- [ ] First LinkedIn post + resume quick fixes [Career]: headline, one page, numbers | ex: Post "I built a TTL cache…" with a code screenshot and one number

## Level 3 · Pharma RAG Quest · Weeks 5-8
emoji: 📚
goal: Make a bot answer from documents, show where it found the answer, and measure it
boss: Pharma Copilot v1 — cited Q&A over public FDA drug labels, deployed, with a 50-question eval set
badge: 📚 Retrieval Ranger
quest: Hybrid Search Lab — BM25 vs embeddings vs hybrid on your label chunks, Recall@k table
quest: Eval Set v1 — 50 pharma questions with expected answers and sources

*Jan 9 – Feb 5, 2027*

- [ ] ★ Embeddings [RAG]: meaning as vectors | ex: Embed 200 label chunks; plot them in 2D with PCA and spot clusters
- [ ] ★ Cosine similarity [RAG]: how close two meanings are | ex: Implement cosine from scratch (M02) and verify against NumPy on 100 pairs
- [ ] ★ Chunking [RAG]: split documents the right way | ex: Fixed vs overlap vs section-aware chunking on 10 labels: chunk counts and hit rate
- [ ] Vector databases [RAG]: Qdrant (your ARIS experience) | ex: Load chunks into Qdrant (Docker), query top-5 with payloads | link: https://qdrant.tech/documentation/
- [ ] Managed vector DB + LangChain: AstraDB (TuteDude Assignment 37) [RAG]: cloud vector store, PDF → splitter → embeddings → retriever → LLM | ex: Do the assignment in one timeboxed 3-hour block using a public FDA label PDF; then write a 5-line comparison vs Qdrant and pgvector (setup, cost, filtering, lock-in) | link: https://docs.datastax.com/en/astra-db-serverless/index.html
- [ ] pgvector [RAG]: vectors inside Postgres | ex: Same data in Postgres + pgvector; compare code and speed with Qdrant | link: https://github.com/pgvector/pgvector
- [ ] HNSW index [RAG]: fast approximate search | ex: Tune HNSW m/ef in Qdrant; chart recall vs latency
- [ ] Metadata filters [RAG]: filter by drug, date, section | ex: Filter by drug and section; test the wrong-drug leak case
- [ ] BM25 [RAG]: classic keyword search | ex: BM25 scoring (rank_bm25 or your own) vs your TF-IDF capstone
- [ ] Hybrid search [RAG]: keyword + semantic together | ex: Reciprocal Rank Fusion of BM25 + vectors; Recall@5 vs each alone
- [ ] Reranking [RAG]: reorder results with a stronger model | ex: Cross-encoder reranker on the top-20; measure the MRR change
- [ ] Query rewriting [RAG]: fix vague user questions | ex: LLM rewrites 20 vague questions; compare retrieval before and after
- [ ] HyDE [RAG]: search with a hypothetical answer | ex: Embed a hypothetical answer and search with it; compare with the plain query
- [ ] Contextual retrieval [RAG]: add context to chunks before embedding | ex: Prepend a 1-line document summary to each chunk before embedding; measure recall
- [ ] Parent-child chunks [RAG]: search small, return big | ex: Index small chunks, return the parent section; compare answer quality
- [ ] Document parsing [RAG]: PDFs, tables, sections | ex: Parse 5 PDF labels with tables (use your OCR experience), keeping section headers
- [ ] Citations [RAG]: show the source of every answer | ex: Every answer cites [label, section]; test the cited text really contains the claim
- [ ] GraphRAG [RAG]: retrieval over entity graphs | ex: Tiny drug→interaction graph from 20 labels; answer one multi-hop question
- [ ] Agentic RAG [RAG]: the agent decides what to retrieve | ex: Model searches again when confidence is low; log its decisions
- [ ] Tables & images in documents (multimodal RAG) [RAG]: FDA labels have dosage tables | ex: Extract label tables to markdown (or use a vision model); compare answers on 10 table questions with and without it
- [ ] Embedding model choice & fine-tuning [RAG]: pick by benchmark, tune only when hybrid isn't enough | ex: Compare 3 embedding models on your eval set (MTEB as a guide); try a small fine-tune on 200 pharma pairs only if Recall@5 stays low | link: https://huggingface.co/spaces/mteb/leaderboard
- [ ] RAG vs long context trade-off [RAG]: when to just put the document in the prompt | ex: Same 20 questions: full label in a long-context prompt vs RAG; compare accuracy, latency and cost per query
- [ ] Corrective RAG & Self-RAG [RAG]: grade retrieved chunks, re-search or refuse when they're weak | ex: Add a relevance grader; if no chunk passes, rewrite the query or answer "not found"; measure wrong-answer rate before/after
- [ ] Conversational RAG [RAG]: follow-up questions that depend on chat history | ex: Rewrite "what about its side effects?" into a standalone query using history; test 10 follow-up chains
- [ ] Recall@k [RAG]: did we find the right chunk? | ex: Recall@1/5/10 on your 50-question set
- [ ] MRR & nDCG [RAG]: how high the right answer ranks | ex: Implement MRR and nDCG from scratch; report before/after reranking
- [ ] Postgres, indexes & transactions [Backend]: the default database done right | ex: Labels + chunks schema with indexes; EXPLAIN ANALYZE a slow query and fix it; ingest inside a transaction
- [ ] Redis caching [Backend]: hot data in memory | ex: Cache retrieval results in Redis with TTL; measure hit rate
- [ ] Docker [Backend]: package the app to run anywhere | ex: Dockerfile + docker-compose (app + Qdrant + Postgres) started with one command | link: https://docs.docker.com/get-started/
- [ ] Streamlit or Gradio demo UI [Python]: a demo anyone can click | ex: Streamlit front-end for Pharma Copilot with clickable source links | link: https://docs.streamlit.io/
- [ ] ★ Golden datasets [Evals]: your 50-question test set | ex: 50 pharma Q&A with expected answer and source section
- [ ] ★ Error analysis [Evals]: read failures, find patterns | ex: Label 30 failures by type (retrieval miss, wrong chunk, hallucination); fix the top type
- [ ] ★ LLM as a judge [Evals]: grade answers with a model | ex: Rubric judge prompt; check agreement with your own grades on 20 items
- [ ] Faithfulness & answer relevance [Evals]: grounded and on-topic | ex: Score all 50 for faithfulness and relevance; set a pass threshold
- [ ] Context precision & recall [Evals]: retrieval quality | ex: Context precision/recall per query; investigate the worst 5
- [ ] Statistics: mean, median, variance, percentiles (p95) [ML]: describe latency, cost, scores | ex: pandas describe() on your gateway logs; report p50/p95 latency | link: https://www.youtube.com/@statquest
- [ ] Probability basics: distributions, Bayes' rule [ML]: reason about uncertainty | ex: Bayes on a drug-test example; simulate normal/binomial with NumPy
- [ ] 📐 Maths for ML (DeepLearning.AI), Course 1: Linear Algebra [ML]: structured maths spine, ~1.5 h/week in Level 3; watch 3Blue1Brown first for intuition | ex: Finish the course labs; then compute cosine similarity of 5 embedding pairs by hand in NumPy and explain why it ranks them | link: https://www.deeplearning.ai/courses/mathematics-for-machine-learning-and-data-science-specialization/
- [ ] AWS basics: IAM + S3 [Cloud]: first steps on AWS | ex: Least-privilege IAM user; upload/download labels to S3 with boto3
- [ ] AWS fundamentals: regions & AZs, shared responsibility, pricing [Cloud]: the mental model before services | ex: One-page note + diagram; set an AWS Budgets alert on day one
- [ ] AWS Certified AI Practitioner (AIF-C01) [Cloud]: ~Week 8–9 | ex: 2 practice tests at 80%+, then book | link: https://aws.amazon.com/certification/certified-ai-practitioner/
- [ ] Claude Platform 101 + Claude Code in action [LLM]: Anthropic Academy badges | ex: Complete it; try batching or prompt caching in your project | link: https://academy.claude.com/
- [ ] Model slots: embeddings, Llama, Qwen & DeepSeek [LLM]: weekly deep look | ex: Encyclopedia rows + run one open model locally with Ollama
- [ ] Blog post #1: Pharma Copilot architecture [Career]: HLD + eval numbers | ex: 1,000-word post with HLD diagram and eval table
- [ ] NeetCode: Arrays & Hashing, Two Pointers, Sliding Window [DSA]: ~10 problems | ex: Two Sum, Valid Anagram, Group Anagrams, Valid Palindrome, 3Sum, Buy/Sell Stock, Longest Substring Without Repeating | link: https://neetcode.io/practice
- [ ] NeetCode: Stack, Binary Search [DSA]: ~10 problems | ex: Valid Parentheses, Min Stack, Daily Temperatures, Binary Search, Search Rotated Array, Koko Eating Bananas | link: https://neetcode.io/practice

## Level 4 · Agent Arena · Weeks 9-12
emoji: 🤖
goal: Agents that use tools, keep state and stop at the right time: Jarvis comes alive
boss: Jarvis MVP — orchestrator + Content agent + Job-search agent, human approval queue, per-agent evals
badge: 🤖 Agent Architect
quest: Your own MCP server — exposes vault search to any agent
quest: Post Drafter agent — turns a daily log into a LinkedIn draft you approve

*Feb 6 – Mar 5, 2027*

- [ ] ★ Tool calling [Agents]: the model uses your functions | ex: 3 tools (search_jobs, read_vault, draft_post) with JSON schemas, each unit-tested
- [ ] ★ Agent loop [Agents]: think, act, observe, repeat | ex: Think→act→observe loop in under 60 lines, no framework
- [ ] ★ ReAct [Agents]: reasoning + acting pattern | ex: Add Thought/Action/Observation logs; solve a 2-step task
- [ ] Planning [Agents]: break goals into steps | ex: Plan-then-execute vs no plan on 10 tasks; compare success
- [ ] Reflection [Agents]: self-critique and retry | ex: Critic step reviews a draft post and requests one revision
- [ ] Short-term memory [Agents]: the current conversation | ex: Last N turns + summary; test it remembers a fact from turn 1
- [ ] Long-term memory [Agents]: remember across sessions | ex: Store preferences in SQLite or a vector store; recall them next session
- [ ] MCP servers [Agents]: expose tools to any agent | ex: MCP server exposing vault_search and daily_log tools | link: https://modelcontextprotocol.io/
- [ ] MCP clients [Agents]: connect agents to tools | ex: Connect Claude Desktop or your agent to your MCP server and call both tools | link: https://modelcontextprotocol.io/
- [ ] Context engineering [Agents]: put the right info in the window | ex: Decide what goes in the Job-search agent's window; measure tokens per call
- [ ] Context compaction [Agents]: summarise to stay within limits | ex: Auto-summarise history past 4k tokens; test key facts survive
- [ ] Multi-agent handoffs [Agents]: pass work between agents | ex: Job-search agent hands a role to the Outreach drafter with a structured payload
- [ ] Orchestrator-worker [Agents]: Jarvis's core pattern | ex: Orchestrator routes 10 requests to the right worker; log routing accuracy
- [ ] Agentic orchestration patterns [Agents]: supervisor, router, parallel fan-out, hierarchical teams | ex: Implement supervisor + parallel fan-out in Jarvis (job search across 3 sources at once), compare latency vs sequential
- [ ] Agent SDKs: Claude Agent SDK, OpenAI Agents SDK [Agents]: vendor toolkits for agents | ex: Build the same 2-tool agent in one SDK and compare with your raw loop and LangGraph
- [ ] State & checkpoints [Agents]: resume after failure | ex: Persist state after each step; kill the process and resume mid-task
- [ ] Human in the loop [Agents]: you approve before anything is sent | ex: Approval queue: drafts wait for your "approve" before anything leaves
- [ ] Stop conditions [Agents]: know when to stop | ex: Max steps, budget and done-detection; test that a looping prompt stops
- [ ] Error recovery [Agents]: handle tool failures gracefully | ex: Inject tool failures (timeout, 500); agent retries or degrades gracefully
- [ ] Hugging Face LLM Course + Agents Course [Agents]: free courses on transformers, open models and agents (smolagents) | ex: Do the Agents Course units 1-2 and earn the certificate; build its dummy agent and compare with your raw loop | link: https://huggingface.co/learn/agents-course
- [ ] Agent frameworks [Agents]: LangGraph after building raw | ex: Read LangGraph's core concepts and map them onto your raw agent loop
- [ ] LangChain / LangGraph hands-on [Agents]: the framework most job posts name | ex: Rebuild the Post Drafter in LangGraph; compare code size and control with your raw version | link: https://langchain-ai.github.io/langgraph/
- [ ] LangChain Academy: Intro to LangGraph [Agents]: free official course (state, memory, human-in-the-loop) | ex: Finish the course; port one module's pattern into Jarvis | link: https://academy.langchain.com/courses/intro-to-langgraph
- [ ] Workflow automation: n8n, Make, Zapier [Agents]: low-code pipelines with triggers, webhooks and LLM nodes (your Power Automate skills transfer) | ex: Self-host n8n in Docker: RSS feed → Claude summary → vault note → you approve in Slack/Telegram | link: https://docs.n8n.io/
- [ ] n8n AI Agent node & low-code agent builders (Flowise, Langflow, Dify) [Agents]: agents without code | ex: Rebuild the Post Drafter as an n8n AI Agent workflow; compare with your code version on cost, control and evals
- [ ] Code vs low-code decision [AI System Design]: when to use n8n/Make and when to write Python | ex: 1-page decision table (volume, logic, testing, cost, vendor lock-in); n8n calls your Jarvis Gateway via webhook
- [ ] CrewAI / AutoGen awareness [Agents]: other popular multi-agent frameworks | ex: Read the docs; 5-line comparison table vs LangGraph
- [ ] A2A protocol [Agents]: agents talking to agents | ex: Sketch Agent Cards for Jarvis agents from the A2A spec
- [ ] Computer use [Agents]: agents operating apps | ex: Run a computer-use demo in a sandbox VM; list 3 risks you saw
- [ ] Pairwise comparison & rubric scoring [Evals]: compare versions fairly | ex: Prompt v1 vs v2 pairwise on 30 items with a rubric judge
- [ ] Statistics: sampling, confidence intervals, hypothesis tests [ML]: is v2 really better? | ex: Bootstrap a 95% CI for v1 vs v2 eval accuracy; paired t-test or McNemar with SciPy
- [ ] 📐 Maths for ML, Course 3: Probability & Statistics + 🧠 Andrew Ng ML Specialization, Course 1 (supervised: regression, classification) [ML]: stats spine + ML spine start, ~3 h/week; StatQuest videos when a topic feels hard | ex: Finish both courses' labs; build logistic regression from scratch in NumPy and match sklearn's accuracy | link: https://www.deeplearning.ai/courses/machine-learning-specialization/
- [ ] Tool-call accuracy & trajectory evals [Evals]: did the agent act right? | ex: 20 tasks with expected tool calls; score the agent's trajectories
- [ ] Regression suites & evals in CI [Evals]: block bad changes | ex: GitHub Action runs evals on every PR and fails below threshold
- [ ] Tracing & prompt versioning [Evals]: see and version every step | ex: Trace every LLM/tool call (Langfuse or OpenTelemetry); version prompts in git
- [ ] Message queues, background jobs & webhooks [Backend]: async work for agents | ex: Job queue (RQ, Celery or asyncio) for job-search runs + a webhook receiver
- [ ] Claude courses: tool use, MCP intro + advanced, agent skills, subagents, evals [Agents]: Anthropic Academy badges | ex: Finish all; post 2 badges | link: https://academy.claude.com/
- [ ] SKILL.md: code-review-mentor + post-drafter [Agents]: Jarvis Content agent seed | ex: Write both skills; test each on 3 real inputs
- [ ] Model slots: Mistral, Nemotron, small models, model cards [LLM]: weekly deep look | ex: Encyclopedia rows; read one model card end to end
- [ ] Resume rewrite + LinkedIn repositioning [Career]: lead with AI projects (Week 12) | ex: AI headline + Projects section; get 2 peer reviews
- [ ] NeetCode: Linked List, Trees [DSA]: ~15 problems | ex: Reverse List, Merge Two Lists, List Cycle, Invert Tree, Max Depth, Level Order, Validate BST | link: https://neetcode.io/practice

## Level 5 · ML Dojo · Weeks 13-15
emoji: 🧠
goal: Real ML depth: from classical models to fine-tuning, so you're an AI/ML engineer, not just an API caller
boss: Pharma Copilot v2 — LoRA fine-tuned small open model vs Claude: quality, cost and latency report + Jarvis fit scorer
badge: 🧠 Model Whisperer
quest: Drug Safety Signal Predictor v1 — FAERS data, logistic regression from scratch vs XGBoost, PR-AUC, SHAP, model card
quest: Mini-GPT — transformer from scratch trained on a tiny dataset

*Mar 6 – Mar 26, 2027*

- [ ] ★ Train/val/test & overfitting [ML]: honest evaluation, no leakage | ex: Split a dataset properly, overtrain on purpose, plot train vs val curves
- [ ] ★ Metrics: precision, recall, F1 [ML]: measure classifiers properly | ex: Confusion matrix and P/R/F1 by hand on 20 predictions, then with sklearn
- [ ] ★ Loss & gradient descent [ML]: how models learn | ex: Gradient descent for linear regression in NumPy from scratch
- [ ] Maths: derivatives, chain rule, gradients [ML]: how backprop works | ex: Hand-derive gradients for a 1-neuron model and check with PyTorch autograd | link: https://www.3blue1brown.com/topics/calculus
- [ ] Neural networks intuition: 3Blue1Brown + StatQuest [ML]: what a network, gradient descent and backprop really do | ex: Watch 3Blue1Brown's Neural Networks series + StatQuest's neural-net videos; draw the forward and backward pass for a 2-layer net and explain it in 5 lines | link: https://www.3blue1brown.com/topics/neural-networks
- [ ] 🧠 Andrew Ng ML Specialization, Course 2 (neural nets, decision trees, ML advice) + 📐 Maths for ML, Course 2: Calculus [ML]: finish the ML + maths spine in ML Dojo; Course 3 (unsupervised, recommenders, RL) is optional after your switch | ex: Finish both; train a small NN and a tree model on one tabular dataset and explain bias vs variance from your learning curves | link: https://www.deeplearning.ai/courses/machine-learning-specialization/
- [ ] Kaggle Learn: Intro to ML + Intermediate ML [ML]: free hands-on practice next to the courses | ex: Finish both micro-courses and submit to one beginner Kaggle competition | link: https://www.kaggle.com/learn
- [ ] Bias-variance & regularization (L1/L2, dropout) [ML]: control overfitting | ex: Ridge vs Lasso vs plain regression; plot coefficients and val error
- [ ] Cross-validation & hyperparameter tuning [ML]: choose models honestly | ex: 5-fold CV + GridSearchCV on XGBoost; report mean ± std
- [ ] Feature engineering & class imbalance [ML]: better inputs, fair metrics | ex: Encode, scale, create features; handle imbalance with class weights/SMOTE; compare PR-AUC
- [ ] Classical models: sklearn, XGBoost [ML]: when a cheap model beats an LLM | ex: Logistic regression vs XGBoost on tabular data (AY Day 81 housing-price style)
- [ ] Algorithms: linear & logistic regression [ML]: the baseline every interview starts with | ex: Implement both from scratch in NumPy, match sklearn within 1%
- [ ] Algorithms: decision trees, random forest, gradient boosting [ML]: workhorses of tabular ML | ex: Train all three on one dataset; compare accuracy, speed, feature importance
- [ ] Algorithms: kNN, Naive Bayes, SVM [ML]: classic classifiers and when they fit | ex: Naive Bayes spam/sentiment classifier on text; compare with kNN and linear SVM
- [ ] Algorithms: k-means, PCA [ML]: unsupervised grouping and compression | ex: k-means on your label embeddings; PCA to 2D and name each cluster
- [ ] ROC-AUC, PR-AUC & calibration [ML]: threshold-free evaluation | ex: Plot ROC and PR curves for JD-fit model; calibrate probabilities
- [ ] Statistics & A/B basics [ML]: confidence, significance | ex: Bootstrap a confidence interval for your eval accuracy; simulate an A/B test | link: https://www.youtube.com/@statquest
- [ ] PyTorch tensors & autograd [ML]: the training toolkit | ex: Tensors, autograd and a 2-layer MLP on MNIST
- [ ] Transformer from scratch [ML]: attention in your own code | ex: Follow Karpathy's GPT lecture; train a char-level model on FDA text
- [ ] Hugging Face models & datasets [ML]: read model cards, load models | ex: Load a model and dataset from Hugging Face, run inference, read the model card | link: https://huggingface.co/learn
- [ ] Classic NLP: BoW, TF-IDF, Word2vec [ML]: text to numbers before LLMs | ex: Train Word2vec (gensim) on FDA label text; find nearest words to 'hepatotoxicity'
- [ ] RNN / LSTM intuition [ML]: why transformers replaced them | ex: Tiny char-level LSTM in PyTorch + one-page note on its limits
- [ ] LoRA [LLM]: cheap fine-tuning with small adapters | ex: LoRA fine-tune a small open model on 500 pharma Q&A pairs (Colab GPU) | link: https://huggingface.co/docs/peft/index
- [ ] Quantization [LLM]: 8-bit / 4-bit models | ex: Same model in 16-bit vs 4-bit: memory, speed, quality
- [ ] Distillation [LLM]: big model teaches small model | ex: Train the small model on Claude's answers; compare with the base model
- [ ] JD-fit scoring model [ML]: Jarvis ranks jobs for you | ex: Label 100 JDs fit/no-fit, train a classifier, report F1
- [ ] Model slots: Ollama vs vLLM, quantization, benchmarks [LLM]: weekly deep look | ex: Run Ollama locally and benchmark tokens/sec
- [ ] 🚀 Start applying + referrals (Mar 13) [Career]: Job Hunt unlocked | ex: 10 targeted applications + 5 referral requests per week
- [ ] NeetCode: Graphs, Heaps [DSA]: ~15 problems | ex: Number of Islands, Clone Graph, Course Schedule, Kth Largest, Top K Frequent, Merge K Lists | link: https://neetcode.io/practice

## Level 6 · Production Citadel · Weeks 16-20
emoji: 🏰
goal: Ship safely to the cloud, defend against attacks, and know your real cost per request
boss: Both flagships live on AWS — guardrails, tracing and cost dashboard; break your own agent then guard it; serve an open model and measure cost per 1K requests
badge: 🏰 Production Paladin
quest: Red-team report — 10 attacks on Jarvis and the guard that stops each
quest: Open-model bench — vLLM vs API: cost per 1K requests and p95 latency
quest: Signal Predictor v2 — MLflow registry, SageMaker endpoint, drift monitoring
quest: Pharma Copilot on AWS — Bedrock Knowledge Bases + Guardrails vs your own RAG, Terraform infra

*Mar 27 – Apr 30, 2027*

- [ ] ★ Prompt injection [AI Security]: inputs that hijack the model | ex: Write 10 injection prompts against your gateway; record which succeed
- [ ] ★ Indirect injection [AI Security]: attacks hidden in documents and web pages | ex: Plant an instruction in a test document; see if RAG obeys it, then block it
- [ ] ★ Jailbreaks [AI Security]: bypassing safety rules | ex: Try 5 jailbreak styles on your system prompt; harden and retest
- [ ] OWASP LLM Top 10 [AI Security]: the standard risk list | ex: Map each OWASP LLM Top 10 risk to Jarvis: where, impact, mitigation | link: https://genai.owasp.org/
- [ ] Input guardrails & output validation [AI Security]: check both ends | ex: Input classifier + output schema/safety check; test 20 bad inputs
- [ ] PII redaction & data leakage [AI Security]: critical in pharma | ex: Redact names, emails, phones before logging (regex + NER); 15 unit tests
- [ ] Least-privilege tools & tool sandboxing [AI Security]: limit what agents can do | ex: Each agent gets only its tools; run untrusted code in a container
- [ ] Security testing: Bandit, Semgrep, dependency scanning, human review [AI Security]: catch flaws normal tests miss (AI-written code especially) | ex: Add Bandit + Semgrep + pip-audit to CI for Jarvis Gateway; fix 3 findings and write a 1-page security review checklist | link: https://semgrep.dev/docs/
- [ ] Secrets management [AI Security]: keys never in code | ex: Keys in AWS Secrets Manager; secret scanning in CI
- [ ] Agent authorization & human approval [AI Security]: Jarvis's send gate | ex: Per-action permissions: Outreach agent can draft, never send
- [ ] RAG access control [AI Security]: users see only their documents | ex: Two users, two document sets; prove A can't retrieve B's chunks
- [ ] MCP server trust [AI Security]: don't trust every tool | ex: Review a third-party MCP server's tools; write an allow-list
- [ ] Data poisoning & content moderation [AI Security]: protect the knowledge base | ex: Insert a poisoned chunk; catch it with a moderation/anomaly check
- [ ] Audit logs & abuse rate limits [AI Security]: track and throttle | ex: Append-only audit log of agent actions + per-user abuse limits
- [ ] Red teaming [AI Security]: attack yourself first | ex: Red-team report: 10 attacks, results, fixes (Source A Area 7 build)
- [ ] Responsible AI: bias, fairness, transparency [AI Security]: AI people can trust | ex: Write a model card for Pharma Copilot: intended use, limits, bias risks
- [ ] ★ API vs self-hosting [Deployment]: decide with numbers | ex: Spreadsheet: API vs GPU instance at 1k/10k/100k requests/day
- [ ] ★ vLLM [Deployment]: fast open-model serving | ex: Serve a small open model with vLLM on a cloud GPU; call it from the gateway | link: https://docs.vllm.ai/
- [ ] ★ Continuous batching [Deployment]: serve many users per GPU | ex: Load-test vLLM with 1 vs 20 concurrent users; chart throughput
- [ ] PagedAttention & speculative decoding [Deployment]: serving speedups | ex: Explain both with a diagram in your own words; try speculative decoding if supported
- [ ] INT8 / 4-bit quant & GGUF local models [Deployment]: run small and cheap | ex: Run a 4-bit GGUF model with llama.cpp or Ollama on your laptop
- [ ] GPU memory & GPU vs API cost [Deployment]: the cost maths | ex: Memory maths for a 7B model at 16/8/4-bit + KV cache; check with nvidia-smi
- [ ] Autoscaling, cold starts & serverless inference [Deployment]: handle traffic | ex: Same service on Lambda vs ECS; measure cold starts and scale-out
- [ ] Model versioning, canary releases & shadow traffic [Deployment]: release safely | ex: 10% canary to v2; shadow-test v3 without serving it
- [ ] MLOps: experiment tracking with MLflow [Deployment]: every run logged and comparable | ex: Log params, metrics and the LoRA model for 5 runs; compare in the MLflow UI | link: https://mlflow.org/docs/latest/index.html
- [ ] MLOps: model registry & packaging [Deployment]: promote models from staging to prod | ex: Register JD-fit model v1/v2 in MLflow; load 'production' alias in the API
- [ ] MLOps: data & pipeline versioning (DVC) [Deployment]: reproduce any result | ex: Version the eval set and training data with DVC; reproduce a run from a commit
- [ ] MLOps: ML pipelines & retraining [Deployment]: automate train → evaluate → deploy | ex: GitHub Action retrains JD-fit weekly, deploys only if F1 improves
- [ ] MLOps: data & model drift monitoring [Deployment]: catch silent degradation | ex: Evidently report comparing last month's vs this week's JD inputs
- [ ] AWS SageMaker awareness [Cloud]: AWS's managed ML platform | ex: Read the SageMaker overview; map training, registry, endpoints to your MLflow setup
- [ ] Drift monitoring & latency SLOs [Deployment]: know when it degrades | ex: Alerts when eval score or p95 latency crosses thresholds
- [ ] Multi-region, fallback providers & cost dashboards [Deployment]: stay up and on budget | ex: Fail over Claude API ↔ Bedrock; daily cost dashboard
- [ ] CI/CD, metrics & alerts, load balancing [Backend]: production basics | ex: GitHub Actions test→build→deploy; CloudWatch alarm on 5xx; ALB over 2 tasks
- [ ] Kubernetes basics [Deployment]: pods, deployments, services | ex: Run the gateway on a local kind/minikube cluster with 2 replicas
- [ ] Terraform awareness [Cloud]: infrastructure as code | ex: Terraform an S3 bucket + IAM role; destroy and recreate it
- [ ] TypeScript + Next.js AI chat UI (optional) [Backend]: the front end most AI products use | ex: Next.js chat page streaming from your gateway (your dashboard is already on Vercel)
- [ ] Linux & shell basics [Deployment]: live comfortably on servers | ex: SSH into an EC2 box; debug your service with top, curl, logs
- [ ] AWS: ECS/Lambda, Bedrock, CloudWatch [Cloud]: deploy both flagships | ex: Deploy both flagships with CloudWatch dashboards and a Bedrock option
- [ ] AWS Well-Architected review [Cloud]: the 6 pillars applied to your system | ex: Score Pharma Copilot on all 6 pillars; fix the 2 weakest
- [ ] Serverless vs containers + scaling on AWS [Cloud]: choose compute for each workload | ex: Decision record: why the gateway runs on ECS and scheduled Jarvis jobs on Lambda + EventBridge
- [ ] Bedrock Knowledge Bases, Agents & Guardrails [Cloud]: managed GenAI building blocks | ex: Rebuild a mini Pharma Copilot with a Knowledge Base; compare quality and cost with yours
- [ ] Claude with Amazon Bedrock + AI-native SDLC courses [Cloud]: Anthropic Academy badges | ex: Finish both; post the badge | link: https://academy.claude.com/
- [ ] AWS Certified Generative AI Developer – Professional (AIP-C01) [Cloud]: headline cert, ~Week 18–21 | ex: 2 practice exams at 80%+, then book
- [ ] Jarvis Outreach agent (drafts only, you send) [Agents]: completes Jarvis | ex: Draft 5 referral emails from job matches; you approve or edit each
- [ ] Model slots: multimodal, speech, Bedrock catalogue, Indic models [LLM]: weekly deep look | ex: Encyclopedia rows; try one speech and one vision model
- [ ] Blog post #2 + first mock interview [Career]: production story | ex: Production-story post + one full mock interview with a feedback log
- [ ] NeetCode: Dynamic Programming basics [DSA]: ~10 problems | ex: Climbing Stairs, House Robber, Coin Change, LIS, Word Break | link: https://neetcode.io/practice

## Level 7 · System Design Summit · Weeks 21-24
emoji: 👑
goal: Design AI features for millions of users, defend every trade-off, and win the interview loop
boss: Interview-ready — Jarvis HLD/LLD defence + mini LLM gateway v2 (router + semantic cache + fallback) + 3 full mock loops passed
badge: 👑 Senior AI Engineer
quest: Gateway v2 — model router + semantic cache + fallback on top of Big Project 1
quest: 10 system design write-ups in 15-Architecture-Decisions

*May 1 – May 28, 2027*

- [ ] ★ Model routing [AI System Design]: cheapest model that passes evals | ex: Small model for easy queries, big for hard; compare cost and accuracy
- [ ] ★ Fallbacks [AI System Design]: survive provider outages | ex: Simulate a provider outage; fall back within 2 s; test it
- [ ] ★ Semantic caching [AI System Design]: reuse answers for similar questions | ex: Embedding cache with a threshold tuned on your eval set
- [ ] Prefix caching & token budgets [AI System Design]: control context cost | ex: Per-request token budget with smart truncation; log the savings
- [ ] Streaming responses & time to first token [AI System Design]: perceived speed | ex: TTFT and total time, streaming vs non-streaming
- [ ] Throughput vs latency [AI System Design]: the core trade-off | ex: Load-test the gateway; plot p50/p95 vs requests/sec
- [ ] LLM gateway & provider rate limits [AI System Design]: one front door | ex: Gateway v2 with per-provider limits and per-tenant quotas
- [ ] Batch inference & async pipelines [AI System Design]: offline at scale | ex: 1,000 labels through a batch/async pipeline; compare cost with real-time
- [ ] Multi-tenancy [AI System Design]: many customers, one system | ex: Tenant id through keys, cache, vector filters and logs
- [ ] RAG vs fine-tuning & context management [AI System Design]: design choices | ex: Decision record using your Level 5 comparison numbers
- [ ] Queue-based agents & idempotent tools [AI System Design]: reliable agents | ex: Agents pull tasks from a queue; make every tool safe to retry
- [ ] Observability, cost per request & cost optimisation [AI System Design]: run it like a business | ex: Dashboard: cost/request, tokens, latency, daily eval score
- [ ] Classic system design: 10 designs [Backend]: URL shortener, chat, feed, search, rate limiter and more | ex: URL shortener, rate limiter, chat, feed, autocomplete, notifications, file storage, crawler, ledger, video: 45 min each + write-up
- [ ] SQL interview drills [Backend]: joins, window functions, CTEs | ex: 15 problems on DataLemur + StrataScratch (window functions, CTEs, real company questions); 2 a week from Level 3 on | link: https://datalemur.com/
- [ ] Timed DSA mocks [DSA]: finish NeetCode 150 | ex: 2 timed mocks per week; finish NeetCode 150 | link: https://neetcode.io/practice
- [ ] ML & GenAI interview question bank [ML]: rapid-fire answers | ex: Answer 100 ML/GenAI questions aloud; log weak ones in 17-Revision
- [ ] Behavioural stories (STAR) incl. ARIS & gap year [Career]: tell it confidently | ex: 6 stories: ARIS, OCR automation, gap year, conflict, failure, leadership
- [ ] Offer negotiation prep [Career]: target 50–70 LPA | ex: Research bands for 10 target companies; rehearse a counter-offer script
- [ ] Discovery & use-case qualification [Career]: find the problem worth solving (FDE skill) | ex: Mock discovery call with a friend about a real team problem; write the current workflow and where time is lost
- [ ] Pilot design & baseline [Career]: narrow scope, success metric, measure before you build | ex: 1-page pilot plan for SOP search at a pharma team (based on ARIS, no confidential data): scope, metric, baseline, 6-week plan
- [ ] Adoption & handover [Career]: training, docs, next workload | ex: Write the handover doc + 3-min walkthrough video for Pharma Copilot
- [ ] FDE-style case study [Career]: one problem end to end | ex: Case study for Pharma Copilot: problem, baseline, architecture, evals, security note, results, next steps

## Level 8 · Bonus: Cloud Architect · Weeks 22-26
emoji: ☁️
goal: Add the most recognised general AWS certification on top of your AI skills
boss: AWS Certified Solutions Architect – Associate (SAA-C03) — passed
quest: Well-Architected review — Pharma Copilot's AWS setup scored on all 6 pillars, with 3 fixes shipped
badge: ☁️ Cloud Architect

*May 8 – Jun 11, 2027*

- [ ] ★ VPC & networking [Cloud]: subnets, security groups, routing | ex: VPC with public/private subnets; app in private subnet behind an ALB
- [ ] ★ IAM deep dive [Cloud]: roles, policies, least privilege | ex: Least-privilege policy for your app; test denied actions
- [ ] ★ Compute: EC2, ECS, Lambda [Cloud]: pick the right one | ex: Same API on EC2, Fargate and Lambda; compare cost and ops effort
- [ ] Storage & databases: S3, RDS, DynamoDB [Cloud]: data on AWS | ex: S3 lifecycle rules, RDS Postgres, DynamoDB sessions table
- [ ] High availability & disaster recovery [Cloud]: multi-AZ designs | ex: Multi-AZ RDS + a backup-restore drill
- [ ] Disaster recovery strategies [Cloud]: backup/restore, pilot light, warm standby, multi-site | ex: Write RTO/RPO for Pharma Copilot and pick a strategy
- [ ] Cost optimisation on AWS [Cloud]: right-sizing, savings plans | ex: AWS Budgets alert; right-size one instance
- [ ] SAA-C03 practice exams [Cloud]: score 80%+ before booking | ex: 3 full practice exams at 80%+ | link: https://aws.amazon.com/certification/certified-solution-architect-associate/

## Level 9 · Bonus: Rust for AI Tooling · Weeks 27-34
emoji: 🦀
goal: Optional, after your job switch: learn the systems language behind modern AI tooling (uv, ruff, Polars, Hugging Face tokenizers, Qdrant are written in Rust)
boss: Rust-powered Python extension — a fast text chunker in Rust called from Python via PyO3, benchmarked against your pure-Python chunker
badge: 🦀 Rustacean
quest: Rustlings — finish the Rustlings exercise set
quest: CLI in Rust — rewrite VaultSearch CLI in Rust and compare speed

*Jun – Aug 2027 (only after the Level 7 boss; not needed for 50–70 LPA GenAI roles)*

- [ ] ★ Ownership & borrowing [Backend]: Rust's core memory model | ex: Rustlings move_semantics section | link: https://doc.rust-lang.org/book/
- [ ] ★ Structs, enums & pattern matching [Backend]: model data safely | ex: Model Message/Conversation types in Rust
- [ ] ★ Error handling with Result [Backend]: no exceptions, explicit errors | ex: File loader returning Result with custom errors
- [ ] Cargo, crates & testing [Backend]: Rust's uv + pytest | ex: cargo new, cargo test with 5 tests
- [ ] Async Rust with tokio [Backend]: concurrent I/O | ex: Fetch 5 URLs concurrently with reqwest + tokio
- [ ] PyO3 + maturin [Python]: call Rust from Python | ex: Expose a Rust chunk() function to Python and benchmark it

## Level 10 · Side Track: Jarvis Lab (Vibe Coding with Claude) · Weeks 2-13
emoji: 🤖
goal: Build Jarvis with Claude Code doing the typing, and learn AI-native engineering: prompting, loop prompting, skills, subagents, MCP, hooks. Rule: explain every file Claude writes.
boss: Jarvis MVP demo — orchestrator + Knowledge, Post Drafter and Job-search agents with an approval queue, built in 12 Sunday labs
badge: 🤖 AI-Native Engineer
quest: Wins Logger — capture a win and turn it into a resume line (Lab V3)
quest: Prompt Library — 12 prompts that worked, with why (one per lab)

*Sundays, Dec 20, 2026 – Mar 7, 2027 (~1.5 h each). Details: [[Jarvis Lab - Vibe Coding with Claude]]*

- [ ] ★ Prompt anatomy [LLM]: context, task, constraints, output format, examples | ex: Lab V1: write the Jarvis CLAUDE.md and a 5-part prompt for the repo skeleton
- [ ] ★ Spec-first prompting & plan mode [LLM]: plan before code | ex: Lab V2: mini PRD with Claude, split into 10 tasks
- [ ] ★ Loop prompting [LLM]: plan → implement → test → review → repeat | ex: Lab V3: build Wins Logger in 5 small loops, tests first
- [ ] Reviewing AI-written code [Agents]: explain, critique, simplify | ex: Lab V4: explain 3 files, remove one over-engineered piece
- [ ] Making Skills (SKILL.md) & slash commands [Agents]: reusable Claude workflows | ex: Lab V5: daily-log-reviewer + win-spotter skills
- [ ] Context management in Claude Code [Agents]: memory files, compaction, fresh sessions | ex: Lab V6: build the Knowledge agent in 2 focused sessions
- [ ] Claude API in your own app [LLM]: templates, structured outputs, tool use | ex: Lab V7: Post Drafter with approval | link: https://docs.anthropic.com/
- [ ] Subagents & parallel work [Agents]: split big tasks | ex: Lab V8: Job-search agent querying 3 sources in parallel
- [ ] MCP with Claude Code [Agents]: connect tools and data | ex: Lab V9: Jarvis MCP server (vault, wins, posts) | link: https://modelcontextprotocol.io/
- [ ] Hooks & quality gates [Deployment]: auto tests and lint on every edit | ex: Lab V10: hook runs pytest + ruff after each change
- [ ] Debugging with Claude [Agents]: reproduce, hypothesise, verify | ex: Lab V11: fix 2 orchestrator bugs with a written root cause
- [ ] Agent system prompts & prompt evals [Evals]: test prompts like code | ex: Lab V12: 20-case eval for the Post Drafter prompt
