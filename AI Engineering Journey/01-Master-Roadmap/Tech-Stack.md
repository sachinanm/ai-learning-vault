---
type: tech-stack
date: 2026-12-11
rings: "core = use daily, interview-deep · working = can build with it · awareness = can explain and compare · bonus = optional, after the job switch"
---

# 🧰 Tech Stack — What You'll Know by June 2027

> Read it like a target: **core** at the centre, then **working**, **awareness**, and **bonus** on the outside. Each item says when you learn it ([[Game-Map]] level) and why.

## Languages
- Python · ring: core · level: 1 · why: 90% of AI engineering code
- SQL · ring: core · level: 3, 7 · why: data, evals, interview rounds (already a strength)
- TypeScript · ring: awareness · level: 6 · why: AI product front ends (optional Next.js chat UI)
- Rust · ring: bonus · level: 9 · why: language behind uv, ruff, Polars, tokenizers, Qdrant; not needed for GenAI roles

## Python Libraries
- Pydantic · ring: core · level: 1 · why: validate every LLM input/output
- pytest · ring: core · level: 1 · why: prove it works
- httpx + asyncio · ring: core · level: 1 · why: concurrent API calls
- FastAPI · ring: core · level: 2 · why: serve AI as APIs
- pandas · ring: working · level: 1 · why: logs, evals, cost analysis
- NumPy · ring: working · level: 2, 5 · why: attention and vector maths
- SciPy / statsmodels · ring: working · level: 4–5 · why: statistical tests and CIs
- scikit-learn + XGBoost · ring: working · level: 5 · why: classical baselines
- PyTorch · ring: working · level: 5 · why: train and fine-tune
- Hugging Face (transformers, PEFT, datasets) · ring: working · level: 5 · why: open models + LoRA
- Streamlit / Gradio · ring: working · level: 3 · why: clickable demos
- Polars · ring: awareness · level: 3 · why: fast DataFrames

## Maths & Statistics
- Linear algebra (vectors, dot products, matrices) · ring: working · level: 2, 5 · why: embeddings, attention, PCA
- Calculus (derivatives, chain rule, gradients) · ring: awareness · level: 5 · why: how training and backprop work
- Probability (distributions, Bayes) · ring: working · level: 3 · why: reasoning about uncertainty and sampling
- Descriptive statistics (mean, variance, p95) · ring: core · level: 3 · why: latency, cost and eval reporting
- Inferential statistics (confidence intervals, hypothesis tests, A/B) · ring: working · level: 4–5 · why: prove a change really helped

## Machine Learning
- Core concepts (splits, bias-variance, regularization, cross-validation, feature engineering, imbalance) · ring: core · level: 5 · why: asked in every ML round
- Supervised algorithms (linear/logistic regression, trees, random forest, gradient boosting, kNN, Naive Bayes, SVM) · ring: working · level: 5 · why: tabular ML and interview staples
- Unsupervised (k-means, PCA) · ring: working · level: 5 · why: clustering embeddings, compression
- Evaluation (precision/recall/F1, ROC-AUC, PR-AUC, calibration) · ring: core · level: 5 · why: measure models honestly
- Deep learning basics (MLP, backprop, RNN/LSTM, transformers) · ring: working · level: 5 · why: understand the models you build on
- Classic NLP (BoW, TF-IDF, Word2vec) · ring: working · level: 1, 5 · why: foundations behind embeddings

## LLMs & Model Providers
- Claude API (Anthropic) · ring: core · level: 2 · why: primary model for your projects
- OpenAI & Gemini APIs · ring: working · level: 2 · why: compare and route between providers
- Open-weight models (Llama, Qwen, DeepSeek, Mistral, Gemma, Nemotron) · ring: working · level: 3–5 · why: self-hosting, privacy, fine-tuning
- Embedding & reranker models · ring: core · level: 3 · why: retrieval quality
- Speech & vision models · ring: awareness · level: 2, 6 · why: multimodal features

