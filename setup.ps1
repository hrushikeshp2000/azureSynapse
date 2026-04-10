# Create root
New-Item -ItemType Directory -Name "SYNAPSE" -Force
Set-Location SYNAPSE

# -----------------------------
# Projects
# -----------------------------
New-Item -ItemType Directory -Path "projects/incremental-load/sql" -Force
New-Item -ItemType Directory -Path "projects/incremental-load/notebooks" -Force
New-Item -ItemType Directory -Path "projects/incremental-load/pipeline" -Force
New-Item -ItemType Directory -Path "projects/incremental-load/screenshots" -Force

New-Item -ItemType File -Path "projects/incremental-load/architecture.md" -Force
New-Item -ItemType File -Path "projects/incremental-load/pipeline-flow.md" -Force
New-Item -ItemType File -Path "projects/incremental-load/notes.md" -Force

New-Item -ItemType File -Path "projects/incremental-load/sql/create-table.sql" -Force
New-Item -ItemType File -Path "projects/incremental-load/sql/merge-logic.sql" -Force
New-Item -ItemType File -Path "projects/incremental-load/sql/watermark.sql" -Force

New-Item -ItemType File -Path "projects/incremental-load/notebooks/ingestion.ipynb" -Force
New-Item -ItemType File -Path "projects/incremental-load/notebooks/transformation.ipynb" -Force

New-Item -ItemType File -Path "projects/incremental-load/pipeline/pipeline-design.md" -Force

# Other projects
New-Item -ItemType Directory -Path "projects/full-load/sql" -Force
New-Item -ItemType File -Path "projects/full-load/architecture.md" -Force
New-Item -ItemType File -Path "projects/full-load/notes.md" -Force

New-Item -ItemType Directory -Path "projects/medallion-architecture" -Force
"bronze.md","silver.md","gold.md","implementation.md" | ForEach-Object {
    New-Item -ItemType File -Path "projects/medallion-architecture/$_" -Force
}

New-Item -ItemType Directory -Path "projects/real-time-analytics" -Force
"streaming-concepts.md","implementation.md" | ForEach-Object {
    New-Item -ItemType File -Path "projects/real-time-analytics/$_" -Force
}

# -----------------------------
# SQL
# -----------------------------
New-Item -ItemType Directory -Path "sql/ddl","sql/dml","sql/performance" -Force

"create-tables.sql","external-tables.sql","views.sql" | ForEach-Object {
    New-Item -ItemType File -Path "sql/ddl/$_" -Force
}

"insert.sql","merge.sql","transformations.sql" | ForEach-Object {
    New-Item -ItemType File -Path "sql/dml/$_" -Force
}

"indexing.sql","partitioning.sql" | ForEach-Object {
    New-Item -ItemType File -Path "sql/performance/$_" -Force
}

# -----------------------------
# Notebooks
# -----------------------------
New-Item -ItemType Directory -Path "notebooks/pyspark","notebooks/spark-sql" -Force

"ingestion.ipynb","transformation.ipynb","joins.ipynb","optimization.ipynb" | ForEach-Object {
    New-Item -ItemType File -Path "notebooks/pyspark/$_" -Force
}

"transformations.sql","analytics.sql" | ForEach-Object {
    New-Item -ItemType File -Path "notebooks/spark-sql/$_" -Force
}

# -----------------------------
# Pipelines
# -----------------------------
New-Item -ItemType Directory -Path "pipelines/ingestion","pipelines/orchestration" -Force

"copy-activity.md","best-practices.md" | ForEach-Object {
    New-Item -ItemType File -Path "pipelines/ingestion/$_" -Force
}

"trigger-based.md","dependency-flow.md" | ForEach-Object {
    New-Item -ItemType File -Path "pipelines/orchestration/$_" -Force
}

# -----------------------------
# Env
# -----------------------------
New-Item -ItemType Directory -Path "env" -Force
"setup-guide.md","dev-config.md","qa-config.md","prod-config.md","linked-services.md","key-vault.md","cleanup.md" |
ForEach-Object { New-Item -ItemType File -Path "env/$_" -Force }

# -----------------------------
# Data
# -----------------------------
New-Item -ItemType Directory -Path "data/raw","data/processed","data/curated" -Force

# -----------------------------
# Integration
# -----------------------------
New-Item -ItemType Directory -Path "integration" -Force
"adf-to-synapse.md","synapse-to-databricks.md" |
ForEach-Object { New-Item -ItemType File -Path "integration/$_" -Force }

# -----------------------------
# Monitoring
# -----------------------------
New-Item -ItemType Directory -Path "monitoring" -Force
"pipeline-monitoring.md","spark-monitoring.md","logging.md","error-handling.md" |
ForEach-Object { New-Item -ItemType File -Path "monitoring/$_" -Force }

# -----------------------------
# Scripts
# -----------------------------
New-Item -ItemType Directory -Path "scripts" -Force
"deployment.md","cicd.md","arm-templates.md","recreate-env.md" |
ForEach-Object { New-Item -ItemType File -Path "scripts/$_" -Force }

# -----------------------------
# Docs
# -----------------------------
New-Item -ItemType Directory -Path "docs" -Force
"synapse-overview.md","dedicated-vs-serverless.md","spark-vs-sql.md","performance-tuning.md","cost-optimization.md","interview-questions.md" |
ForEach-Object { New-Item -ItemType File -Path "docs/$_" -Force }

# Root
New-Item -ItemType File -Path "README.md" -Force

Write-Host "✅ CLEAN SYNAPSE STRUCTURE CREATED" -ForegroundColor Green