-- Count unique customers: expected 3.
SELECT COUNT(DISTINCT customer_id) AS unique_customers
FROM (VALUES (101), (101), (102), (103)) AS orders(customer_id);
