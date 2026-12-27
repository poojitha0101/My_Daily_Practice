-- Find orders with missing amounts. Expected: 102.
SELECT OrderID FROM (VALUES (101,200), (102,NULL), (103,150)) AS Orders(OrderID,Amount)
WHERE Amount IS NULL;
