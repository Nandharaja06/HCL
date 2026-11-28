create table departments(
    department_id int primary key,department_name varchar(50) not null unique,location decimal(10,2) 
);
create table employees(
    employee_name varchar(50 ) not null,email varchar(150) not null unique, foreign key (department_id) reference departments(department_id),salary int check (salary >=0),employment status varchar(50) default 'Active'
);