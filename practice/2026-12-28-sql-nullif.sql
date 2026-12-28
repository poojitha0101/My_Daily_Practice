-- Treat zero quantity as NULL. Expected: East = NULL, West = 5.
SELECT store, NULLIF(quantity, 0) AS quantity FROM (VALUES ('East', 0), ('West', 5)) AS sales(store, quantity);
