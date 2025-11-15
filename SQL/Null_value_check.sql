SELECT 
  SUM(CASE WHEN `Transaction ID` IS NULL THEN 1 END) AS null_transaction_id,
  SUM(CASE WHEN `Date` IS NULL THEN 1 END) AS null_date,
  SUM(CASE WHEN `Customer ID` IS NULL THEN 1 END) AS null_customer,
  SUM(CASE WHEN `Product Category` IS NULL THEN 1 END) AS null_category,
  SUM(CASE WHEN `Total Amount` IS NULL THEN 1 END) AS null_amount
FROM `true-gradient-478013-a0.mini_project.retail_sales`;
