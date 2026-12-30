-- COUNT() usage

-- Creation of "Students" table is avialable in "tables_info"

use College;

-- first check the table data
select * from Students;

-- Finding the total number of students from the entire table
select count(*) NumberOfStudents
from Students;

-- Finding the total number of passed students from the entire table
select count(*) NumberOfPassedStudents
from Students
where marks >= 35;

-- Finding the total number of failed students from the entire table
select count(*) NumberOfFailedStudents
from Students
where marks < 35;

-- Finding the total number of students from each branch
select branch, count(*) NumberOfStudentsBranchwise
from Students
group by branch;

-- Finding the total number of passed students from each branch
select branch, count(*) NumberOfPassedStudentsBranchwise
from Students
where marks >= 35
group by branch;

-- Finding the total number of failed students from each branch
select branch, count(*) NumberOfFailedStudentsBranchwise
from Students
where marks < 35
group by branch;