## RAG & Data Stores
- Qdrant · ring: core · level: 3 · why: vector search (matches your ARIS work)
- pgvector + PostgreSQL · ring: core · level: 3 · why: vectors next to relational data
- Redis · ring: working · level: 3 · why: caching, rate limits, sessions
- BM25 / hybrid search · ring: core · level: 3 · why: keyword + semantic retrieval
- Pinecone / Weaviate · ring: awareness · level: 3 · why: managed alternatives you can compare in interviews
- Neo4j (GraphRAG) · ring: awareness · level: 3 · why: graph retrieval

## Agents & Agentic Orchestration
- Raw agent loop + tool calling · ring: core · level: 4 · why: understand what frameworks hide
- Orchestration patterns (orchestrator-worker, supervisor, router, parallel fan-out, handoffs, human-in-the-loop) · ring: core · level: 4 · why: the heart of Jarvis and most agent interviews
- LangGraph · ring: core · level: 4 · why: most-requested agent framework
- MCP (servers + clients) · ring: core · level: 4 · why: standard way to plug tools into agents
- Claude Agent SDK / OpenAI Agents SDK · ring: working · level: 4 · why: vendor agent toolkits
- CrewAI / AutoGen · ring: awareness · level: 4 · why: other multi-agent frameworks
- A2A protocol · ring: awareness · level: 4 · why: agent-to-agent communication

## Workflow Automation & Low-code
- n8n · ring: working · level: 4 · why: most popular open-source AI workflow tool; self-hostable, AI Agent node, used a lot by startups
- Make / Zapier · ring: awareness · level: 4 · why: no-code automation that business teams use; know when they are enough
- Flowise / Langflow / Dify · ring: awareness · level: 4 · why: visual LLM and agent builders for fast prototypes
- Power Automate · ring: bonus · level: 4 · why: you already know it; good bridge story in interviews (low-code to code)

## Evals & Observability
- Custom eval harness (golden sets, LLM-as-judge) · ring: core · level: 3–4 · why: prove changes help
- Ragas / DeepEval / promptfoo · ring: working · level: 3–4 · why: ready-made eval metrics
- Langfuse or OpenTelemetry tracing · ring: working · level: 4 · why: see every LLM/tool call
- Guardrails (NeMo Guardrails / Guardrails AI) · ring: awareness · level: 6 · why: policy layers

## Serving & Inference
- vLLM · ring: working · level: 6 · why: production open-model serving
- Ollama / llama.cpp (GGUF) · ring: working · level: 3, 6 · why: local models
- Quantization (8-bit, 4-bit) · ring: working · level: 5–6 · why: cheaper serving

## Cloud & DevOps
- AWS · ring: core · level: 3, 6, 8 · why: your chosen cloud + certs (35 services broken down under AWS Services)
- Docker · ring: core · level: 3 · why: run anywhere
- GitHub Actions (CI/CD) · ring: core · level: 4, 6 · why: tests and evals on every change
- Git + GitHub · ring: core · level: 1 · why: proof of work
- Linux & shell · ring: working · level: 6 · why: debug on servers
- Kubernetes · ring: awareness · level: 6 · why: common at larger companies
- Terraform · ring: awareness · level: 6 · why: infrastructure as code
- Azure / Microsoft Fabric · ring: working · level: — · why: existing experience from your jobs

## MLOps
- MLflow (tracking + model registry) · ring: working · level: 6 · why: reproducible experiments, promote models safely
- DVC · ring: awareness · level: 6 · why: version data and pipelines
- ML pipelines & retraining in CI · ring: working · level: 6 · why: automate train → evaluate → deploy
- Evidently (drift monitoring) · ring: awareness · level: 6 · why: catch silent model degradation
- Weights & Biases · ring: awareness · level: 5–6 · why: popular experiment tracker
- AWS SageMaker · ring: awareness · level: 6 · why: managed ML platform on your cloud

