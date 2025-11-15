CREATE OR REPLACE VIEW `true-gradient-478013-a0.mini_project.v_category_revenue` AS
SELECT 
  `Product Category` AS category,
  SUM(`Total Amount`) AS total_revenue
FROM `true-gradient-478013-a0.mini_project.retail_sales`
GROUP BY category
ORDER BY total_revenue DESC;
