SELECT 
  `Product Category` AS product_category,
  SUM(`Total Amount`) AS total_revenue
FROM `true-gradient-478013-a0.mini_project.retail_sales`
GROUP BY product_category
ORDER BY total_revenue DESC;
