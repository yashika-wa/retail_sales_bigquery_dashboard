SELECT 
  `Product Category`,
  SUM(Quantity) AS total_quantity
FROM `true-gradient-478013-a0.mini_project.retail_sales`
GROUP BY `Product Category`
ORDER BY total_quantity DESC
LIMIT 5;
