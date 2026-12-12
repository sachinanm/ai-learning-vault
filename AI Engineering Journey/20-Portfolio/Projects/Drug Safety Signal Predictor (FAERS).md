---
type: "portfolio-project"
title: "Drug Safety Signal Predictor (FAERS)"
summary: "Classical ML on public FDA adverse-event reports: predicts serious outcomes, explains drivers with SHAP, tracked in MLflow, deployed on SageMaker with drift monitoring."
status: "planned"
flagship: true
suggested_by: "mentor"
stack: ["Python", "pandas", "scikit-learn", "XGBoost", "SHAP", "MLflow", "SageMaker", "FastAPI"]
repo: ""
demo: ""
public: true
started: ""
target: "v1 in ML Dojo (Weeks 13–15), v2 on SageMaker by Week 20"
---

# Drug Safety Signal Predictor (FAERS)

**Why:** proves real ML depth (data, features, models, metrics, maths) and MLOps, in your pharma niche, with public openFDA adverse-event data only. Covers Andrew Ng ML Specialization labs, AWS AI Practitioner ML topics and the optional AWS ML Engineer cert.

## Milestones
- [ ] **Data & EDA (Week 13):** pull FAERS reports from openFDA, clean, explore class imbalance, write a data card
- [ ] **Models (Weeks 13–14):** logistic regression from scratch (NumPy) vs sklearn vs XGBoost; handle imbalance; precision/recall/F1, PR-AUC, calibration
- [ ] **Explain & test (Week 15):** SHAP drivers, bootstrap confidence intervals, model card, unit tests for features
- [ ] **MLOps (Weeks 16–18):** MLflow tracking + model registry, retraining script, FastAPI prediction endpoint, Docker
- [ ] **SageMaker (Weeks 19–20):** training job + endpoint + Model Monitor drift check, cost note

## Resume-ready checklist
- [ ] Public repo with README + architecture diagram
- [ ] Notebook-free pipeline (scripts + tests)
- [ ] Numbers: PR-AUC, calibration error, latency, cost
- [ ] Blog post + LinkedIn post

> Public data only. Not a medical device and not medical advice; it's a learning project.
