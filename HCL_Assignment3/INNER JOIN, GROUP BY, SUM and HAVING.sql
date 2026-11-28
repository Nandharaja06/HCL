SELECT
    departments.department_name,
    FORMAT(SUM(sales.amount), 2) AS total_sales
FROM employees
INNER JOIN departments
ON employees.department_id = departments.department_id
INNER JOIN sales
ON employees.employee_id = sales.employee_id
GROUP BY departments.department_id, departments.department_name
HAVING SUM(sales.amount) > 50000;