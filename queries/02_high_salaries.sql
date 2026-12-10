-- Q2: Names and salaries of employees earning more than 9000, highest first
SELECT name, salary
FROM employees
WHERE salary > 9000
ORDER BY salary DESC;
