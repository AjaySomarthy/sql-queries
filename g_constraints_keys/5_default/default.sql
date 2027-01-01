-- DEFAULT usage

use Persons;

drop table if exists persons_data;

create table persons_data (
id int,
name varchar(255),
age int constraint default_age default 18,
area varchar(255));

select * from persons_data;

-- this gets executed
insert into persons_data (id, name, age, area)
values
(1, 'Anusha', 21, 'Ahmedabad'),
(2, 'Bindhu', 13, 'Bangalore');

-- this gets executed as age is default with 18
insert into persons_data (id, name, area)
values
(1, 'Anusha', 'Ahmedabad');

-- modifying the area column with default value 'Chennai'
alter table persons_data
add constraint default_area default 'Chennai' for area;

insert into persons_data (name, age)
values
('Anusha', 21);

-- dropping the default constraint on area
alter table persons_data
drop constraint default_area;

-- this gets executed
insert into persons_data (name, age)
values
('Anusha', 21);
