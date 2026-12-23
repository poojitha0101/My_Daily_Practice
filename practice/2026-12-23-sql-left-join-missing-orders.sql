-- Find customers without orders. Expected customer ID: 2.
SELECT c.CustomerID FROM (VALUES (1), (2), (3)) AS c(CustomerID) LEFT JOIN (VALUES (1), (3)) AS o(CustomerID) ON c.CustomerID = o.CustomerID WHERE o.CustomerID IS NULL;
