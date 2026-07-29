-- Add a new column called email to the persons table
-- Alter : used to modify the structure of the existing table
-- Used to add,delete, or modify columns or constraints in an existing table.

alter table persons 
add email varchar(50) NOT NULL

select * from persons