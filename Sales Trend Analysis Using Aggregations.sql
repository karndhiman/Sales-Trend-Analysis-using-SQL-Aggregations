SELECT * FROM world.`online sales data`;
SELECT 
  YEAR(`Date`)        AS sales_year,
  MONTH(`Date`)       AS sales_month,
  SUM(`Total Revenue`) AS monthly_revenue,
  COUNT(DISTINCT `Transaction ID`) AS order_volume
FROM `online sales data`
GROUP BY YEAR(`Date`), MONTH(`Date`)
ORDER BY YEAR(`Date`), MONTH(`Date`);
