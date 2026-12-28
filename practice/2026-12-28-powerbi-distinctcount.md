Count unique customers in an Orders table: CustomerID = 101, 102, 101, 103.
`Unique Customers = DISTINCTCOUNT(Orders[CustomerID])` → Expected: 3. Try adding another order for 102.
