CREATE TABLE Jobs (
    job_id INT PRIMARY KEY,
    job_title VARCHAR(50),
    min_salary INT CHECK (min_salary > 0),
    max_salary INT CHECK (max_salary <= 25000)
);
