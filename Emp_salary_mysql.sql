#Display Minimum Salary, Maximum Salary and Average Salary with 3 sepearate columns

show databases;
use employee_db;
show tables;
select * from employee;
select min(salary) as Minimum_Salary, max(salary) as Maximum_Salary, avg(salary) as Average_Salary from employee;