-- TOP usage

-- Creation of Drivers table is avialable in tables

-- first check the table data
select * from drivers;

-- top 2 rows from table
select top 2 * from drivers;

-- top 2 drivers who are having salary >= 60000
select top 2 * from drivers
where salary >= 60000;