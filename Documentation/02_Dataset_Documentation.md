# Dataset Documentation

## 1. Overview
This project uses structured cloud infrastructure datasets to analyze server utilization, operational costs, carbon emissions, and optimization opportunities.

## 2. Dataset Files

| File Name | Purpose |
|---|---|
| Server_Optimization_Base.csv | Contains server-level utilization, cost, and carbon metrics. |
| Infrastructure_Classification_Summary.csv | Contains infrastructure classification information. |
| AI_Infrastructure_Anomaly_Analysis.csv | Contains anomaly analysis results for identifying unusual infrastructure patterns. |

## 3. Server Optimization Base – Key Columns

- `server_id` – Unique server identifier.
- `department` – Department responsible for the server.
- `environment` – Server environment (Prod, Test, Dev, Stage).
- `cloud_provider` – Cloud platform (AWS, Azure, GCP).
- `avg_cpu_utilization` – Average CPU utilization.
- `avg_ram_utilization` – Average RAM utilization.
- `avg_active_hours` – Average active operating hours.
- `total_operating_cost_usd` – Total operating cost in USD.
- `total_estimated_carbon_gco2` – Estimated carbon emissions in grams of CO2.

## 4. Dataset Applications

The datasets support:

1. Cloud resource utilization analysis.
2. Cost optimization.
3. Carbon emissions analysis.
4. Infrastructure anomaly identification.
5. AI-driven server recommendations.
6. Business intelligence reporting.

## 5. Tools Used

- Excel
- Power Query
- PostgreSQL
- Power BI

## 6. Data Usage

The datasets are used for SQL analysis, data transformation, infrastructure classification, AI-driven recommendation analysis, and Power BI visualization.
