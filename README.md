# Automated Job Postings Pipeline (v1) - dbt + DuckDB

![dbt pipeline diagram](img/dbt_pipeline.png)

A public dbt + DuckDB pipeline over 692k ral job postings, rebuilt and republished autamtically on every push.

- Models the raw postings into tested, documented insight marts
- Publishes the docs site and the finished warehouse - open to aynone, no credentials
- Runs itself on GitHub Actions: every push and every Monday

> **v1 of this pipeline** - everything free and local-friendly: DuckDB as the warehouse, GitHub Actions as the scheduler. [v2](../project_2/) rebuilds it production grade on Databricks.

[Live docs site] ( https://damianfijal.github.io/dbt-duckdb-pipeline/ 0