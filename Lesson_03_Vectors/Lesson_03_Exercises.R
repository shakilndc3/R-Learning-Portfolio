# =======================================================
# LESSON 3: VECTORS
# =======================================================
# 1. Create a numeric vector
annual_subscribers <- c(1000, 1200, 1350, 1500, 1700)

print(annual_subscribers)

# 2. Create other types of vectors
districts <- c("Dhaka", "Chattogram", "Khulna", "Rajshahi")
internet_access <- c(TRUE, TRUE, FALSE, TRUE)
# 3. Inspect vectors
length(annual_subscribers)
class (annual_subscribers)
typeof(annual_subscribers)
# 4. Access individual elements
annual_subscribers[1]
annual_subscribers[2]
annual_subscribers[5]
# 5. Access multiple elements
annual_subscribers[1:3]
# 6. Vector calculations
increased_subscribers <- annual_subscribers + 100
print(increased_subscribers)

# 7. Calculate descriptive statistics
sum(annual_subscribers)
mean(annual_subscribers)
median(annual_subscribers)
min(annual_subscribers)
max(annual_subscribers)
sd(annual_subscribers)
# 8. Sort values
sort(annual_subscribers)

# 9. Find values using conditions
annual_subscribers > 1300
annual_subscribers[annual_subscribers > 1300]
# 10. Create a year vector
years <- c(2020, 2021, 2022, 2023, 2024)
# Calculate year-to-year changes
subscriber_change <- diff(annual_subscribers)

print(subscriber_change)
# 11. Independent practice
# Create a vector of five annual revenues.
# Calculate total, average, minimum and maximum revenue.
annual_revenue <- c(500000, 550000, 610000, 700000, 750000)
print(sum(annual_revenue))
print(mean(annual_revenue))
print(min(annual_revenue))
print(max(annual_revenue))

# 12. Check your calculations
stopifnot(length(annual_subscribers) == 5)
stopifnot(sum(annual_subscribers) == 6750)
stopifnot(mean(annual_subscribers) == 1350)
stopifnot(annual_subscribers[3] == 1350)
