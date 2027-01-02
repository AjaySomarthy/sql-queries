-- stored procedures usage without parameter

use School;

-- Creation od Students table is available in tables_info

-- First check the table data
select * from Students;
-- ------------------------------------------------------------------------------------------------------------
-- 1) Finding the distinction students from the students table

create procedure GetDistinctionStudents
as
begin 
  select * from Students
  where marks >= 80;
end;
go

-- calling the stored procedure
exec GetDistinctionStudents;

-- the above should give this result
select * from Students
where marks >= 80;
-- ------------------------------------------------------------------------------------------------------------
-- 2) Finding the passed students from the students table

create procedure GetPassedStudents
as
begin 
  select * from Students
  where marks >= 35;
end;
go

-- calling the stored procedure
exec GetPassedStudents;

-- the above should give this result
select * from Students
where marks >= 35;
-- ------------------------------------------------------------------------------------------------------------
-- 3) Finding the failed students from the table students

create procedure GetFailedStudents
as
begin
  select * from Students
  where marks < 35;
end;
go

-- calling the stored procedure
exec GetFailedStudents;

-- the above should give this result
select * from Students
where marks < 35;
-- ------------------------------------------------------------------------------------------------------------
-- deleting the stored procedure
drop procedure GetPassedStudents;
