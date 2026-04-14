create database it_company;
use it_company;
create table employee_table(
id int not null,
name varchar(20) not null,
dept varchar(20) not null,
salary int unsigned not null,
location varchar(20) default 'india',
primary key(id)
);
-- check table info
desc employee_table;