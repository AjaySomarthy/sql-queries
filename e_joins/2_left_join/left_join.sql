-- LEFT JOIN

-- Creation of students_data, department_data tables are avialable in tables_info

use College;

-- first check the table data
select * from students_data;

select * from department_data;

-- left join & selecting all the columns from both the tables
select *
from students_data s
left join department_data d
on s.student_id=d.dept_id;

-- left join & selecting columns from the first table
select s.*
from students_data s
left join department_data d
on s.student_id=d.dept_id;

-- left join & selecting columns from the second table
select d.*
from students_data s
left join department_data d
on s.student_id=d.dept_id;

-- left join & selecting all the columns from both the tables
select s.*,d.*
from students_data s
left join department_data d
on s.student_id=d.dept_id;

-- left join & selecting the columns as per our wish
select s.student_id,s.student_name,d.dept_name
from students_data s
left join department_data d
on s.student_id=d.dept_id;

-- now department_data as first table and students_data as second table & left join
select *
from department_data d
left join students_data s
on s.student_id=d.dept_id;
