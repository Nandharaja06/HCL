create table students
(
    student_id int,student_name varchar(100),email varchar(150), age int check (age >=17)
);
insert into students(student_id,student_name,email,age) values
(501, 'Arun','arun@gmail.com',20),
(502,'kavya','kavya@gmail.com',19),
(503,'rohit','rohit@gmail.com',21);
create table courses(
    course_id int,course_name varchar(100),
    duration_months int
);
insert into courses (course_id,course_name,duration_months) values
(601,'python programing',6),
(602,'data science',8);

create table enrollments(
    enrollment_id int primary key,student_id int not null,course_id int not null,unique(student_id,course_id), foreign key (student_id) reference students(student_id) , foreign key (course_id) reference courses(course_id),enrollment_status  varchar(20) default 'Active', unique(student_id,course_id)
);
insert into enrollments (enrollment_id,student_id,course_id) values
(702,501,601),
(702,502,601),
(703,503,602);