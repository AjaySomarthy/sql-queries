-- PRIMARY KEY usage

use Persons;

drop table if exists persons_data;

create table persons_data (
id int primary key,
name varchar(255),
age int not null,
area varchar(255));

select * from persons_data;

insert into persons_data (id, name, age, area)
values
(1, 'Anusha', 21, 'Ahmedabad'),
(2, 'Bindhu', 22, 'Bangalore');

-- this gets executed as name, age, area can be repeated
insert into persons_data (id, name, age, area)
values
(3, 'Anusha', 21, 'Chennai');

-- this throws an error as id is primary so can not be repeated
insert into persons_data (id, name, age, area)
values
(3, null, 21, 'Ahmedabad');

-- this throws an error as id is primary so can not be null
insert into persons_data (id, name, age, area)
values
(null, null, 21, 'Delhi');

-- this gets executed as name can be null
insert into persons_data (id, name, age, area)
values
(4, null, 21, 'Delhi');

-- this throws an error as multiple primary key columns are not allowed
alter table persons_data
add primary key (name);

-- So first drop primary key constraint
-- this throws an error as constraint name is required to drop a constraint in SQL server
alter table persons_data
drop primary key;

-- so delete the table and again create with constraint name
drop table if exists persons_data;

create table persons_data (
id int,
name varchar(255),
age int not null,
area varchar(255),
constraint PK_id primary key (id)
);

select * from persons_data;

insert into persons_data (id, name, age, area)
values
(1, 'Anusha', 21, 'Ahmedabad'),
(2, 'Bindhu', 22, 'Bangalore');

insert into persons_data (id, name, age, area)
values
(3, 'Anusha', 21, 'Chennai');

insert into persons_data (id, name, age, area)
values
(4, null, 21, 'Delhi');

-- now this works, dropping a constraint
alter table persons_data
drop constraint PK_id;

-- this throws an error as name is having null values so can not be primary key
alter table persons_data
add constraint PK_name primary key (name);

-- this also throws an error as age is getting repeated so can not be primary key
alter table persons_data
add constraint PK_age primary key (age);

-- this gets executed as area column did not have nulls and repeated values
-- but this is getting an error & need to check later
alter table persons_data
add constraint PK_area primary key (area);
