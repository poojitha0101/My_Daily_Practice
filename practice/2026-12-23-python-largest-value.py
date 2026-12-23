# Find the largest sales amount without max().
sales = [120, 450, 310, 200]
largest = sales[0]
for amount in sales:
    if amount > largest:
        largest = amount
print(largest)  # Expected: 450
