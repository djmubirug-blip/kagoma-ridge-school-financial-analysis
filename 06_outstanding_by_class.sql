SELECT CLASS_LEVEL, COUNT(*) AS total_records,
       SUM(BILLED_UGX) AS total_billed,
       SUM(AMOUNT_PAID_UGX) AS total_collected,
       SUM(BALANCE_UGX) AS outstanding_balance,
       ROUND(SUM(BALANCE_UGX) * 100.0 /
             NULLIF(SUM(BILLED_UGX), 0), 2) AS outstanding_rate
FROM student_fees_clean
GROUP BY CLASS_LEVEL
ORDER BY outstanding_balance DESC;
