-- DROP TABLE usage

-- dropping a table, it will delete the entire table from database
drop table LowScoreStudents;

-- this will throw an error as LowPayEmployees is not available now
drop table LowScoreStudents;

-- to avoid these errors use if exists
drop table if exists LowScoreStudents;


-- deleting all the associated tables for fresh start to learn create, alter, truncate, and delete
drop table Students;
drop table HighScoreStudents;
drop table LowScoreStudents;
drop table NewStudents;