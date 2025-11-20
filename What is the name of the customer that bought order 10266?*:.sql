/*What is the name of the customer that bought order 10266?*/
use northwind;

Select
CustomerId,
ContactName
From
Customers
Where CustomerId =(
Select
CustomerId
From
Orders
Where
OrderId= '10266'
);

