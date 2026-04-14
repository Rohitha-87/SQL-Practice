use classicmodels;
select * from employees;
select officecode,count(*) from employees
group by officeCode;
(select officecode,count(*) from employees
where officeCode=2)
union all
(select officecode,count(*) from employees
where officeCode=3)
union all
(select officecode,count(*) from employees
where officeCode=4);
create table class9(
id int,
name varchar(20),
percentage float
);
drop table class9;
create table class10(
id int,
name varchar(20)
);
insert into class10(id,name)
values(1,'RAVI'),(2,'RAJU'),(3,'SREENU'),(4,'SHIVA');
SELECT * FROM CLASS10;
INSERT INTO CLASS9(ID,NAME,PERCENTAGE)
VALUES(1,'GEETHU',86),(2,'PRERNA',87),(3,'RAJU',75),(4,'SHIVA',89);
SELECT * FROM CLASS9;
-- UNION,UNION ALL, INTERSECT,EXCEPT
-- UNION OPERATOR
(SELECT ID,NAME FROM CLASS9)
UNION
(SELECT * FROM CLASS10);
-- UNION ALL
(SELECT ID,NAME FROM CLASS9)
UNION ALL
(SELECT * FROM CLASS10);
-- INTERSECT OPERATOR
(SELECT ID,NAME FROM CLASS9)
INTERSECT
(SELECT * FROM CLASS10);
-- EXCEPT
(SELECT ID,NAME FROM CLASS9)
EXCEPT
(SELECT * FROM CLASS10);
-- RETRUN OFFICE CODE 2,3,4 EMPLOYEES COUNT
(SELECT OFFICECODE,COUNT(*) AS TOTAL_EMP_COUNT FROM EMPLOYEES
WHERE OFFICECODE=2)
UNION
(SELECT OFFICECODE,COUNT(*) FROM EMPLOYEES
WHERE OFFICECODE=3)
UNION
(SELECT OFFICECODE,COUNT(*) FROM EMPLOYEES
WHERE OFFICECODE=4);
SELECT * FROM EMPLOYEES;