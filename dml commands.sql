use it_company;
show tables;
select * from employee_table;
insert into employee_table(id,name,dept,salary,location)
values(101,'RAVI','sales',45000,'india');
select * from employee_table;
insert into employee_table(id,name,dept,salary)
values(102,'SREENU','IT',45000);
select * from employee_table;
insert into employee_table(id,name,dept,salary)
values(103,'RAJI','',45000);
insert into employee_table(id,name,dept,salary,location)
values(104,'GEETHU','IT',0,'india');
insert into employee_table(id,name,dept,salary,location)
values(105,'PRERNA','IT',0,'india');
select * from employee_table;
insert into employee_table(id,name,dept,salary,location)
values(106,'VIVEK',45,0,'india');
-- increase 2000 for all employees
update employee_table set salary=salary+2000;
set sql_safe_updates=0;
select * from employee_table;
-- add 3000 for it dept 

update employee_table set salary=salary+3000
where dept='IT';
-- increase 3000 for id 103
update employee_table set salary=salary+3000
where id=103;

desc employee_table;
select * from employee_table;
select * from employee_table
where dept='';
delete from employee_table
where dept='';
select * from employee_table;

