
# Lesson 5: Basic Operations in R

## 1. Learning objectives

By completing this lesson, I should be able to:
- Perform arithmetic operations.
- Compare values.
- Use logical operators.
- Filter data using multiple conditions.
- Round numerical results.
- Identify and handle missing values.
- Calculate percentage changes.

## 2. Arithmetic operators

| Operator | Meaning | Example |
|---|---|---|
| + | Addition | 20 + 5 |
| - | Subtraction | 20 - 5 |
| * | Multiplication | 20 * 5 |
| / | Division | 20 / 5 |
| ^ | Exponentiation | 20 ^ 2 |
| %% | Remainder | 20 %% 3 |

## 3. Comparison operators

| Operator | Meaning |
|---|---|
| == | Equal to |
| != | Not equal to |
| > | Greater than |
| < | Less than |
| >= | Greater than or equal to |
| <= | Less than or equal to |

Comparison operations return TRUE or FALSE.

## 4. Logical operators

| Operator | Meaning |
|---|---|
| & | AND |
| | | OR |
| ! | NOT |

Examples:

income > 30000 & has_internet

Both conditions must be TRUE.

income > 60000 | has_internet

At least one condition must be TRUE.

## 5. Rounding functions

| Function | Purpose |
|---|---|
| round() | Round to a specified number of decimal places |
| ceiling() | Round upward |
| floor() | Round downward |

## 6. Missing values

R represents missing values using NA.

Useful commands:

is.na(data)

Identifies missing values.

sum(is.na(data))

Counts missing values.

mean(data, na.rm = TRUE)

Calculates the mean while excluding missing values.

Important: Missing values should not automatically be replaced with zero.

## 7. Percentage change

Formula:

Percentage change =
((New value - Old value) / Old value) × 100

Example:

Old subscribers = 1200
New subscribers = 1100

Percentage change = -8.33%

A negative result indicates a decline.

## 8. Practical application

I practiced:
- Calculating income statistics.
- Comparing household incomes.
- Filtering observations.
- Combining logical conditions.
- Handling missing observations.
- Calculating percentage changes in subscribers.

## 9. Learning outcome

I can perform basic calculations and apply logical conditions to economic and household data.

## 10. Common mistakes

- Using = instead of == for comparisons.
- Confusing & with |.
- Forgetting parentheses in percentage-change calculations.
- Ignoring missing values without checking their impact.
- Dividing by zero when calculating percentage changes.

## 11. Self-assessment

[ ] I can perform arithmetic operations.
[ ] I understand comparison operators.
[ ] I can use logical conditions.
[ ] I can filter observations using multiple conditions.
[ ] I can identify missing values.
[ ] I can calculate percentage changes.
