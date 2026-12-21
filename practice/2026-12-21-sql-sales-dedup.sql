-- Practice exercise prepared by Dot. Fictional sales data.
-- SQL Server practice: September sales totals without counting duplicate imports.
-- Sample data is made up. An OrderID can have several real lines, so dedupe
-- by OrderID + LineNo, keeping the latest import of each line.
WITH Imports AS (
    SELECT *
    FROM (VALUES
        (101, 1, 'A', CAST(120 AS decimal(10,2)), CAST('2026-09-03' AS date), 1),
        (101, 1, 'A', 120, '2026-09-03', 2),
        (101, 2, 'A',  80, '2026-09-03', 3),
        (102, 1, 'B', 175, '2026-09-06', 4),
        (103, 1, 'B', 150, '2026-09-08', 5),
        (104, 1, 'A',  50, '2026-10-01', 6),
        (105, 1, 'C',  70, '2026-09-11', 7)
    ) AS v(OrderID, LineNo, Store, Amount, SaleDate, ImportID)
), Ranked AS (
    SELECT *, ROW_NUMBER() OVER (
        PARTITION BY OrderID, LineNo ORDER BY ImportID DESC
    ) AS ImportRank
    FROM Imports
)
SELECT Store, COUNT(*) AS SalesLines, SUM(Amount) AS TotalSales
FROM Ranked
WHERE ImportRank = 1
  AND SaleDate >= '20260901' AND SaleDate < '20261001'
GROUP BY Store
HAVING SUM(Amount) >= 200
ORDER BY TotalSales DESC, Store;
-- Expected: B | 2 | 325.00; A | 2 | 200.00.
-- Try: Change HAVING >= to >. Which store drops out, and why?
