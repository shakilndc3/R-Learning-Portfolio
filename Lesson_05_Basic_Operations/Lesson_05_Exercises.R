# ============================================================
# LESSON 5: BASIC OPERATIONS
#++ ============================================================

# 1. Arithmetic operations
a <- 20
b <- 5
a + b       # Addition: 25
a - b       # Subtraction: 15
a * b       # Multiplication: 100
a / b       # Division: 4
a^2         # Exponentiation: 400
a %% 3      # Remainder: 2

# 2. Comparison operators
a == b      # FALSE
a != b      # TRUE
a > b       # TRUE
a < b       # FALSE
a >= 20     # TRUE
b <= 5      # TRUE

# 3. Logical operators
income <- 50000
has_internet <- TRUE

income > 30000 & has_internet
income > 60000 | has_internet
!has_internet
# 4. Work with a vector
monthly_income <- c(20000, 35000, 45000, 60000, 80000)
# Select income greater than 40000
monthly_income[monthly_income > 40000]

# Select income between 30000 and 60000
monthly_income[
  monthly_income >= 30000 &
    monthly_income <= 60000]

# 5. Rounding
average_income <- mean(monthly_income)
round(average_income, 2)
ceiling(average_income)
floor(average_income)

# 6. Missing values
survey_data <- c(25000, 30000, NA, 45000, 50000)
# Identify missing values
is.na(survey_data)
# Count missing values
sum(is.na(survey_data))
# Calculate mean excluding missing values
mean(survey_data, na.rm = TRUE)

# 7. Work with a data frame
households <- data.frame(
  id = 1:5,
  income = c(25000, 40000, 55000, 30000, 70000),
  internet_access = c(TRUE, TRUE, FALSE, TRUE, TRUE))
# Create income category
households$income_category <- ifelse(
  households$income >= 40000,
  "Higher income",
  "Lower income")
print(households)
# 8. Apply multiple conditions
connected_higher_income <- households[
  households$income >= 40000 &
    households$internet_access == TRUE,]
print(connected_higher_income)
# 9. Count observations
nrow(connected_higher_income)

# 10. Independent practice
# Calculate the percentage change in subscribers.
old_subscribers <- 1200
new_subscribers <- 1100

percentage_change <- (
  (new_subscribers - old_subscribers) /
    old_subscribers) * 100
print(percentage_change)

# 11. Check calculations
stopifnot(a + b == 25)
stopifnot(a * b == 100)
stopifnot(sum(is.na(survey_data)) == 1)
stopifnot(round(percentage_change, 2) == -8.33)
stopifnot(nrow(connected_higher_income) == 2)

