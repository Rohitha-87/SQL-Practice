use classicmodels;
select * from customers;
select * from orders;
-- get the customer name for each order number
select ordernumber,customername from customers
inner join orders
on customers.customernumber = orders.customernumber;
-- get the customer name for each order number and i want in process status candidates
select ordernumber,customername,orders.status from customers
inner join orders
on customers.customernumber = orders.customernumber
where orders.status = "in process";
-- write same query using equi join
select ordernumber,customername,orders.status from customers,orders
where 
customers.customernumber = orders.customernumber and orders.status = "in process";
-- get the customername for each ordernumber using natural join
select customername,ordernumber from customers
natural join orders;


