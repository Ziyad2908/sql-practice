-- count the avarage for every department
SELECT department, COUNT(*), AVG(salary)
FROM employees
GROUP BY department;

