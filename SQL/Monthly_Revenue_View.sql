CREATE OR REPLACE VIEW `true-gradient-478013-a0.mini_project.v_monthly_sales` AS
SELECT 
  EXTRACT(YEAR FROM `Date`) AS year,
  EXTRACT(MONTH FROM `Date`) AS month,
  SUM(`Total Amount`) AS monthly_revenue
FROM `true-gradient-478013-a0.mini_project.retail_sales`
GROUP BY year, month
ORDER BY year, month;
