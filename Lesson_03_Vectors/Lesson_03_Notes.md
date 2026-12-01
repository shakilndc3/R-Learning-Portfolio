
# Lesson 3: Vectors in R

## 1. Learning objectives

By completing this lesson, I should be able to:
- Create vectors.
- Store multiple observations in one object.
- Access individual vector elements.
- Calculate descriptive statistics.
- Filter vector values using conditions.
- Perform vectorized calculations.

## 2. What is a vector?

A vector is a one-dimensional collection of values of the same basic type.

Example:

subscribers <- c(1000, 1200, 1350, 1500)

The c() function combines values into a vector.

## 3. Important commands

| Command | Purpose |
|---|---|
| c() | Create a vector |
| length() | Count elements |
| sort() | Sort values |
| sum() | Calculate total |
| mean() | Calculate average |
| median() | Calculate median |
| min() | Find minimum |
| max() | Find maximum |
| sd() | Calculate standard deviation |
| diff() | Calculate differences between consecutive values |

## 4. Accessing vector elements

R uses square brackets to select elements.

Example:

subscribers[1]

Returns the first element.

subscribers[1:3]

Returns the first three elements.

## 5. Vectorized calculations

R can perform calculations on every element of a vector.

Example:

subscribers + 100

This adds 100 to every element.

## 6. Filtering

Example:

subscribers[subscribers > 1300]

This returns only values greater than 1300.

## 7. Practical application

I created a vector of annual ISP subscribers and calculated:
- Total subscribers
- Average subscribers
- Median subscribers
- Minimum and maximum
- Standard deviation
- Year-to-year changes

## 8. Learning outcome

I can now work with collections of observations and calculate basic descriptive statistics in R.

## 9. Common mistakes

- Forgetting the c() function.
- Using parentheses instead of square brackets for indexing.
- Selecting an element outside the vector's length.
- Mixing different data types in one vector without understanding coercion.

## 10. Self-assessment

[ ] I can create vectors.
[ ] I can access individual elements.
[ ] I can calculate mean and median.
[ ] I can filter vector values.
[ ] I understand vectorized calculations.
