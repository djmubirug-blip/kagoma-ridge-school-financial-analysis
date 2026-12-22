SELECT SUBSTR(TERM_YEAR, 1, 4) AS academic_year,
       COUNT(*) AS total_records,
       SUM(BILLED_UGX) AS total_billed,
       SUM(AMOUNT_PAID_UGX) AS total_collected,
       SUM(BALANCE_UGX) AS outstanding_balance,
       ROUND(SUM(AMOUNT_PAID_UGX) * 100.0 /
             NULLIF(SUM(BILLED_UGX), 0), 2) AS collection_rate
FROM student_fees_clean
GROUP BY SUBSTR(TERM_YEAR, 1, 4)
ORDER BY academic_year;
