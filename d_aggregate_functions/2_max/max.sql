-- MAX() usage

-- Creation of "Students" table is avialable in "tables_info"

use College;

-- first check the table data
select * from Students;

-- Finding maximum marks of students from entire table
select max(marks) MaxMarks
from students;

-- finding maximum marks of students who are failed from the entire table
select max(marks) MaxMarksOfFailedStudents
from students
where marks < 35;

-- finding maximum marks of students from each branch
select branch, max(marks) MaxMarksOfStudentsBranchwise
from students
group by branch;

-- finding the maximum marks of students who are failed from each branch
select branch, max(marks) MaxMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch;