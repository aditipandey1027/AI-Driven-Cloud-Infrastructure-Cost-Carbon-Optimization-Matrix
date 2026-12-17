# SQL Methodology

## 1. Overview
PostgreSQL was used as the primary database management system for analyzing cloud infrastructure data and developing optimization recommendations.

## 2. Database Structure
The project uses three primary datasets:

- Server Utilization
- Server Pricing
- Department Allocation

These datasets are connected using appropriate keys to support integrated analysis.

## 3. SQL Techniques Used

The following SQL concepts were applied:

- Database table creation
- Primary and foreign keys
- Data validation
- Joins
- Aggregate functions
- GROUP BY and HAVING
- CASE statements
- Common Table Expressions (CTEs)
- Subqueries
- Window functions
- LAG and LEAD
- Views
- Conditional aggregation

## 4. Data Analysis

SQL analysis was performed to:

1. Evaluate server resource utilization.
2. Calculate infrastructure operating costs.
3. Analyze estimated carbon emissions.
4. Identify unusual resource utilization patterns.
5. Classify infrastructure based on resource usage.
6. Generate optimization recommendations.
7. Validate recommendation priorities.

## 5. AI Recommendation Framework

SQL views were developed to prepare structured inputs for the recommendation framework.

The analysis identifies servers requiring:

- Resource optimization
- Cost review
- Carbon emission review

## 6. Validation

SQL validation queries were used to verify recommendation counts, priority classifications, supporting metrics, and consistency of the final results.

## 7. Output

The SQL analysis produces structured views that serve as data sources for Power BI reporting and business decision-making.

## 8. Technology

**Database:** PostgreSQL

**Query Language:** SQL
