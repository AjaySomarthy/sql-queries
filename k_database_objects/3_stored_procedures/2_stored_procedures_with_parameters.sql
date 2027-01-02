-- stored procedures usage with parameter

use School;

-- Creation od Students table is available in tables_info

-- First check the table data
select * from students;
-- ------------------------------------------------------------------------------------------------------------
-- 1) Finding the distinction students & Passed students from the students table

create procedure GetDistinctionOrFailedStudents
    @marks1 int
as
begin
   select * from students
   where marks >= @marks1;
end;
go

-- calling the stored procedure
exec GetDistinctionOrFailedStudents 80;
exec GetDistinctionOrFailedStudents 35;
-- ------------------------------------------------------------------------------------------------------------
-- 2) Finding the failed students from the students table

create procedure GetFailedStudentsWithParameter
     @marks1 int
as    
begin 
     select * from students 
     where marks < @marks1;
end;
go

-- calling the procedure
exec GetFailedStudentsWithParameter 35;
