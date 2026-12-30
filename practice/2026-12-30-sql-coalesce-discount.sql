SELECT COALESCE(discount, 0) AS discount FROM (VALUES (CAST(NULL AS int)), (50)) AS orders(discount);
-- Expected discounts: 0 and 50.
