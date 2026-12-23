# Clean extra spaces and inconsistent capitalization.
cities = [' hyderabad ', 'BANGALORE', ' kadapa']
for city in cities:
    print(city.strip().title())  # Hyderabad, Bangalore, Kadapa (one per line)
