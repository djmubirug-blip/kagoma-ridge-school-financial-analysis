# School Financial Performance Analysis – Kagoma Ridge Secondary School

## Project Overview

This project analyses school financial records for Kagoma Ridge Secondary School across six academic terms covering 2025 and 2026.

The objective was to evaluate fee collection performance, identify outstanding balances, examine payment trends, and provide insights that can support better financial planning and decision-making.

The project demonstrates practical data analytics skills using Microsoft Excel, SQL, and Power BI.

## Business Problem

School management needs reliable financial information to understand how much school fees are billed, how much is collected, and how much remains outstanding.

The analysis addresses questions such as:

- What is the overall fee collection performance?
- How has financial performance changed between 2025 and 2026?
- Which academic terms recorded the highest and lowest collection rates?
- Which classes have the highest outstanding balances?
- Which payment methods contribute most to fee collections?
- How does fee collection differ between boarding and day students?
- How do scholarship levels relate to financial performance?

## Dataset Description

The original Excel workbook contained two worksheets:

- Messy Data
- Fee Structure

The original Messy Data worksheet contained 7,038 records.

After data cleaning and preparation, the final dataset contained:

- **6,993 records**
- **19 columns**
- **6 academic terms**
- **2 academic years: 2025 and 2026**

Each record represents one student's fee information for one academic term.

The dataset used for this project contains demonstration data.

## Data Cleaning and Preparation – Excel

Microsoft Excel was used to clean and prepare the dataset.

Key activities included:

- Standardising text using TRIM and PROPER.
- Correcting inconsistent data entries.
- Using XLOOKUP to retrieve the applicable fee structure.
- Calculating outstanding balances.
- Assigning fee payment statuses.
- Checking for duplicate records and missing values.
- Creating summary tables for analysis.

The original workbook was extended with additional worksheets for cleaned data and analysis.

## Database Development and SQL Analysis

The cleaned dataset was imported into SQLite using DB Browser for SQLite.

SQL was used to create an analysis-ready table and perform financial analysis.

The SQL analysis covered:

1. Overall financial performance.
2. Annual financial performance.
3. Termly financial performance.
4. Payment method analysis.
5. Outstanding fees by class.
6. Scholarship analysis.
7. Boarding versus day student analysis.
8. Payment category analysis.

The SQL scripts are included in this repository.

## Power BI Dashboard

Microsoft Power BI was used to build an interactive financial performance dashboard.

### Key Performance Indicators

- Total Fees Billed: UGX 6,394,447,500
- Total Fees Collected: UGX 5,443,817,365
- Outstanding Balance: UGX 950,630,135
- Collection Rate: 85.13%
- Total Records: 6,993
- Student Enrolment: 1,200

### Dashboard Visualisations

The dashboard includes:

- Annual financial performance.
- Termly fee collection rate.
- Outstanding fees by class.
- Fee collections by payment method.
- Fee collection rate: boarding versus day.
- Outstanding fees by scholarship level.

### Interactive Filters

Users can filter the dashboard by:

- Academic Year
- Academic Term
- Class
- Boarding Status

## Key Findings

1. The overall fee collection rate was **85.13%**, leaving an outstanding balance of UGX 950,630,135.

2. The collection rate improved from **84.02% in 2025 to 86.24% in 2026**.

3. The highest termly collection rate was recorded in 2026 Term 3 at **86.85%**.

4. S3 recorded the highest outstanding balance at UGX 175,597,570.

5. Bank transfers contributed the largest share of total collections at **30.34%**.

6. Day students recorded a higher collection rate of **85.88%**, compared with **84.78%** for boarding students.

7. Records with 100% scholarships had no billed fees or outstanding balances.

## Recommendations

- Strengthen follow-up procedures for outstanding fee balances.
- Prioritise monitoring of classes with high outstanding balances.
- Continue improving digital payment options.
- Monitor boarding student fee collection closely.
- Maintain regular financial performance reviews each academic term.
- Use the dashboard to support evidence-based financial decisions.

## Tools and Technologies

- Microsoft Excel – Data cleaning and preliminary analysis.
- SQLite – Database development and SQL analysis.
- DB Browser for SQLite – Database management.
- Microsoft Power BI – Data visualisation and dashboard development.
- GitHub – Project documentation and portfolio publication.

## Skills Demonstrated

- Data cleaning and preparation.
- Data validation.
- Spreadsheet formulas and lookups.
- Database creation and management.
- SQL querying and aggregation.
- Financial data analysis.
- Data visualisation.
- Dashboard development.
- Business insights and recommendations.
- Project documentation.

## Conclusion

This project demonstrates an end-to-end data analytics workflow, from raw data preparation to database analysis, interactive dashboard development, and communicating business insights.

It highlights how data analytics can help educational institutions monitor fee collection performance, identify financial gaps, and make informed management decisions.

**Project:** School Financial Performance Analysis – Kagoma Ridge Secondary School  
**Period Analysed:** 2025–2026
