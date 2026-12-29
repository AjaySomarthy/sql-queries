-- OFFSET-FETCH usage

-- it will leave first 2 rows and list all the remaining rows
select * from drivers
order by id asc
offset 2 rows;

-- it will leave first 3 rows and list next 3 rows
select * from drivers
order by id asc
offset 3 rows
fetch next 3 rows only;

-- for ex if I want to skip first 4 rows and want next 2 rows, then
select * from drivers
order by id asc
offset 4 rows
fetch next 2 rows only;