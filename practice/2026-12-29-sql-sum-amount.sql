-- Add three sale amounts. Expected total: 250. Try changing 50 to 100.
SELECT SUM(amount) AS total FROM (VALUES (120), (80), (50)) AS Sales(amount);
