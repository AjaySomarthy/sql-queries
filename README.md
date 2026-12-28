# SQL Queries

A collection of **SQL queries and practical examples** created for learning and practicing SQL concepts using Microsoft SQL Server.

This repository focuses specifically on **Microsoft SQL Server (MSSQL)** and **Transact-SQL (T-SQL)**, covering commonly used SQL statements, functions, and database operations for relational data management and querying.

## 📚 SQL Concepts Covered

### SQL Fundamentals

- Introduction to SQL and Microsoft SQL Server
- Introduction to Transact-SQL (T-SQL)
- Databases, Schemas, Tables, Rows, and Columns
- SQL Syntax and Naming Conventions
- SQL Server Data Types
- NULL Values
- SQL Operators
- SQL Comments
- SQL Execution Order

### Data Definition Language (DDL)

- Creating and Modifying Databases
- Creating and Modifying Tables
- `CREATE`
- `ALTER`
- `sp_rename`
- `TRUNCATE`
- `DROP`

### Data Manipulation Language (DML)

- `INSERT`
- `UPDATE`
- `DELETE`
- `MERGE`
- Inserting Multiple Records
- Updating Records with Conditions
- Deleting Records with Conditions

### Data Query Language (DQL)

- `SELECT`
- `DISTINCT`
- `WHERE`
- `ORDER BY`
- `TOP`
- `TOP PERCENT`
- `TOP WITH TIES`
- `OFFSET` / `FETCH`
- Column Aliases
- Filtering and Sorting Records

### SQL Operators & Filtering

- Arithmetic Operators
- Comparison Operators
- Logical Operators
- `IN` / `NOT IN`
- `BETWEEN` / `NOT BETWEEN`
- `LIKE` / `NOT LIKE`
- `IS NULL` / `IS NOT NULL`
- `EXISTS` / `NOT EXISTS`
- Pattern Matching

### Aggregate Functions

- `COUNT()`
- `COUNT_BIG()`
- `SUM()`
- `AVG()`
- `MIN()`
- `MAX()`
- `STRING_AGG()`
- `GROUP BY`
- `HAVING`
- Group-Based Aggregations
- Conditional Aggregations
- `ROLLUP`
- `CUBE`
- `GROUPING SETS`

### Joins

- Inner Join
- Left Join
- Right Join
- Full Outer Join
- Cross Join
- Self Join
- Multi-Table Joins
- Equi Join
- Non-Equi Join
- `CROSS APPLY`
- `OUTER APPLY`

### Subqueries

- Single-Row Subqueries
- Multiple-Row Subqueries
- Correlated Subqueries
- Nested Subqueries
- Subqueries with `IN`
- Subqueries with `EXISTS`
- Subqueries with `ANY` / `ALL`
- Scalar Subqueries
- Subqueries in `SELECT`, `FROM`, and `WHERE`

### Set Operations

- `UNION`
- `UNION ALL`
- `INTERSECT`
- `EXCEPT`
- Combining Results from Multiple Queries

### Conditional & Built-in Functions

- `CASE`
- `IIF()`
- `CHOOSE()`
- `ISNULL()`
- `NULLIF()`
- `COALESCE()`
- String Functions
- Numeric Functions
- Date and Time Functions
- Conversion Functions
- NULL Handling Functions
- System Functions

### Window Functions

- `ROW_NUMBER()`
- `RANK()`
- `DENSE_RANK()`
- `NTILE()`
- `LAG()`
- `LEAD()`
- `FIRST_VALUE()`
- `LAST_VALUE()`
- `PERCENT_RANK()`
- `CUME_DIST()`
- `SUM() OVER()`
- `AVG() OVER()`
- `COUNT() OVER()`
- `PARTITION BY`
- `ORDER BY`
- Window Frames
- Running Totals and Moving Averages

### Common Table Expressions (CTEs)

- `WITH` Clause
- Simple CTEs
- Multiple CTEs
- Recursive CTEs
- CTEs with Joins
- CTEs with Aggregations
- CTEs with Window Functions

### Constraints & Keys

