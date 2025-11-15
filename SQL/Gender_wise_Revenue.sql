SELECT 
  Gender,
  SUM(`Total Amount`) AS total_revenue,
  COUNT(*) AS transactions
FROM `true-gradient-478013-a0.mini_project.retail_sales`
GROUP BY Gender
ORDER BY total_revenue DESC;
