# Foreign Key
show databases;
use  school;
create table customer(customer_id INT PRIMARY KEY, gender VARCHAR(25), age INT);
create table orders ( product varchar(25), customer_id INT, foreign key (customer_id) references customer(customer_id));

desc orders;

# Foreign Key customer_id (orders) references to customer_id from table customer. The column it references from needs to be a primary key.

#Check constraint
create table engineers( id INT not null, department_id INT PRIMARY KEY , salary INT, name VARCHAR(25) ,
 check (salary<50000));
desc engineers;
insert into engineers values( 1, 23, 40000, 'Pramod');
select * from engineers;

## Default constraint
Create table data(
id INT NOT NULL ,
first_name VARCHAR(25), last_name VARCHAR(25), city_name varchar(25) default 'Bangalore'
);
desc data;
alter table data
alter city_name  drop default



