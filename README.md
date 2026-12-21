# School Financial Performance Analysis
### Kagoma Ridge Secondary School | 2025–2026

## Project Overview

This project analyses school fee billing, collections and outstanding balances across six academic terms covering 2025 and 2026.

The objective was to transform raw financial records into meaningful insights that can support school financial management and decision-making.

The project demonstrates an end-to-end data analytics workflow using Microsoft Excel, SQL and Power BI.

## Business Questions

- What is the total amount of fees billed and collected?
- How much money remains outstanding?
- How does collection performance change across academic years and terms?
- Which classes have the highest outstanding balances?
- Which payment methods contribute most to fee collections?
- How does collection performance compare between boarding and day students?

## Tools and Technologies

- **Microsoft Excel:** Data cleaning, preparation, formulas and analysis.
- **SQLite / DB Browser for SQLite:** Database development and SQL analysis.
- **Microsoft Power BI:** Data modelling, DAX measures, interactive visualisations and dashboard development.

## Dataset

The original Excel workbook contained two sheets:

- Messy Data
- Fee Structure

The cleaned dataset contained 6,993 records and 19 columns.

Data preparation included:
- Standardising text fields.
- Retrieving fee structures using XLOOKUP.
- Calculating outstanding balances.
- Creating fee payment status categories.
- Checking duplicate records and data consistency.
- Investigating missing payment dates.

**Privacy note:** Student-level and guardian contact information is not included in this public repository.

## Key Performance Indicators

| Metric | Result |
|---|---:|
| Total Fees Billed | UGX 6,394,447,500 |
| Total Fees Collected | UGX 5,443,817,365 |
| Outstanding Balance | UGX 950,630,135 |
| Collection Rate | 85.13% |
| Total Student-Term Records | 6,993 |

## Key Findings

1. The overall fee collection rate was 85.13%.
2. Collection performance improved from 84.02% in 2025 to 86.24% in 2026.
3. Senior Three (S3) had the highest outstanding balance at UGX 175,597,570.
4. Senior Five (S5) had the highest outstanding rate at 15.86%.
5. Bank transfers and mobile money together accounted for 76.34% of total collections.
6. Day students recorded a higher collection rate (85.88%) than boarding students (84.78%).

## Power BI Dashboard

The interactive dashboard presents:

- Total fees billed.
- Total fees collected.
- Outstanding balances.
- Fee collection rate.
- Student-term records.
- Annual and termly financial performance.
- Outstanding fees by class.
- Collections by payment method.
- Boarding versus day collection performance.
- Scholarship-level analysis.

Interactive filters allow users to explore performance by academic year, term, class and boarding status.

## Recommendations

- Strengthen follow-up procedures for outstanding fee balances.
- Investigate the causes of higher outstanding balances in S3 and S5.
- Monitor boarding fee collection performance.
- Review collection performance every academic term.
- Continue supporting widely used digital payment channels.

## Project Structure

```text
kagoma-ridge-school-financial-analysis/
│
├── Excel/
├── SQL/
├── PowerBI/
├── Documentation/
├── Images/
└── README.md
```

## Skills Demonstrated

- Data cleaning and preparation
- Excel formulas and data validation
- Relational database concepts
- SQL queries and aggregations
- Financial data analysis
- Power BI dashboard development
- Data visualisation
- Business insights and recommendations
- Analytical communication

## Conclusion

This project demonstrates the ability to take raw financial records through data preparation, database development, SQL analysis and interactive dashboard reporting.

It showcases practical data analytics skills and the ability to translate financial data into information that supports management decisions.

**Tools:** Microsoft Excel | SQLite | SQL | Microsoft Power BI
