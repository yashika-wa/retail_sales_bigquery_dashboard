SELECT 
  `Customer ID` AS customer_id,
  SUM(`Total Amount`) AS total_spent
FROM `true-gradient-478013-a0.mini_project.retail_sales`
GROUP BY customer_id
ORDER BY total_spent DESC
LIMIT 10;
