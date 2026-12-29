-- Aliases

-- Creation of Drivers table is avialable in tables

-- first check the table data
select * from drivers;

-- alias on columns
select id as DriverID, name as DriverName from drivers;

select id DriverID, name DriverName from drivers;

select id "Driver ID", name "Driver Name" from drivers;

-- it throws an error
select id 'Driver ID', name 'Driver Name' from company.drivers;

-- alias on table
select id, name from drivers as d;

select * from drivers as d;

select * from drivers d;