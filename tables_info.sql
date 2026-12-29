-- Tables list :

-- School.Students for DDL operations (create, alter, sp_rename, truncate, drop)
-- School.Teachers for DML operations (insert, update, delete)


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
-- 2) Teachers table :

create table Teachers (
id int,
name varchar(100),
subject varchar(100));

insert into Teachers (id, name, subject)
values
(1, 'Anusha', 'Telugu'),
(2, 'Bindhu', 'Hindi'),
(3, 'Chitra', 'English'),
(4, 'Divya', 'Maths');

select * from Teachers;
-- ============================================================================================================
