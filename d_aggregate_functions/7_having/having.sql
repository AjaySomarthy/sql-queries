-- HAVING usage

-- Creation of "Students" table is avialable in "tables_info"

use College;

-- first check the table data
select * from Students;

-- finding minimum marks of students from each branch using group by and filtering the result using having
select branch, min(marks) MinMarksOfStudentsBranchwise
from students
group by branch
having min(marks) > 20;

-- finding maximum marks of students from each branch using group by and filtering the result using having
select branch, max(marks) MaxMarksOfStudentsBranchwise
from students
group by branch
having max(marks) > 90;

-- finding total number of students from each branch using group by and filtering the result using having
select branch, count(marks) NumberOfStudentsBranchwise
from students
group by branch
having count(marks) >= 4;

-- finding total marks of all the students from each branch using group by and filtering the result using having
select branch, sum(marks) TotalMarksOfStudentsBranchwise
from students
group by branch
having sum(marks) > 200;

-- finding average marks of students from each branch using group by and filtering the result using having
select branch, avg(marks) AvgMarksOfStudentsBranchwise
from students
group by branch
having avg(marks) > 50;


-- now group by with where condition
-- finding the minimum marks of students who are passed from each branch and filtering the result using having
select branch, min(marks) MinMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch
having min(marks) > 50;

-- finding the maximum marks of students who are failed from each branch and filtering the result using having
select branch, max(marks) MaxMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch
having max(marks) > 25;

-- finding the total number of students who are passed from each branch and filtering the result using having
select branch, count(marks) NumberOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch
having count(marks) >= 2;

-- finding the total number of students who are failed from each branch and filtering the result using having
select branch, count(marks) NumberOfFailedStudentsBranchwise
from students
where marks < 35
group by branch
having count(marks) >= 2;

-- finding the total marks of students who are passed from each branch and filtering the result using having
select branch, sum(marks) TotalMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch
having sum(marks) > 150;

-- finding the total marks of students who are failed from each branch and filtering the result using having
select branch, sum(marks) TotalMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch
having sum(marks) > 50;

-- finding the average marks of students who are passed from each branch and filtering the result using having
select branch, avg(marks) AvgMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch
having avg(marks) > 80;

-- finding the average marks of students who are passed from each branch and filtering the result using having
select branch, avg(marks) AvgMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch
having avg(marks) > 20;