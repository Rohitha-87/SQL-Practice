use classicmodels;
select * from customers;
-- return USA contact full name
select customerNumber, concat(contactfirstname," ",contactlastname) as contactname from customers
where country='usa';
-- retrun all customer names as follows first character from first name sapace and last name
-- for eaxmple first name:velugu lastname:srinubabu result name is v sreenubabu
select customerNumber, concat(left(contactfirstname,1),". ",contactlastname) as contactname from customers
where country='usa';
select strcmp('a','a');
select strcmp('ab','a');
select strcmp('a1','aa');
select strcmp('abc','a2');
select substring('codegnan',3,4);


