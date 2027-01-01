-- = operator usage

use School;

-- Creation of Drivers table is avialable in tables_info

-- first check the table data
select * from Drivers;

-- = operator on Strings
select * from Drivers
where name = 'Anusha';

-- = operator on Integers
select * from Drivers
where salary = 45000;
