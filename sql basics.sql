-- creating new database   (create database database_name;)
create database fruits;
-- selecting database to workwith    (use database_name;)
use fruits;
-- to see table description 
-- creating nwe table
create table fruitprices(
name varchar(20),
colour varchar(20),
price int
);
desc fruitprices;
create database school;
use school;
create table students(
id int,
name varchar(20),
age int
);
-- data insertion in tw ways
-- direct values 
-- with column names
-- here we are inserting data with dierct values
insert into students
values(1,'ravi',12);
insert into students
values(1,'ravi',12),
      (2,'raju',10);

insert into students
values(1,'ravi');
select * from students;
-- here we are inserting data using column names
insert into students(id,name)
values(1,'ravi');
-- adding nwe column name percentage
alter table students add percentage float;
desc students;
select * from students;
alter table students drop column age;
select * from students;
alter table students rename column id to std_id;
select * from students;



