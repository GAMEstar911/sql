SELECT employee_id, first_name, last_name, salary
FROM Employees
WHERE salary > (SELECT AVG(salary) FROM Employees);