SELECT PAYMENT_METHOD,
       COUNT(*) AS transaction_records,
       SUM(AMOUNT_PAID_UGX) AS total_collected,
       ROUND(SUM(AMOUNT_PAID_UGX) * 100.0 /
             (SELECT SUM(AMOUNT_PAID_UGX) FROM student_fees_clean), 2)
             AS collection_share_percentage
FROM student_fees_clean
GROUP BY PAYMENT_METHOD
ORDER BY total_collected DESC;
