SELECT * FROM employees1;

SELECT employee_name, salary
FROM employees1;

SELECT * FROM employees1
WHERE EMPLOYEE_NAME='Rahul';

SELECT *
FROM employees1
WHERE employee_name ILIKE 'rahul';
-- ILIKE is used for case-insensitive pattern matching

SELECT *
FROM employees1
WHERE employee_name ILIKE 'A%';
-- % is a wildcard character that matches any sequence of characters such as 'A' followed by any characters.or if use 'A%' it will match any name starting with 'A'.'%A' it will match any name ending with 'A'.'%A%' it will match any name containing 'A'.

SELECT *
FROM employees1
WHERE employee_name ILIKE '_a%';
-- _ is a wildcard character that matches any single character. So '_a%' will match any name where the second character is 'a' followed by any characters.

SELECT *
FROM employees1
WHERE employee_name ILIKE '____';
-- This will match any name that is exactly 4 characters long.

SELECT *
FROM employees1;