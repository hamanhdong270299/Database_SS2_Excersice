create database session01_ex1;
use session01_ex1;

create table students(
student_id int auto_increment primary key,
student_name varchar(30) not null,
date_of_birth date not null,
sex varchar(10) not null check (sex in ('Male', 'Female', 'Others'))
);
