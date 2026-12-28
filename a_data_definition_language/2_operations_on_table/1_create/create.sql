-- CREATE TABLE usage

-- creating a table
create table Students (
id int,
name varchar(255),
marks int);

-- it will show only column names because table has no data yet
select * from Students;

-- adding rows into the table
insert into Students (id, name, marks)
values
(101, 'Anusha', 95),
(201, 'Bindhu', 85),
(301, 'Chitra', 45),
(401, 'Divya', 20);

-- now it show the data of table
select * from Students;
------------------------------------------------------------------------------------------------------------------
-- creating another table from existing table

select * into HighScoreStudents
from Students
where marks >= 50;

select * from HighScoreStudents;

-- creating another table from existing table with required columns

select name, marks into LowScoreStudents
from Students
where marks < 50;

select * from LowScoreStudents;
