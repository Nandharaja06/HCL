select employees.employee_name,departments.department_name
from employees
inner join departments
where on employees.department_id= departments.department_id;                           