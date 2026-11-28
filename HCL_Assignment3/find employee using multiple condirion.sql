select employee_name,department,experience_year,salary
from employees
where experience_year between 3 and 8
and department in ('IT','data science','engineering')
and employee_name like '%a%';