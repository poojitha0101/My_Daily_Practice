# Excel SUMIFS
Enter (Region, Status, Amount) in A2:C5: (East, Paid, 100), (East, Pending, 50), (West, Paid, 200), (East, Paid, 80). `=SUMIFS(C2:C5,A2:A5,"East",B2:B5,"Paid")` returns 180.
