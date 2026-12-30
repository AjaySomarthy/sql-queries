-- SUM() usage

-- Creation of "Students" table is avialable in "tables_info"

use College;

-- first check the table data
select * from Students;

-- finding the sum of all students marks from the entire table
select sum(marks) TotalMarks
from students;

-- finding the sum of the students marks who are passed from the entire table
select sum(marks) TotalMarksOfPassedStudents
from students
where marks >= 35;

-- finding the sum of the students marks who are failed from the entire table
select sum(marks) TotalMarksOfFailedStudents
from students
where marks < 35;

-- finding the sum of students marks from each branch
select branch, sum(marks) TotalMarksOfStudentsBranchwise
from students
group by branch;

-- finding the sum of students marks who are passed from each branch
select branch, sum(marks) TotalMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch;

-- finding the sum of students marks who are failed from each branch
select branch, sum(marks) TotalMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch;