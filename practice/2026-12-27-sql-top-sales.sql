-- Find the two largest amounts. Expected: 450, 300.
SELECT TOP (2) Amount FROM (VALUES (150), (450), (300)) AS Sales(Amount)
ORDER BY Amount DESC;
