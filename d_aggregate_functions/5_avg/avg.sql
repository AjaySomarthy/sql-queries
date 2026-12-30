-- AVG() usage

-- Creation of "Students" table is avialable in "tables_info"

use College;

-- first check the table data
select * from Students;

-- finding the avg of all students marks from the entire table
select avg(marks) AvgMarks
from students;

-- finding the avg of the students marks who are passed from the entire table
select avg(marks) AvgMarksOfPassedStudents
from students
where marks >= 35;

-- finding the avg of the students marks who are failed from the entire table
select avg(marks) AvgMarksOfFailedStudents
from students
where marks < 35;

-- finding the avg of students marks from each branch
select branch, avg(marks) AvgMarksOfStudentsBranchwise
from students
group by branch;

-- finding the avg of students marks who are passed from each branch
select branch, avg(marks) AvgMarksOfPassedStudentsBranchwise
from students
where marks >= 35
group by branch;

-- finding the avg of students marks who are failed from each branch
select branch, avg(marks) AvgMarksOfFailedStudentsBranchwise
from students
where marks < 35
group by branch;