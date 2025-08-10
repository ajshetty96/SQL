#SQL constraints
create database school;
use school;
#NOT NULL
create table student(
id  int not null,
first_name varchar(25)not null, last_name varchar(25)not null,
age int);
desc student;
alter table student modify age int not null;

#UNIQUE CONSTRAINT(to avoid duplicate values)
create table person(
id  int not null,
first_name varchar(25)not null, last_name varchar(25)not null,
age int not null, unique(id)); 
insert into person values (1, 'Anav','Shah',23);
select * from person ;
Alter table person 
ADD unique (first_name);
insert into person values (2, 'Anav','Shah',23);
desc person;
Alter table person
add constraint uc_person unique (age, first_name);
alter table person
drop index uc_person;

#Primary Key
create table person1(
id int not null, first_name varchar(25) not null,last_name varchar(25),
age int,
constraint pk_person primary key(id, last_name) );
desc person1;
alter table person1 
drop primary key;

Alter table person1
add primary key (id);
alter table person1
drop primary key;

