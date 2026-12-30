-- RIGHT JOIN

-- Creation of students_data, department_data tables are avialable in tables_info

use College;

-- first check the table data
select * from students_data;

select * from department_data;

-- right join & selecting all the columns from both the tables
select *
from students_data s
right join department_data d
on s.student_id=d.dept_id;

-- right join & selecting the columns from first table
select s.*
from students_data s
right join department_data d
on s.student_id=d.dept_id;

-- right join & selecting the columns from second table
select d.*
from students_data s
right join department_data d
on s.student_id=d.dept_id;

-- right join & selecting all the columns from both the tables
select s.*,d.*
from students_data s
right join department_data d
on s.student_id=d.dept_id;

-- right join & selecting the columns as per our wish
select s.student_id,s.student_name,d.dept_name
from students_data s
right join department_data d
on s.student_id=d.dept_id;

-- now department_data as first table and students_data as second table & right join
select *
from department_data d
right join students_data s
on s.student_id=d.dept_id;
