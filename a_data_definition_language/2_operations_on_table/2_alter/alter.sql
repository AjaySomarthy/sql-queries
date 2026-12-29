-- ALTER TABLE usage

-- altering a table, adding a column
alter table Students
add section varchar(255);

-- to check the data in table every time for different actions
select * from Students;

-- altering a table, deleting a column
alter table Students
drop column marks;

-- altering a table, renaming a column
exec sp_rename 'Students.id','StuId';
exec sp_rename 'Students.name','StuName','column';

-- altering a table, renaming the table name
exec sp_rename 'Students','NewStudents';

select * from NewStudents;

-- altering a table, modifying column datatype
alter table NewStudents
alter column StuId varchar(500);

-- altering a table, modifying column datatype with adding a not null constraint
alter table NewStudents
alter column StuId varchar(500) not null;

-- altering a table, with adding a unique constraint
alter table NewStudents
add unique(StuId);
-- for single column
alter table NewStudents
add constraint uniq_id unique (StuId);
-- for multiple columns
alter table NewStudents
add constraint uniq_id unique (StuId, StuName);

-- altering a table, with adding a primary key constraint
alter table NewStudents
add primary key (StuId);
-- or we can use this way
alter table NewStudents
add constraint prim_key_id primary key (StuId);

-- altering a table, adding a check constraint
alter table NewStudents
add constraint chk_id check (StuId >= 100);
