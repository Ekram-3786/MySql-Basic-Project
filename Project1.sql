use analyst;

# Find how many gender greater than 25
select * from project1
where age > 27; 

# Find only Male or Female
select * from project1
where gender = "M";

select * from project1
where gender = "F";

# Find Total number of student
select count(unique_id) as Total_Number_Of_Student from project1;

# Find total number of Male
select count(gender) as Total_Male from project1
where gender = "M";

# Find total number of Female
select count(gender) as Total_Female from project1
where gender = "F";

# Find a Particular name of any one
select * from project1
where name = "Ekram";

# Delete Duplicate Name
delete from project1
where unique_id = 12;

select distinct(name) from project1;
 
