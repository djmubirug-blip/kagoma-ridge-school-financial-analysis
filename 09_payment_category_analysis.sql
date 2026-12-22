SELECT CASE
           WHEN BALANCE_UGX = 0 THEN 'Cleared'
           WHEN AMOUNT_PAID_UGX = 0 THEN 'Not Paid'
           ELSE 'Partially Paid'
       END AS payment_category,
       COUNT(*) AS total_records,
       SUM(BILLED_UGX) AS total_billed,
       SUM(AMOUNT_PAID_UGX) AS total_collected,
       SUM(BALANCE_UGX) AS outstanding_balance
FROM student_fees_clean
GROUP BY payment_category
ORDER BY total_records DESC;
