-- ALL operator usage

use School;

-- Creation of Drivers table is avialable in tables_info

-- first check the table data
select * from Drivers;
select * from Teachers;

-- any usage
select *
from Drivers
where name = all (
select name from Teachers);
----------------------------------------------------------------------------------------
use Products;

-- first check the table data
select * from books_data;
select * from clothes_data;

-- all usage
select * from books_data 
where book_area = all (
select clothes_area from clothes_data);


-- all usage
select * from books_data;
select * from pens_data;

select book_id, book_name, book_cost, book_area from books_data
where book_area = all (
select pen_area from pens_data);
