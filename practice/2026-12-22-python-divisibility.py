# Classify each number by divisibility by 3 and 5.
for n in [9, 10, 15, 7]:
    if n % 3 == 0 and n % 5 == 0:
        print(n, 'Both')
    elif n % 3 == 0:
        print(n, 'Three')
    elif n % 5 == 0:
        print(n, 'Five')
    else:
        print(n, 'Neither')
# Expected: 9 Three, 10 Five, 15 Both, 7 Neither
