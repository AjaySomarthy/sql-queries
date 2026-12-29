-- INSERT INTO SELECT usage

-- first creting a table
create table Teachers2 (
id2 int,
name2 varchar(255),
subject2 varchar(255));

-- first check the table data
select * from teachers;
select * from teachers2;

-- inserting all the data from teachers to teachers2
insert into teachers2 
select * from teachers;

-- inserting only id, name from teachers to id2, name2 in teachers2
insert into teachers2 (id2, name2)
select id, name from teachers;

-- inserting values using select
insert into teachers2
select 9, 'Indhu', 'GK';
