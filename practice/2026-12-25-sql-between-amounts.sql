-- BETWEEN includes both limits. Expected: 100, 150.
SELECT amount FROM (VALUES (80), (100), (150), (220)) AS orders(amount) WHERE amount BETWEEN 100 AND 200 ORDER BY amount;
