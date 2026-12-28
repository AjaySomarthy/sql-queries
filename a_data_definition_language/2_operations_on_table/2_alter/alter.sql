-- ALTER TABLE usage

-- altering a table, adding a column
alter table Students
add section varchar(255);

-- to check the data in table every time for different actions
select * from Students;

-- altering a table, deleting a column
alter table Students
drop column marks;

-- altering a table, renaming a column (in SQL server)
exec sp_rename 'Students.id','StuId';
exec sp_rename 'Students.name','StuName','column';

-- altering a table, modifying column datatype (in SQL server)
alter table Students
alter column StuId varchar(500);

-- altering a table, modifying column datatype with adding a constraint (in SQL server)
alter table Students
alter column StuId varchar(500) not null;

-- altering a table, adding a constraint
alter table Students
add constraint chk_id check (StuId >= 100);

-- altering a table, renaming the table name (in MySQL)
alter table Company.Employees
rename to Company.NewEmployees;

-- altering a table, renaming the table name (in SQL server)
exec sp_rename 'Students','NewStudents';

select * from NewStudents;
