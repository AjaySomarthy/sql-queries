-- INSERT INTO usage

use School;

-- first creating a table
create table Teachers (
id int,
name varchar(100),
subject varchar(100));

-- inserting into all the columns without mentioning column names
insert into Teachers
values
(1, 'Anusha', 'Telugu'),
(2, 'Bindhu', 'Hindi'),
(3, 'Chitra', 'English'),
(4, 'Divya', 'Maths');

select * from Teachers;

-- inserting into all the columns with mentioning column names
insert into Teachers (id, name, subject)
values
(5, 'Eesha', 'Science'),
(6, 'Fathima', 'Social');

-- insert into to required columns
insert into Teachers (id,name)
values
(7, 'Geetha'),
(8, 'Harika');
