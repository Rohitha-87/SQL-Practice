use it_company;
select * from employee_table;
-- return employee id and name whose salary is more then 45000
select id,name,salary from employee_table
where salary >45000;
-- find IT employee details
select * from employee_table
where dept='IT';
-- increase 10% salary for sales employees
update employee_table set salary=salary+(salary*0.1)
where dept='sales';
select * from employee_table;
set sql_safe_updates=0;
-- find employee detils whose have more then 40000 salry in IT department
select * from employee_table
where dept='IT'and salary>40000;
-- find the max salary in a table
select  max(salary) as "highest salary" from employee_table;
-- find the minimum salry in a table
select min(salary) from employee_table;
-- find the toatl salry company spend on employee every month
select sum(salary) from employee_table;
-- find the total employee count in the comapany
select count(id) from employee_table;
select count(*) from employee_table;
select count(0) from employee_table;
select count(1) from employee_table;
select count(-1) from employee_table;
select * from employee_table;


-- find IT and HR dept employee details
select * from employee_table
where dept='IT' or dept='sales';
-- find the IT employee count
select dept, count(*) from employee_table
where dept='IT';
-- find non it dept employee total salary
select count(*) from employee_table
where dept!='IT';


