select employee_name,department,salary
from employees
where salary between 50000.00 and 80000.00 
and department in ('it','finance');