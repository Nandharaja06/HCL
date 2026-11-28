create table students(
    student_id int primary key,
    student_name varchar(50) not null,
    email vatchar (150) not null unique,
    age int check (age >=17)
);
create table courses(
    course_id int primary key,
    course_name varchar (50) not null unique,
    course_duration int check (course_duration >=0),
);
create table enrollments(
    enrollment_id int primary key,
    foreign key(student_id) refernce students(student_id),
    foreign key(course_id) refernce courses(course_id),
    unique(student_id,course_id),
    enrollment_status varchar(50) default 'Active';
)