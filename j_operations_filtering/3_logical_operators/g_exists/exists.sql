-- EXISTS operator usage

use School;

-- Creation of Drivers table is avialable in tables_info

-- first check the table data
select * from Teachers;
select * from Drivers;

-- EXISTS usage
select name 
from Teachers
where exists (
select name from Drivers);

-- EXISTS usage
select * 
from Teachers
where exists (
select name from Drivers);
