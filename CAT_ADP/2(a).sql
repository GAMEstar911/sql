CREATE TABLE Employees(
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    salary DECIMAL(10, 2) CHECK (salary > 0),
    department_id INT,
    designation VARCHAR(50)
);