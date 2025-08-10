create database customer;
show databases;
use customer;

CREATE TABLE customer_info (
  id INT AUTO_INCREMENT PRIMARY KEY,
  FIRST_NAME VARCHAR(25),last_name varchar(25),
 salary INT
);
select* from customer_info;
INSERT INTO customer_info(first_name, last_name, salary)
values
('John', 'Daniel', 50000),
('Arnav','Hora', '70000'),
('Ankit','sharma', NULL);
# is null and is not null
Select *from customer_info where salary is not null;
Select  *from customer_info where salary is null;
# sql UPDATE statement to replace null values
update customer_info set salary= 50000 where id=3;
select* from customer_info;

## SQL delete statement
delete from customer_info where id=3;
## sql alter table
## Add column in existing table
alter table customer_info add email varchar(25);
select* from customer_info;
alter table customer_info add dob date;
## ALTER TABLE MODIFY COLUMN
alter table customer_info modify dob year;
desc customer_info ;
#alter table to drop column
alter table customer_info drop column email;
