create database customer;
use customer;
#create table in databases
create table customer_info (id int, first_name varchar(10),last_name varchar(10));
show tables;

select * from customer_info;
Insert into customer_info(id, first_name, last_name) values(1, 'Krish', 'Naik');
use customer;
show tables;
select * from customer_info;
Insert into customer_info(id, first_name, last_name) values(2, 'Arav', 'Das');
drop table customer_info;
drop database customer