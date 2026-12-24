# Power BI CALCULATE
In a Sales table with (Region, Amount) rows (East, 100), (West, 200), (East, 50), create the measure `East Sales = CALCULATE(SUM(Sales[Amount]), Sales[Region] = "East")`. Expected: 150 with no other filters.
