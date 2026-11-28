SELECT 
    department,
    COUNT(employee_id) AS employee_count
FROM employees
GROUP BY department;