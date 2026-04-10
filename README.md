# 🚀 Azure Synapse Data Engineering Portfolio

This repository contains my hands-on learning and projects for **Azure Synapse Analytics**, focused on building real-world data engineering pipelines.

---

## 🎯 Purpose of This Repository

This repository is designed to:

* Build **real-world Azure Data Engineering projects**
* Practice **SQL, Spark, and pipeline orchestration**
* Demonstrate **end-to-end data pipeline implementation**
* Serve as a **portfolio for Data Engineer roles**

---

## 📂 Repository Structure

```
azureSynapse/
│
├── projects/                 # 🔥 End-to-end projects (main focus)
│   ├── incremental-load/
│   │   ├── architecture.md
│   │   ├── pipeline-flow.md
│   │   ├── notes.md
│   │   ├── sql/
│   │   ├── notebooks/
│   │   ├── pipeline/
│   │   └── screenshots/
│   │
│   ├── full-load/
│   │   ├── architecture.md
│   │   ├── sql/
│   │   └── notes.md
│   │
│   ├── medallion-architecture/
│   │   ├── bronze.md
│   │   ├── silver.md
│   │   ├── gold.md
│   │   └── implementation.md
│   │
│   └── real-time-analytics/
│       ├── streaming-concepts.md
│       └── implementation.md
│
├── sql/                      # SQL scripts (DDL, DML, performance)
│   ├── ddl/
│   ├── dml/
│   └── performance/
│
├── notebooks/                # PySpark and Spark SQL
│   ├── pyspark/
│   └── spark-sql/
│
├── pipelines/                # Pipeline concepts & orchestration
│   ├── ingestion/
│   └── orchestration/
│
├── env/                      # Environment setup (DEV/QA/PROD)
├── data/                     # Sample datasets for practice
├── integration/              # ADF, Synapse, Databricks integration
├── monitoring/               # Logging and debugging
├── scripts/                  # CI/CD and automation
├── docs/                     # Concepts & interview preparation
│
└── README.md
```

---

## 🔥 Key Project

### Incremental Load Pipeline

* Watermark-based ingestion
* SQL MERGE logic
* Pipeline orchestration
* Scalable data processing

---

## 🧰 Tech Stack

* Azure Synapse Analytics
* SQL (Dedicated & Serverless)
* PySpark / Spark SQL
* Azure Data Factory Concepts
* Azure Data Lake

---

## 🧠 Goal

To build strong expertise in **Azure Data Engineering** and transition into a Data Engineer role.

---

## 📌 Notes

* This repository is focused on **hands-on learning + real-world implementation**
* Designed for **interview preparation and portfolio building**

---

## 🚀 Next Steps

* Build incremental pipeline
* Add architecture diagrams
* Add pipeline screenshots
* Implement Spark transformations

---

## 🧰 Git Commands Cheat Sheet (Daily Usage)

This section contains the most commonly used Git commands for working locally and syncing with GitHub.

---

### 🔹 Basic Workflow (Daily Commands)

```bash
git status
```

Check current changes in your repository

```bash
git add .
```

Stage all changes

```bash
git commit -m "your message"
```

Save changes locally with a message

```bash
git push
```

Push changes to GitHub

---

### 🔹 Get Latest Changes

```bash
git pull
```

Fetch and merge latest changes from remote repository

---

### 🔹 Branch Management

```bash
git branch
```

List all branches

```bash
git checkout -b dev
```

Create and switch to a new branch

```bash
git checkout main
```

Switch to main branch

---

### 🔹 View Changes

```bash
git diff
```

See detailed changes before committing

---

### 🔹 View Commit History

```bash
git log --oneline
```

View concise commit history

---

### 🔹 Undo Changes

Undo file changes before staging:

```bash
git restore <file>
```

Unstage a file:

```bash
git reset <file>
```

Undo last commit (keep changes):

```bash
git reset --soft HEAD~1
```

---

### 🔹 Clean Untracked Files

```bash
git clean -fd
```

Remove untracked files and folders

---

### 🔹 Clone Repository

```bash
git clone <repository-url>
```

Clone a GitHub repository locally

---

### ⚠️ Important Notes

* Avoid using `git push -f` unless necessary
* Commit frequently with meaningful messages
* Always check `git status` before committing

---

### 🚀 Simple Workflow Summary

```
Make changes → git add → git commit → git push
```

---
