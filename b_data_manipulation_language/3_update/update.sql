-- UPDATE usage

-- first check the table and its data
select * from teachers;

-- updating a single value of one column
update teachers
set subject = 'Sanskrit'
where id = 1;

-- updating multiple values of a single column
update teachers
set subject = 'Hindi'
where id >= 5;

-- updating all the values of one column
update teachers
set subject = 'Telugu'

-- updating all the values of multiple columns
update teachers
set name = 'Anusha', subject = 'Hindi';
