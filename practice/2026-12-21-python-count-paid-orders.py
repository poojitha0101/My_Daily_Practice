# Python practice: Count paid orders by store.
# Run with: python 2026-12-21-python-count-paid-orders.py
orders = [("A", " Paid "), ("A", "pending"), ("B", "PAID"), ("A", "paid")]
counts = {}
for store, status in orders:
    if status.strip().lower() == "paid":
        counts[store] = counts.get(store, 0) + 1

assert counts == {"A": 2, "B": 1}
print(counts)

# Try it: Add ("C", "pending"). Why isn't C in the result?