- Primary Key
- Foreign Key
- Unique Key
- Composite Key
- Candidate Key
- `NOT NULL`
- `DEFAULT`
- `CHECK`
- `IDENTITY`
- Referential Integrity

### Database Objects

- Schemas
- Tables
- Views
- Indexed Views
- Indexes
- Stored Procedures
- User-Defined Functions
- Triggers
- Sequences
- Synonyms
- Temporary Tables

### Stored Procedures & Functions

- Creating Stored Procedures
- Creating User-Defined Functions
- Scalar-Valued Functions
- Table-Valued Functions
- Input and Output Parameters
- Variables and Assignments
- `DECLARE`
- `SET`
- Conditional Statements
- `IF...ELSE`
- `BEGIN...END`
- `WHILE` Loops
- Cursors
- Exception and Error Handling
- `TRY...CATCH`
- `THROW`
- `RAISERROR`
- Dynamic SQL
- `sp_executesql`

### Transactions & Data Control

- `BEGIN TRANSACTION`
- `COMMIT TRANSACTION`
- `ROLLBACK TRANSACTION`
- `SAVE TRANSACTION`
- `GRANT`
- `REVOKE`
- `DENY`
- ACID Properties
- Transaction Isolation Levels
- Locks and Concurrency Control
- Deadlocks

### Indexing & Query Optimization

- Clustered Indexes
- Non-Clustered Indexes
- Unique Indexes
- Composite Indexes
- Filtered Indexes
- Covering Indexes
- Columnstore Indexes
- Index Creation and Management
- Estimated Execution Plans
- Actual Execution Plans
- Index Seek and Index Scan
- Table Scan
- Query Optimization Techniques
- Optimizing Joins and Subqueries
- Index Usage and Performance
- `SET STATISTICS IO`
- `SET STATISTICS TIME`
- Query Performance Analysis

### Advanced SQL Concepts

- Recursive Queries
- Derived Tables
- Local Temporary Tables (`#TempTable`)
- Global Temporary Tables (`##TempTable`)
- Table Variables
- `SELECT INTO`
- `PIVOT`
- `UNPIVOT`
- Pivoting Data using Conditional Aggregation
- Duplicate Record Identification and Removal
- Ranking and Top-N Queries
- Running Totals
- Moving Averages
- Gap and Island Problems
- Hierarchical Queries
- Date-Based Analytical Queries
- Complex Joins and Subqueries
- System Catalog Views
- `INFORMATION_SCHEMA` Views

## 🎯 Purpose

This repository is created to:

- Learn and practice SQL programming using Microsoft SQL Server
- Understand relational database concepts
- Practice SQL and Transact-SQL (T-SQL) commands and query operations
- Strengthen data filtering, sorting, and aggregation skills
- Master joins, subqueries, and set operations
- Work with window functions and Common Table Expressions
- Understand database constraints, keys, and relationships
- Practice stored procedures, functions, and triggers
- Work with temporary tables and table variables
- Learn transactions, indexing, and query optimization
- Understand SQL Server execution plans and query performance
- Improve SQL problem-solving and analytical skills
- Prepare for SQL, SQL Server, Data Engineering, and Database Developer interviews

## 🛠️ Technology

- **Microsoft SQL Server (MSSQL)**
- **SQL Server Management Studio (SSMS) 22**
- **SQL (Structured Query Language)**
- **T-SQL (Transact-SQL)**

## Links

- **SQL Tutorial & Online Editor** : W3Schools : https://www.w3schools.com/sql/default.asp
- **SQL Online Editor** : Programiz : https://www.programiz.com/sql/online-compiler
- **SQL Server Documentation** : Microsoft Learn : https://learn.microsoft.com/en-us/sql/sql-server/
- **T-SQL Reference** : Microsoft Learn : https://learn.microsoft.com/en-us/sql/t-sql/language-reference
- **SQL Server Management Studio (SSMS)** : Microsoft Learn : https://learn.microsoft.com/en-us/ssms/
- **SQL Server Online Editor** : db<>fiddle : https://dbfiddle.uk/

## 👨‍💻 Author

**Ajay Somarthy**
