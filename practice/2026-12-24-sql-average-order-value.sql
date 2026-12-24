-- Expected: A = 150, B = 80.
SELECT store, AVG(amount) AS average_amount FROM (VALUES ('A', 100), ('A', 200), ('B', 80)) AS sales(store, amount) GROUP BY store ORDER BY store;
