# Excel practice: Count orders by status

Paste these values into cells A1:A6:

```text
Status
Paid
Pending
Paid
Cancelled
Paid
```

In C1, type `Paid orders`. In C2, enter `=COUNTIF(A2:A6,"Paid")`. The result should be **3**.

Try it: Change A3 from Pending to Paid. C2 should now show **4** without changing the formula.
