-- Find stores with at least two orders (expected: A, 2).
SELECT Store, COUNT(*) AS OrderCount FROM (VALUES ('A'), ('A'), ('B')) AS Orders(Store) GROUP BY Store HAVING COUNT(*) >= 2;
