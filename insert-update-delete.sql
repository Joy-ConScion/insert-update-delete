-- 1 
insert into suppliers (SupplierID, CompanyName)
value (101, 'Yolo');

-- 2 
insert into Products (ProductName, UnitPrice)
value ('Parachute', 849.99);

update Products
set SupplierID = 101
where ProductName = 'Parachute';


-- 3
select ProductName, CompanyName
from Products
join Suppliers
	on Products.SupplierID = Suppliers.SupplierID;

-- 4
update Products
set UnitPrice = 849.99 * 1.15 
where ProductID = 78;

-- 5 
select ProductName, CompanyName, UnitPrice
from Products
join Suppliers
	on Products.SupplierID = Suppliers.SupplierID
	where CompanyName = 'Yolo';

-- 6
delete from Products
	where ProductID = 78;

-- 7
delete from Suppliers
	where SupplierID = 101;

-- 8
Select *
from Products;

-- 9
select *
from Suppliers;