# ============================================================
# LESSON 2: DATA TYPES
# ============================================================

# 1. Numeric data
monthly_income <- 45000
inflation_rate <- 5.8

# 2. Integer data
number_of_providers <- 25L

# 3. Character data
country <- "Bangladesh"
research_topic <- "Digital connectivity"

# 4. Logical data
is_employed <- TRUE
has_research_experience <- FALSE

# 5. Check object classes
class(monthly_income)
class(number_of_providers)
class(country)
class(is_employed)
class(has_research_experience)

# 6. Check underlying types
typeof(monthly_income)
typeof(number_of_providers)
typeof(country)
typeof(is_employed)

# 7. Check whether objects have particular types
is.numeric(monthly_income)
is.integer(number_of_providers)
is.character(country)
is.logical(is_employed)

# 8. Convert data types
income_text <- as.character(monthly_income)
income_number <- as.numeric(income_text)

print(income_text)
print(income_number)

# 9. Be careful when converting text to numbers
invalid_number <- as.numeric("unknown")

print(invalid_number)

# 10. Missing values
survey_income <- c(30000, 45000, NA, 60000)
print(is.na(survey_income))
print(sum(is.na(survey_income)))

# Calculate mean while ignoring missing values
mean(survey_income,na.rm = TRUE)

# 11. Independent practice
# Create:
# - a numeric variable for monthly expenditure
# - a character variable for district
# - a logical variable indicating internet access
monthly_expenditure <- 22000
district <- "Dhaka"
has_internet <- TRUE

print(class(monthly_expenditure))
print(class(district))
print(class(has_internet))

stopifnot(is.numeric(monthly_income))
stopifnot(is.character(country))
stopifnot(is.logical(is_employed))
stopifnot(mean(survey_income, na.rm = TRUE) == 45000)
