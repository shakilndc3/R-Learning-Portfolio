
# Lesson 2: Data Types in R

## 1. Learning objectives

By completing this lesson, I should be able to:
- Identify common R data types.
- Distinguish numeric, integer, character and logical values.
- Use class() and typeof().
- Convert values between data types.
- Identify missing values.

## 2. Main data types

### Numeric
Used for numerical values, including decimals.

Example:
income <- 45000.50

### Integer
Used for whole-number values.

Example:
providers <- 25L

The L indicates an integer literal.

### Character
Used for text.

Example:
country <- "Bangladesh"

Text must be enclosed in quotation marks.

### Logical
Used for TRUE or FALSE values.

Example:
has_internet <- TRUE

## 3. Important commands

| Command | Purpose |
|---|---|
| class() | Returns an object's class |
| typeof() | Returns its underlying storage type |
| is.numeric() | Checks whether an object is numeric |
| is.integer() | Checks whether an object is integer |
| is.character() | Checks whether an object is character |
| is.logical() | Checks whether an object is logical |
| as.numeric() | Converts to numeric where possible |
| as.character() | Converts to character |
| is.na() | Identifies missing values |

## 4. Missing values

R represents missing information using NA.

Example:

income <- c(30000, 45000, NA, 60000)

To calculate the mean while excluding missing values:

mean(income, na.rm = TRUE)

The argument na.rm = TRUE tells R to remove missing values for this calculation.

## 5. Practical application

Economic research datasets can contain:
- Household income (numeric)
- Number of household members (integer)
- District name (character)
- Internet access status (logical)

Correctly identifying data types is important before analysis.

## 6. Learning outcome

I can identify and inspect different data types and recognize missing observations in a dataset.

## 7. Common mistakes

- Forgetting quotation marks around text.
- Confusing 25 with 25L.
- Treating NA as zero.
- Converting non-numeric text into numbers without checking the result.

## 8. Self-assessment

[ ] I understand numeric values.
[ ] I understand integer values.
[ ] I understand character values.
[ ] I understand logical values.
[ ] I can use class() and typeof().
[ ] I can identify missing values.