## AWS Concepts
> The ideas behind the services (concepts), while **AWS Services** are the hands-on skills. Same keys: group, ring, level, cert.
- Global infrastructure: regions, AZs, edge locations · group: Foundations · ring: core · level: 3 · cert: AIF, SAA · why: where your app runs and why multi-AZ matters
- Shared responsibility model · group: Foundations · ring: core · level: 3 · cert: AIF, SAA · why: what AWS secures vs what you secure
- Pricing models: on-demand, spot, savings plans, free tier · group: Foundations · ring: working · level: 3, 8 · cert: AIF, SAA · why: keep costs predictable
- IAM model: users, roles, policies, least privilege · group: Security · ring: core · level: 3 · cert: AIF, AIP, SAA · why: the first thing every interviewer checks
- Encryption at rest and in transit · group: Security · ring: working · level: 6, 8 · cert: SAA · why: protect pharma and personal data
- VPC model: subnets, routing, security groups vs NACLs · group: Networking · ring: working · level: 8 · cert: SAA · why: private, secure networking
- Well-Architected Framework (6 pillars) · group: Architecture · ring: working · level: 6, 8 · cert: SAA · why: the checklist for every AWS design review
- High availability & fault tolerance (multi-AZ) · group: Architecture · ring: working · level: 8 · cert: SAA · why: survive failures
- Scalability: vertical vs horizontal, auto scaling · group: Architecture · ring: core · level: 6, 8 · cert: SAA · why: handle traffic spikes
- Decoupling with queues and events · group: Architecture · ring: working · level: 4, 6 · cert: AIP, SAA · why: resilient agent pipelines
- Serverless vs containers vs VMs · group: Architecture · ring: core · level: 6 · cert: AIP, SAA · why: pick the right compute for each AI workload
- Disaster recovery: backup/restore, pilot light, warm standby, multi-site · group: Architecture · ring: awareness · level: 8 · cert: SAA · why: classic SAA exam topic
- Storage classes & data lifecycle · group: Data · ring: working · level: 8 · cert: SAA · why: cheap storage for documents and logs
- Observability: logs, metrics, traces · group: Operations · ring: core · level: 6 · cert: AIP, SAA · why: know when it's broken
- Infrastructure as code · group: Operations · ring: awareness · level: 6 · cert: SAA · why: reproducible environments
- GenAI patterns on AWS: RAG, agents, fine-tuning, model evaluation · group: GenAI on AWS · ring: core · level: 6 · cert: AIF, AIP · why: the heart of the GenAI Developer Pro exam
- Responsible AI on AWS: bias, explainability, guardrails · group: GenAI on AWS · ring: working · level: 3, 6 · cert: AIF, AIP · why: covered in both AI certs

