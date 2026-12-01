
# Lesson 4: Data Frames in R

## 1. Learning objectives

By completing this lesson, I should be able to:
- Create a data frame.
- Understand rows and columns.
- Inspect a dataset.
- Select variables and observations.
- Filter records using conditions.
- Create new variables.

## 2. What is a data frame?

A data frame is a two-dimensional data structure.

It contains:
- Rows: observations.
- Columns: variables.

For example, an ISP dataset might contain:

| Provider | Year | Subscribers | Monthly fee |
|---|---|---:|---:|
| Alpha | 2023 | 1200 | 500 |
| Beta | 2023 | 900 | 600 |
| Gamma | 2023 | 1500 | 450 |

Each row represents one provider-year observation.

Each column represents a variable.

## 3. Creating a data frame

Use data.frame().

Example:

data <- data.frame(
  name = c("Alpha", "Beta"),
  subscribers = c(1200, 900)
)

## 4. Important commands

| Command | Purpose |
|---|---|
| data.frame() | Create a data frame |
| head() | View first rows |
| tail() | View last rows |
| str() | Inspect structure |
| summary() | Summarize variables |
| nrow() | Count rows |
| ncol() | Count columns |
| dim() | Show dimensions |
| names() | Show column names |
| table() | Create frequency counts |

## 5. Selecting information

Use $ to select a column.

Example:

data$subscribers

Use square brackets to select rows and columns.

Example:

data[1, ]

Returns the first row.

data[, "subscribers"]

Returns the subscribers column.

## 6. Filtering observations

Example:

data[data$year == 2024, ]

Returns observations from 2024.

## 7. Creating new variables

Example:

data$revenue <- data$subscribers * data$monthly_fee

This creates a new revenue column.

## 8. Practical application

I created a synthetic ISP dataset and practiced:
- Inspecting its structure.
- Selecting columns.
- Filtering observations.
- Calculating revenue.
- Counting observations by year.

## 9. Learning outcome

I can now create, inspect, select and filter a structured dataset in R.

## 10. Common mistakes

- Confusing rows and columns.
- Misspelling column names.
- Forgetting quotation marks when selecting a column by name.
- Using = instead of == in a filtering condition.
- Assuming synthetic data represents real industry statistics.

## 11. Self-assessment

[ ] I can create a data frame.
[ ] I understand rows and columns.
[ ] I can inspect a dataset.
[ ] I can select individual variables.
[ ] I can filter observations.
[ ] I can create a calculated column.
