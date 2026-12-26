-- Select paid or shipped orders. Expected: 101, 103.
SELECT OrderID FROM (VALUES (101,'Paid'), (102,'Pending'), (103,'Shipped')) AS Orders(OrderID,Status)
WHERE Status IN ('Paid','Shipped') ORDER BY OrderID;