## AWS Services
> Sub-circle of AWS (hands-on skills). `group` = inner segment. `cert` = AIF (AI Practitioner), AIP (GenAI Developer Pro), SAA (Solutions Architect Associate).
- Amazon Bedrock · group: AI & ML · ring: core · level: 3, 6 · cert: AIF, AIP · why: managed access to Claude and other models
- Bedrock Knowledge Bases · group: AI & ML · ring: working · level: 6 · cert: AIP · why: managed RAG; compare with your own Pharma Copilot
- Bedrock Agents · group: AI & ML · ring: working · level: 6 · cert: AIP · why: managed agents and tool use
- Bedrock Guardrails · group: AI & ML · ring: working · level: 6 · cert: AIP · why: content filters and PII protection
- Amazon SageMaker · group: AI & ML · ring: awareness · level: 6 · cert: AIF · why: train, register and host ML models
- Amazon Textract · group: AI & ML · ring: working · level: 3 · cert: AIF · why: OCR for PDFs and tables (fits your OCR background)
- Amazon Comprehend / Comprehend Medical · group: AI & ML · ring: awareness · level: 6 · cert: AIF · why: entity extraction, incl. medical terms (pharma)
- Amazon Transcribe / Polly · group: AI & ML · ring: awareness · level: 6 · cert: AIF · why: speech-to-text and text-to-speech
- Amazon Rekognition · group: AI & ML · ring: awareness · level: — · cert: AIF · why: image and video analysis
- Amazon Q · group: AI & ML · ring: awareness · level: — · cert: AIF · why: AWS's AI assistant for business and developers
- AWS Lambda · group: Compute · ring: core · level: 6 · cert: AIP, SAA · why: serverless functions for APIs and agents
- Amazon ECS (Fargate) · group: Compute · ring: core · level: 6 · cert: SAA · why: run your Docker containers
- Amazon EC2 · group: Compute · ring: working · level: 6 · cert: SAA · why: virtual servers, incl. GPU for vLLM
- Amazon EKS · group: Compute · ring: awareness · level: 8 · cert: SAA · why: managed Kubernetes
- AWS Step Functions · group: Compute · ring: working · level: 6 · cert: AIP · why: workflow orchestration for multi-step agents
- Amazon S3 · group: Storage & Databases · ring: core · level: 3 · cert: AIF, AIP, SAA · why: store documents, models, eval data
- Amazon RDS / Aurora PostgreSQL (pgvector) · group: Storage & Databases · ring: working · level: 6 · cert: SAA · why: managed Postgres with vectors
- Amazon DynamoDB · group: Storage & Databases · ring: working · level: 6 · cert: SAA · why: sessions, agent state, fast key-value
- Amazon OpenSearch Service · group: Storage & Databases · ring: working · level: 6 · cert: AIP · why: managed vector + keyword (hybrid) search
- Amazon ElastiCache (Redis) · group: Storage & Databases · ring: awareness · level: 8 · cert: SAA · why: managed cache
- Amazon API Gateway · group: Networking & APIs · ring: working · level: 6 · cert: AIP, SAA · why: public front door for your AI APIs
- Application Load Balancer · group: Networking & APIs · ring: working · level: 6 · cert: SAA · why: spread traffic across containers
- Amazon VPC · group: Networking & APIs · ring: working · level: 8 · cert: SAA · why: private networking and subnets
- Route 53 / CloudFront · group: Networking & APIs · ring: awareness · level: 8 · cert: SAA · why: DNS and CDN
- AWS IAM · group: Security & Identity · ring: core · level: 3 · cert: AIF, AIP, SAA · why: least-privilege access for everything
- AWS Secrets Manager · group: Security & Identity · ring: working · level: 6 · cert: AIP, SAA · why: API keys out of code
- AWS KMS · group: Security & Identity · ring: awareness · level: 8 · cert: SAA · why: encryption keys
- Amazon Cognito · group: Security & Identity · ring: awareness · level: 6 · cert: SAA · why: user sign-in for your apps
- Amazon SQS · group: Integration · ring: working · level: 4, 6 · cert: SAA · why: queues for background agent work
- Amazon EventBridge · group: Integration · ring: working · level: 6 · cert: AIP · why: schedule Jarvis runs, react to events
- Amazon SNS · group: Integration · ring: awareness · level: 8 · cert: SAA · why: notifications and fan-out
- Amazon CloudWatch · group: Monitoring & Ops · ring: core · level: 6 · cert: AIP, SAA · why: logs, metrics, alarms, dashboards
- AWS CloudTrail · group: Monitoring & Ops · ring: awareness · level: 6 · cert: SAA · why: audit trail of API calls
- AWS CDK / CloudFormation · group: Monitoring & Ops · ring: awareness · level: 6 · cert: SAA · why: infrastructure as code on AWS
- AWS Budgets & Cost Explorer · group: Monitoring & Ops · ring: working · level: 3 · cert: SAA · why: keep your learning bill under control

## Data & Messaging
- Message queues (RQ / Celery / SQS) · ring: working · level: 4 · why: background agent work
- Kafka · ring: awareness · level: 7 · why: system design interviews
- Spark / Databricks · ring: awareness · level: — · why: data-platform roles (you know Fabric/Lakehouse)

## AI-Native Engineering
- Claude Code · ring: core · level: 1+ · why: review and speed (after the no-vibe-coding Python sprint)
- Agent Skills (SKILL.md) · ring: working · level: 2, 4 · why: reusable AI workflows; Jarvis seeds
