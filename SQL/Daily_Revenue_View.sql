CREATE OR REPLACE VIEW `true-gradient-478013-a0.mini_project.v_daily_sales` AS
SELECT 
  `Date` AS date,
  SUM(`Total Amount`) AS daily_sales,
  COUNT(*) AS total_transactions
FROM `true-gradient-478013-a0.mini_project.retail_sales`
GROUP BY date
ORDER BY date;
