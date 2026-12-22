-- Replace missing quantities with zero. Expected: 4, 0, 7 (in order).
SELECT COALESCE(qty, 0) AS quantity FROM (VALUES (1, 4), (2, NULL), (3, 7)) AS orders(id, qty) ORDER BY id;
