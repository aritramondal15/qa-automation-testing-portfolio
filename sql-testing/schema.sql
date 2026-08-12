CREATE TABLE departments (
    dept_id INTEGER PRIMARY KEY,
    dept_name VARCHAR(50)
);

CREATE TABLE employees (
    emp_id INTEGER PRIMARY KEY,
    emp_name VARCHAR(50),
    dept_id INTEGER,
    salary DECIMAL(10,2),
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);

INSERT INTO departments VALUES (10, 'Engineering');
INSERT INTO departments VALUES (20, 'QA');
INSERT INTO departments VALUES (30, 'Sales');

INSERT INTO employees VALUES (1, 'Amit', 10, 45000);
INSERT INTO employees VALUES (2, 'Neha', 20, 42000);
INSERT INTO employees VALUES (3, 'Ravi', 20, 39000);
INSERT INTO employees VALUES (4, 'Priya', 30, 35000);
