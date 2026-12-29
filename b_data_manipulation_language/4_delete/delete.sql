-- DELETE usage

-- first check the table and its data
select * from teachers;

-- deleting a single row from the table
delete from teachers
where id = 1;

-- deleting multiple rows from the table
delete from teachers
where id >= 5;

-- deleting all the rows from the table
delete from teachers;
