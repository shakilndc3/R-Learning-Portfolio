# ============================================================
# LESSON 4: DATA FRAMES
# ============================================================
# 1. Create a synthetic ISP dataset
isp_data <- data.frame(provider = c("Alpha","Beta","Gamma","Alpha","Beta","Gamma"),
  year = c(2023,2023,2023,2024,2024,2024),
  subscribers = c(1200, 900, 1500, 1100, 850, 1350),
  monthly_fee = c(500,600,450,500,600,450),
  district = c("Dhaka", "Dhaka", "Khulna", "Dhaka", "Dhaka","Khulna")
)
# 2. Display the complete dataset
print(isp_data)
# 3. Inspect the dataset
head(isp_data)
tail(isp_data)
str(isp_data)
summary(isp_data)

# 4. Find dataset dimensions
nrow(isp_data)
ncol(isp_data)
dim(isp_data)
# 5. View column names
names(isp_data)

# 6. Select individual columns
isp_data$provider
isp_data$subscribers

# 7. Select rows and columns
isp_data[1, ]
isp_data[, "Subscribers"]
isp_data[, "subscribers"]
isp_data[1:3, c("provider", "subscribers")]
isp_data[1:3, c("provider", "subscribers")]
# 8. Filter observations
isp_2024 <- isp_data[isp_data$year == 2024, ]
print(isp_2024)
# 9. Filter providers with more than 1000 subscribers
large_providers <- isp_data[
  isp_data$subscribers > 1000,
large_providers <- isp_data[
  isp_data$subscribers > 1000, 
  ]
print(large_providers)

# 10. Create a new variable
isp_data$monthly_revenue <-
  isp_data$subscribers * isp_data$monthly_fee
print(isp_data)
# 11. Calculate average subscribers
mean(isp_data$subscribers)
# 12. Count observations by year
table(isp_data$year)

# 13. Independent practice
# Create a household dataset with:
# household_id, district, monthly_income, internet_access
households <- data.frame(
  household_id = 1:5,
  district = c(
    "Dhaka", "Khulna", "Dhaka", "Rajshahi", "Khulna"
  ),
  monthly_income = c(40000, 25000, 55000, 30000, 35000),
  internet_access = c(TRUE, FALSE, TRUE, TRUE, FALSE)
)
print(households)
# Find households with internet access
connected_households <- households[
  households$internet_access == TRUE,
  ]
print(connected_households)
# Check expected results
stopifnot(nrow(isp_data) == 6)
stopifnot(ncol(isp_data) == 6)
stopifnot(nrow(isp_2024) == 3)
stopifnot(mean(isp_data$subscribers) == 1150)
stopifnot(nrow(connected_households) == 3)

