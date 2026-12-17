# Business Insights and Conclusion

## 1. Key Business Insights

The project highlights how cloud infrastructure analytics can help organizations understand operating costs, carbon emissions and resource utilization.

Key findings include:

- **Cloud spending:** Total observed infrastructure cost across the dataset is USD 83,364,570.
- **Provider comparison:** Azure recorded USD 29,160,570, GCP recorded USD 27,786,270 and AWS recorded USD 26,417,730.
- **Resource classification:** The SQL classification identified 36 High Resource servers, 10 Balanced servers and 4 Resource Review servers.
- **Anomaly investigation:** Five servers were selected for further investigation based on cost, carbon and utilization-related indicators.
- **Recommendation impact:** The five selected recommendations represent 50 server-days, USD 2,832 in observed anomaly cost and 306,720 gCO₂ in estimated carbon.

## 2. Priority Servers for Investigation

The analysis identified the following servers for investigation:

| Server ID | Department | Cloud Provider | Investigation Focus |
|---|---|---|---|
| SRV-024 | Data | GCP | High Cost |
| SRV-019 | Finance | AWS | High Carbon |
| SRV-004 | Risk | AWS | Resource Anomaly |
| SRV-014 | Engineering | Azure | Resource Anomaly |
| SRV-009 | HR | GCP | Resource Anomaly |

These recommendations provide a starting point for reviewing infrastructure usage and identifying potential optimization opportunities.

## 3. Business Value

The project demonstrates how combining SQL analysis, data preparation and Power BI reporting can support:

- Identification of unusual infrastructure usage.
- Comparison of cloud-provider operating costs.
- Monitoring of estimated carbon emissions.
- Prioritization of servers for further investigation.
- Data-driven infrastructure optimization decisions.

## 4. Project Conclusion

The AI-Driven Cloud Infrastructure Cost & Carbon Optimization Matrix combines Excel, Power Query, PostgreSQL and Power BI to analyze infrastructure cost, utilization and estimated carbon emissions.

The project converts raw infrastructure data into structured classifications, investigation priorities and business-focused recommendations.

It demonstrates how data analytics and AI-assisted recommendation logic can support more informed cloud infrastructure management.

## 5. Future Scope

Possible future improvements include:

- Automated infrastructure data refresh.
- Integration with live cloud usage data.
- More advanced anomaly detection.
- Monitoring of actual optimization outcomes.
- Improved carbon estimation using updated provider-specific data.

---

**Project:** AI-Driven Cloud Infrastructure Cost & Carbon Optimization Matrix
