Example: Sales[Revenue] = 1000, Sales[Cost] = 750 in one row. Create a measure and format as Percentage; expected 25% (0% if total revenue is zero).
`Profit Margin = DIVIDE(SUM(Sales[Revenue]) - SUM(Sales[Cost]), SUM(Sales[Revenue]), 0)`
