use classicmodels;
select * from employees;
-- find the employee details those name starts with 's'
select * from employees
where firstname like 's%';
-- count office code 3 employees
select officecode,count(officecode) as employee_count from employees
group by officecode;
-- count employee count of office code
select count(officecode) from employees;
-- group by officecode
-- count employees as per the job title
select jobtitle,count(*) from employees
group by jobtitle;
-- find the employee count as per the job title those who are in 2,3,4 officecodes
select jobtitle,count(*) from employees
where officecode=2 or officecode=3 or officecode=4
group by jobtitle;
-- find the sales rep employee count as per the office code
select jobtitle,officecode,count(*) from employees
where jobtitle='Sales Rep'
group by officecode;