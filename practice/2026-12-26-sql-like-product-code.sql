-- Find product codes starting with EL. Expected: EL101, EL205.
SELECT Code FROM (VALUES ('EL101'), ('BK102'), ('EL205')) AS Products(Code)
WHERE Code LIKE 'EL%' ORDER BY Code;
