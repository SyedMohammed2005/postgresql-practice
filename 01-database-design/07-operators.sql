SELECT *
FROM employees1
WHERE salary > 35000;

SELECT *
FROM employees1
WHERE salary >= 30000
AND salary < 45000;
-- AND operator is used to combine two conditions. Both conditions must be true for a row to be included in the result set.

SELECT *
FROM employees1
WHERE salary = 30000
OR salary = 50000;
-- OR operator is used to combine two conditions. At least one of the conditions must be true for a row to be included in the result set.

SELECT *
FROM employees1
WHERE NOT salary = 40000;
-- NOT operator is used to negate a condition. Rows that do not meet the specified condition will be included in the result set.

SELECT *
FROM employees1
WHERE salary BETWEEN 30000 AND 50000;
-- BETWEEN includes both boundaries.

SELECT *
FROM employees1
WHERE employee_id IN (101, 103, 105);
-- IN operator is used to specify multiple values in a WHERE clause. Rows with employee_id matching any of the specified values will be included in the result set.