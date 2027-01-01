-- IDENTITY keyword to perform auto_increment feature

use Persons;

drop table if exists persons_data;

create table persons_data (
id int identity(1,1) primary key,
name varchar(255),
age int,
area varchar(255));

select * from persons_data;

-- we can not explicitly mention id values
-- this throws an error
insert into persons_data (id, name, age, area)
values
(1, 'Anusha', 21, 'Ahmedabad'),
(2, 'Bindhu', 22, 'Bangalore');

-- this gets executed
-- it will assign id values 1 and 2
insert into persons_data (name, age, area)
values
('Anusha', 21, 'Ahmedabad'),
('Bindhu', 22, 'Bangalore');

insert into persons_data (name, age, area)
values
('Chitra', 23, 'Chennai'),
('Divya', 24, 'Delhi');

insert into persons_data (name, age, area)
values
('Chitra', 23, 'Chennai'),
('Divya', 24, 'Delhi');

----------------------------------------------------------------------------------------
drop table if exists persons_data1;

create table persons_data1 (
id int,
name varchar(255),
age int,
area varchar(255));

alter table persons_data1
add id1 int identity(10,1) primary key;

select * from persons_data1;

insert into persons_data1 (name, age, area)
values
('Anusha', 21, 'Ahmedabad'),
('Bindhu', 22, 'Bangalore');
