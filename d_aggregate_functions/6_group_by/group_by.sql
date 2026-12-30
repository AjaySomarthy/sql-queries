-- GROUP BY usage

-- Creation of "Students" table is avialable in "tables_info"

use College;

-- first check the table data
select * from Students;

-- finding minimum marks of students from each branch using group by
select branch, min(marks) MinMarksOfStudentsBranchwise
from students
group by branch;

-- finding maximum marks of students from each branch using group by
select branch, max(marks) MaxMarksOfStudentsBranchwise
from students
group by branch;

-- finding total number of students from each branch using group by
select branch, count(marks) NumberOfStudentsBranchwise
from students
group by branch;

-- finding total marks of all the students from each branch using group by
select branch, sum(marks) TotalMarksOfStudentsBranchwise
from students
group by branch;

-- finding average marks of students from each branch using group by
select branch, avg(marks) AvgMarksOfStudentsBranchwise
from students
group by branch;


-- now group by with where condition
-- finding the minimum marks of students who are passed from each branch
select branch, min(marks) MinMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch;

-- finding the maximum marks of students who are failed from each branch
select branch, max(marks) MaxMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch;

-- finding the total number of students who are passed from each branch
select branch, count(marks) NumberOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch;

-- finding the total number of students who are failed from each branch
select branch, count(marks) NumberOfFailedStudentsBranchwise
from students
where marks < 35
group by branch;

-- finding the total marks of students who are passed from each branch
select branch, sum(marks) TotalMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch;

-- finding the total marks of students who are failed from each branch
select branch, sum(marks) TotalMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch;

-- finding the average marks of students who are passed from each branch
select branch, avg(marks) AvgMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch;

-- finding the average marks of students who are failed from each branch
select branch, avg(marks) AvgMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch;