/*What is the name of the employee that sold order 10266?
*/

use northwind;
Select
EmployeeId,
FirstName
From
Employees
Where EmployeeID =(
Select
EmployeeID
From
Orders
Where
OrderID='10266'
);
