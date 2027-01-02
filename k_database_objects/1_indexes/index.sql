-- INDEX usage

use Persons;

create table persons_data_1 (
id int,
name varchar(255),
age int,
area varchar(255));

select * from persons_data_1;

insert into persons_data_1 (id, name, age, area)
values
(1, 'Anusha', 21, 'Ahmedabad'),
(2, 'Bindhu', 22, 'Bangalore'),
(3, 'Chitra', 23, 'Chennai'),
(1, 'Anusha', 21, 'Ahmedabad');

-- creating an index 
create index indx_data_1
on persons_data_1 (id,name,age);

-- inspecting index properties
exec sp_helpindex 'persons_data_1';

-- retrieving detailed index information 
select
    t.name TABLE_NAME,
    i.name INDEX_NAME,
    c.name COLUMN_NAME,
    ic.key_ordinal SEQ_IN_INDEX
from sys.tables t
join sys.indexes i
    on t.object_id = i.object_id
join sys.index_columns ic
    on i.object_id = ic.object_id
    and i.index_id = ic.index_id
join sys.columns c
    on ic.object_id = c.object_id
    and ic.column_id = c.column_id
where t.name = 'persons_data_1'
    and ic.key_ordinal > 0
order by i.name, ic.key_ordinal;

-- dropping an index
drop index indx_data_1
on persons_data_1;
