# ============================================================
# LESSON 1: OBJECTS AND ASSIGNMENT
# R Learning Portfolio
# ============================================================
# 1. Assign values to objects
student_name <- "Research Student"
country <- "Bangladesh"
subscribers <- 300000
monthly_fee <- 500

# 2. Display object
print(student_name)
print(country)
print(subscribers)
print(monthly_fee)

# 3. Perform calculations using objects
monthly_revenue <- subscribers * monthly_fee
annual_revenue <- monthly_revenue * 12

print(monthly_revenue)
print(annual_revenue)

# 4. Check the contents of objects
class(subscribers)
typeof(subscribers)

# 5. Create additional economic variables
monthly_cost <- 80000000
monthly_profit <- monthly_revenue - monthly_cost

print(monthly_profit)

# 6. Update an existing object
subscribers <- 320000
updated_revenue <- subscribers * monthly_fee

print(updated_revenue)

# 7. Check your calculations
stopifnot(monthly_revenue == 150000000)
stopifnot(annual_revenue == 1800000000)
stopifnot(monthly_profit == 70000000)
stopifnot(updated_revenue == 160000000)

# 8. Independent practice
employees <- 15
average_salary <- 18000
electricity_cost <- 25000

salary_expense <- employees * average_salary
operating_expense <- salary_expense + electricity_cost

print(salary_expense)
print(operating_expense)

