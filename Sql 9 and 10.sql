what is the difference between a Primary key and a Foreign key?
Primary key:
.Uniquely identifies each record in a table
.cannot have Null values
.Must contain unique values
.only one primary key per table(can be composite)

Foreign key:
.used to link two tables together
.Refers to the primary key of another table
.can have duplicate values
.can have null values(unless restricted)
A table can have multiple foreign Keys

What are Constraints in SQ and Why are they used?
Constraints in SQL are rules applied ton table columns to ensure accuracy,validity,and integrity of data in the database

Common Types of Constraints:
Not Null 
.Ensures a column cannot have Null values
Unique
.Ensues all values in a column are different
Pimary Key
.Uniquely identfies each record(Not Null+Unique)
Foreign Key
.Maintains relationship between tables
Check 
.Ensures values meet a specific condition 
Default
.Assigns a default value if none is provided 