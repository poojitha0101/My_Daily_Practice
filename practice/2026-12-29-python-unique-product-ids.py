# Remove repeated product IDs. Try adding another ID. Expected: [101, 102, 103]
print(sorted(set([101, 102, 101, 103])))
