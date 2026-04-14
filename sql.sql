-- find the maximum amount spend on order
-- find the lowest amount order number
-- find the totala mount spend on each product code
-- find the customer details whose name starts with 's' and ends with 'a'
-- count the eac postal code customers
use classicmodels;
select * from customers;
select * from orderdetails;
-- find the maximum amount spend on order
select max(quantityordered * priceeach) as maximum_amount from orderdetails;
-- find the lowest amount order number
select min(quantityordered * priceeach) as minimum_amount from orderdetails;
-- find the total amount spend on each product code and rounded to 2 decimal places
select productcode,round(sum(quantityordered * priceeach),2) as total_amount from orderdetails
group by productcode;
-- find the customer details whose name starts with 's' and ends with 'a'
select * from customers
where customername like 's%s';
-- find the customers whose name starts with 'r' or 'n' or 'a'
select * from customers
where customername rlike '^[rna]';
-- count the each postal code customers
select postalcode,count(*) from customers
group by postalcode;
-- return the customer details whose name length is morethan 8
select * from customers
where char_length(customername)>8;
select postalcode,count(*) from customers
group by postalcode
having count(*) > 3;

