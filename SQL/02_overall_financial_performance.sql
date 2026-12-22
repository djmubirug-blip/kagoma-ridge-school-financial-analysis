SELECT COUNT(*) AS total_records,
       SUM(BILLED_UGX) AS total_fees_billed,
       SUM(AMOUNT_PAID_UGX) AS total_fees_collected,
       SUM(BALANCE_UGX) AS total_outstanding,
       ROUND(SUM(AMOUNT_PAID_UGX) * 100.0 /
             NULLIF(SUM(BILLED_UGX), 0), 2) AS collection_rate_percentage
FROM student_fees_clean;
