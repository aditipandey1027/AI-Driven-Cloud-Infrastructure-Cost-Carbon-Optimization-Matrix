# AI-Driven Cloud Infrastructure Cost & Carbon Optimization Matrix

An end-to-end cloud infrastructure analytics project focused on identifying cost inefficiencies, analyzing resource utilization, estimating carbon emissions, and generating intelligent investigation recommendations.

## Power BI Dashboard Preview

### 1. Executive Overview
![Executive Overview](PowerBI/01_Executive_Overview.png)

### 2. AI Recommendation Centre
![AI Recommendation Centre](PowerBI/02_AI_Recommendation_Centre.png)

### 3. Cost & Carbon Intelligence
![Cost & Carbon Intelligence](PowerBI/03_Cost_and_Carbon_Intelligence.png)

**Power BI Report:** `PowerBI/Milestone_4_PowerBI_Dashboard.pbix`

## Project Overview

This project analyzes cloud infrastructure data across AWS, Microsoft Azure, and Google Cloud Platform (GCP). It combines data preparation, PostgreSQL analysis, analytical classification, AI-assisted recommendation logic, and Power BI visualization.

## Objectives

- Analyze cloud infrastructure operating costs.
- Examine server utilization patterns.
- Identify unusual resource usage and infrastructure anomalies.
- Compare cloud providers, departments, and environments.
- Estimate carbon emissions.
- Prioritize servers for further investigation.

## Technology Stack

| Technology | Purpose |
|---|---|
| Microsoft Excel | Data inspection and analysis |
| Power Query | Data cleaning and transformation |
| PostgreSQL | Advanced SQL analysis and classification |
| AI-assisted analytical logic | Investigation recommendations |
| Power BI | Interactive dashboards and reporting |

## Dataset Overview

- **Utilization records:** 18,250
- **Cloud providers:** AWS, Azure, GCP
- **Departments:** Finance, Engineering, Operations, Data, Risk, HR
- **Environments:** Production, Test, Development, Stage
- **Analysis period:** October 2025 – September 2026

## Key Analytical Results

| Metric | Result |
|---|---:|
| Total observed infrastructure cost | USD 83,364,570 |
| High Resource servers | 36 |
| Balanced servers | 10 |
| Resource Review servers | 4 |
| Servers selected for investigation | 5 |
| Recommendation validation checks passed | 5/5 |

## Power BI Dashboard

The interactive report contains three analytical pages:

1. **Executive Overview** – Infrastructure cost, estimated carbon, department performance, and resource classification.
2. **AI Recommendation Centre** – Investigation priorities, recommendation validation, and server-level recommendations.
3. **Cost & Carbon Intelligence** – Environment, cloud-provider, and department-level cost and carbon analysis.

## Repository Structure

```text
AI-Driven-Cloud-Infrastructure-Cost-Carbon-Optimization-Matrix/
│
├── Dataset/
├── SQL/
├── PowerBI/
├── Documentation/
└── README.md
```

## Project Documentation

Detailed documentation is available in the `Documentation` folder:

- Project Overview
- Dataset Documentation
- SQL Methodology
- Power BI Dashboard Documentation
- AI Recommendation Logic
- Business Insights and Conclusion

## Key Recommendation Findings

Five servers were selected for further investigation:

- SRV-024 – Data – GCP
- SRV-019 – Finance – AWS
- SRV-004 – Risk – AWS
- SRV-014 – Engineering – Azure
- SRV-009 – HR – GCP

These recommendations represent an investigation scope of 50 server-days, USD 2,832 in observed anomaly cost, and 306,720 gCO₂ in estimated carbon.

## Business Value

This project demonstrates how structured data analytics can support cloud infrastructure monitoring, cost investigation, carbon-emission analysis, and more informed resource-management decisions.

---

**Project Category:** Data Analytics | Cloud Infrastructure | AI-Assisted Analytics | Business Intelligence
