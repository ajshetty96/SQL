/* Views is a virtual table based on the result set of an SQL query */
show databases;
use customer ;
show tables;

create table student(
student_id int auto_increment,
first_name varchar(25) not null,
last_name VARCHAR(25) not null,
age int, primary key(student_id)
);
select* from student;
INSERT INTO student (first_name, last_name, age) VALUES
('Krish', 'Naik', 21),
('Ram', 'Sharma', 31),
('Sam', 'Joe', 41);

create table department(
student_id int auto_increment,
department_name varchar(25) not null,
foreign key(student_id) references student(student_id));

desc department;
insert into department (department_name)values ('cs'),('electronics'),('biomedical');
select *from department;
select*from student;
create view student_info as
select first_name , last_name , age from student inner join department 
using (student_id);

select * from student_info ;

drop view student_info;




