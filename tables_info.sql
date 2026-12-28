-- Tables list :

-- School.Students for DDL operations (create, alter, sp_rename, truncate, drop)


-- ------------------------------------------------------------------------------------------------------------
-- 1) Students table :

create table Students (
id int,
name varchar(255),
marks int);

insert into Students (id, name, marks)
values
(101, 'Anusha', 90),
(201, 'Bindhu', 85),
(301, 'Chitra', 45),
(401, 'Divya', 20);

select * from Students;
-- ============================================================================================================