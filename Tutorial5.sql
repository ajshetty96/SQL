/* MY SQL INDEXES
CREATE INDEX STATEMENT IN SQL is used to create indexes in tables.
The indexes are used to retrieve data from database more quicklythan others. 
The user can not see the indexes and they are just used to speedup queries.
Note: Updating the table with indexes takes a lot of time than updating a table without it.
*/

use school; 
show tables;  
select * from engineers;
create index index_salary 
on engineers(salary);
desc engineers;
create index index_salary_name
on engineers (salary, name);

 alter table engineers
 drop index index_salary 

 
