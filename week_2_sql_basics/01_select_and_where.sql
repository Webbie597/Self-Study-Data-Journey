-- Week 2, Day 1: Learning the SELECT Statement
-- I am following the Alex the Analyst YouTube tutorial.
-- The database I am using is 'parks_and_recreation'.

-- Lesson 1: The SELECT * Statement
-- This is how you select all columns (*) from a table.
-- Here, I am selecting everything from the 'employee_demographics' table.

SELECT *
FROM employee_demographics;


-- Lesson 2: Selecting Specific Columns
-- You can choose specific columns by listing them instead of using *.
-- Here, I am selecting only the first and last names.

SELECT
    first_name,
    last_name
FROM
    employee_demographics;


-- Lesson 3: Using calculations in SELECT (PEMDAS)
-- SQL follows the order of operations (PEMDAS/BODMAS).
-- I am creating a new calculated column to demonstrate this.
-- The formula is (age + 10) * 10 + 10.

SELECT
    first_name,
    last_name,
    age,
    (age + 10) * 10 + 10 AS calculated_column
FROM
    employee_demographics;


-- Lesson 4: The DISTINCT keyword
-- DISTINCT is used to show only the unique values in a column.
-- Here, I am finding all the unique gender values in the table.

SELECT DISTINCT
    gender
FROM
    employee_demographics;
