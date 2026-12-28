SELECT 'Paid' AS OrderStatus UNION ALL SELECT 'Paid' UNION ALL SELECT 'Pending';
-- Expected: 3 rows (two Paid, one Pending). Try UNION instead to remove duplicates.
