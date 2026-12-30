SELECT MIN(amount) AS smallest_bill FROM (VALUES (450), (120), (300)) AS bills(amount);
-- Expected: 120. Try replacing 120 with 90.
