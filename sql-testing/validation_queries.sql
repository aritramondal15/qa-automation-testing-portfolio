-- 1. Employees in QA
SELECT e.emp_id, e.emp_name, e.salary
FROM employees e
JOIN departments d ON e.dept_id = d.dept_id
WHERE d.dept_name = 'QA';

-- 2. Average salary by department
SELECT d.dept_name,
       AVG(e.salary) AS average_salary
FROM employees e
JOIN departments d ON e.dept_id = d.dept_id
GROUP BY d.dept_name;

-- 3. Departments with more than one employee
SELECT d.dept_name,
       COUNT(e.emp_id) AS employee_count
FROM departments d
JOIN employees e ON d.dept_id = e.dept_id
GROUP BY d.dept_name
HAVING COUNT(e.emp_id) > 1;

-- 4. Validate employees with salary above 40000
SELECT emp_name, salary
FROM employees
WHERE salary > 40000;
