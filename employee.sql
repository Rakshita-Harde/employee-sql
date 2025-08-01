create database employee;
use employee;

create table employee_info(emp_id int , emp_name varchar(25) , emp_dept varchar(15) , emp_city varchar(15) , emp_age smallint, emp_salary int, emp_joiningdate date,
          emp_performance smallint ,emp_satisfactionscore smallint , emp_warnings smallint ) ;
select * from employee_info
insert into employee_info values
( 101 , 'Rakshita Harde' , 'Data scientist' , 'Pune' , 23 , 60000 , '2024-07-31' , 9 , 9 , 0),
( 102 , 'Isha sharma' , 'Data scientist' , 'hyd' , 23 , 30000 , '2022-07-31' , 7 , 7 , 0),
( 103 , 'Arav mishra' , 'Data Analysts' , 'Banglore' , 28 , 68000 , '2019-10-1' , 9 , 9 , 1),
( 1 , 'Rakshita Harde' , 'Data scientist' , 'Pune' , 23 , 60000 , '2024-07-31' , 9 , 9 , 0),
( 104 , 'Neha D' , 'IT' , 'Mumbai' , 29 , 70000 , '2010-01-1' , 7 , 9 , 2),
(105 , 'Arav sharma', 'IT' , 'Pune',35 , 72000 , '2009-02-21' , 6 ,2, 0),
( 106 , 'Meera Nair' , 'HR' , 'Pune' , 26 , 60000 , '2014-07-31' , 5 , 7 , 0),
( 107 , 'Raksha Harde' , 'Finance' , 'hyd' , 28 , 45000 , '2012-06-03', 8 , 8 , 0),
( 108 , 'Rakesh Drivedi' , 'Sales' , 'Mumbai' , 25 , 20000 , '2020-07-03', 6 , 9 , 0),
(109, 'Sneha Kulkarni', 'Marketing', 'Pune', 28, 25000, '2019-06-12', 7, 8, 1),
(110, 'Amit Sharma', 'Sales', 'Delhi', 30, 22000, '2021-01-15', 6, 7, 0),
(111, 'Neha Verma', 'HR', 'Mumbai', 26, 21000, '2018-09-10', 8, 9, 0),
(112, 'Rahul Jain', 'Finance', 'Bangalore', 32, 27000, '2020-03-20', 7, 8, 1),
(113, 'Priya Mehta', 'Marketing', 'Hyderabad', 24, 23000, '2021-11-05', 6, 7, 0),
(114, 'Vikram Singh', 'Sales', 'Chennai', 29, 24000, '2017-04-18', 9, 9, 0),
(115, 'Ritu Kapoor', 'HR', 'Kolkata', 27, 20000, '2020-08-25', 8, 7, 1),
(116, 'Arjun Desai', 'Finance', 'Ahmedabad', 31, 28000, '2019-10-10', 7, 8, 0),
(117, 'Pooja Nair', 'Sales', 'Pune', 25, 22000, '2022-02-14', 6, 6, 0),
(118, 'Sahil Khan', 'Marketing', 'Delhi', 26, 23500, '2020-12-01', 8, 7, 1),
(119, 'Anjali Yadav', 'HR', 'Mumbai', 28, 21000, '2018-05-08', 7, 8, 0),
(120, 'Manish Tiwari', 'Finance', 'Bangalore', 33, 29000, '2017-07-19', 9, 9, 0),
(121, 'Kavita Joshi', 'Sales', 'Hyderabad', 30, 26000, '2021-03-11', 7, 6, 1),
(122, 'Ramesh Babu', 'Marketing', 'Chennai', 29, 22500, '2020-06-30', 6, 7, 0),
(123, 'Divya Patil', 'HR', 'Kolkata', 26, 20000, '2019-11-22', 8, 9, 0),
(124, 'Nikhil Rao', 'Finance', 'Ahmedabad', 34, 30000, '2018-02-28', 9, 9, 1),
(125, 'Sanya Mirza', 'Sales', 'Mumbai', 25, 21000, '2022-01-20', 6, 7, 0),
(126, 'Deepak Chavan', 'Marketing', 'Pune', 27, 24000, '2021-09-03', 7, 8, 0),
(127, 'Ayesha Khan', 'HR', 'Delhi', 28, 22000, '2019-04-15', 8, 9, 1),
(128, 'Rohit Shetty', 'Finance', 'Bangalore', 32, 27000, '2020-10-07', 6, 6, 0),
(129, 'Meena Rathi', 'HR', 'Mumbai', 29, 23000, '2021-05-10', 7, 7, 0),
(130, 'Tarun Ghosh', 'Sales', 'Kolkata', 31, 26000, '2020-01-20', 6, 8, 1),
(131, 'Nisha Iyer', 'Marketing', 'Chennai', 27, 22500, '2019-08-18', 8, 9, 0),
(132, 'Harsh Vyas', 'Finance', 'Ahmedabad', 33, 27000, '2018-12-11', 9, 8, 0),
(133, 'Geeta Menon', 'HR', 'Delhi', 26, 20000, '2020-03-25', 7, 7, 1),
(134, 'Zaid Shaikh', 'Sales', 'Pune', 25, 21500, '2022-06-07', 6, 6, 0),
(135, 'Ankita Dey', 'Marketing', 'Kolkata', 28, 24000, '2021-08-01', 8, 8, 0),
(136, 'Rohan Gupta', 'Finance', 'Bangalore', 32, 28000, '2017-09-13', 9, 7, 1),
(137, 'Komal Singh', 'HR', 'Mumbai', 29, 21000, '2019-11-29', 7, 9, 0),
(138, 'Yusuf Pathan', 'Sales', 'Hyderabad', 30, 25000, '2020-04-19', 6, 7, 0),
(139, 'Reema Kaul', 'Marketing', 'Delhi', 27, 23000, '2021-02-28', 8, 8, 1),
(140, 'Siddharth Rao', 'Finance', 'Chennai', 34, 30000, '2018-07-22', 9, 9, 0),
(141, 'Maya Das', 'HR', 'Pune', 26, 22000, '2022-01-11', 7, 6, 0),
(142, 'Ajay Bhatt', 'Sales', 'Mumbai', 31, 24000, '2019-10-14', 6, 7, 1),
(143, 'Neelam Pandey', 'Marketing', 'Ahmedabad', 28, 23500, '2020-06-23', 8, 9, 0),
(144, 'Kunal Mehra', 'Finance', 'Delhi', 33, 27000, '2021-12-05', 7, 8, 0),
(145, 'Shalini Rawat', 'HR', 'Kolkata', 27, 21000, '2018-03-15', 8, 7, 1),
(146, 'Imran Khan', 'Sales', 'Bangalore', 30, 25500,'2018-12-11', 4, 2, 3),
(147, 'Trisha Sen', 'Marketing', 'Hyderabad', 25, 22000, '2022-05-17', 8, 8, 0),
(148, 'Devendra Joshi', 'Finance', 'Pune', 35, 31000, '2017-11-02', 9, 9, 0),
(149, 'Meenashi Rathi', 'HR', 'Delhi', 29, 23000, '2021-05-16', 7, 8, 0),
(150, 'Shreya Ghoshal', 'Sales', 'Kolkata', 31, 26000, '2020-01-20', 6, 8, 1);
select * from employee_info

-- 1. Insert 10 new records into the 'Employees' table. For 5 new departments.

insert into employee_info values 
(151, 'Reema Hire', 'Line manager', 'Delhi', 27, 23000, '2021-02-28', 8, 8, 1),
(152, 'Siddharth sao', 'Line manager', 'Chennai', 34, 30000, '2018-07-22', 9, 9, 0),
(153, 'Maya basu', 'Legal', 'Pune', 26, 22000, '2022-01-11', 7, 6, 0),
(154, 'Ajay Bhatta', 'Legal', 'Mumbai', 31, 24000, '2019-10-14', 6, 7, 1),
(155, 'Neelam Pande', 'Tech', 'Ahmedabad', 28, 23500, '2020-06-23', 8, 9, 0),
(156, 'Kunal Mehrai', 'Tech', 'Delhi', 33, 27000, '2021-12-05', 7, 8, 0),
(157, 'Shalini Rawate', 'Operator', 'Kolkata', 27, 21000, '2018-03-15', 8, 7, 1),
(158, 'Imran Sheik', 'Operator', 'Bangalore', 30, 25500,'2018-12-11', 4, 2, 3),
(159, 'Trisha s', 'CRM', 'Hyderabad', 25, 22000, '2022-05-17', 8, 8, 0),
(160, 'Devendra Josh', 'CRM', 'Pune', 35, 31000, '2017-11-02', 9, 9, 0);

select * from employee_info;

-- 2. Update the salary of all employees in department "IT" by 10%.

UPDATE employee_info SET emp_salary = emp_salary * 1.1 WHERE emp_dept = 'IT';

select * from employee_info;

-- 3. Add a new column 'LastAppraisalDate' of type DATE to the 'Employees' table.

alter table employee_info add column LastAppraisalDate date;
update employee_info set LastAppraisalDate = '2024-04-01' where emp_dept = 'Data scientist' or  emp_dept = 'Data Analysts';
update employee_info set LastAppraisalDate = '2024-08-01' where emp_dept = 'IT' or emp_dept = 'HR';
update employee_info set LastAppraisalDate = '2024-07-01' where emp_dept = 'Marketing' or emp_dept = 'Sales';
update employee_info set LastAppraisalDate = '2024-01-01' where emp_dept = 'Finance' or emp_dept = 'Tech';
update employee_info set LastAppraisalDate = '2024-05-01' where emp_dept = 'Line manager' or emp_dept = 'CRM' or emp_dept =  'Operator' or emp_dept = 'Legal';

select * from employee_info;

-- 4. Delete all employees who were hired before 2010.
delete from employee_info  where emp_joiningdate = '2010-01-01';

-- 5.Rename the 'Employees' table to 'Staff'.
ALTER TABLE employee_info RENAME  TO staff;

-- 6.Modify the data type of the 'Salary' column from INT to DECIMAL(10,2).
alter table staff modify column emp_salary decimal(10,2);

-- 7.Drop the 'LastAppraisalDate' column from the 'Employees' table.
alter table staff drop column LastAppraisalDate;

-- 9. Fetch the records of the employees whose performance rating is more than 7  
select * from staff where emp_performance > 7;

-- 10. Fetch the records of the employees whose salary is more than 50,000
select * from staff where emp_salary > 50000 ;

-- 11. retrive data for employees where the performance score is below 5 
select * from staff where emp_performance < 5 ;

-- 12.retrive data for employees where the performance score is in between 5 to 8 
select * from staff where emp_performance > 5  and emp_performance< 8 ;

-- 13  retrive data for employees where the performance score is above 8
select * from staff where  emp_performance < 8 ;

-- 14. retrive data for employees where the satisfaction score is below 5 
select * from staff where emp_satisfactionscore < 5 ;

-- 12.retrive data for employees where the satisfaction score is in between 5 to 8 
select * from staff where emp_satisfactionscore > 5  and emp_satisfactionscore< 8 ;

-- 13  retrive data for employees where the satisfaction score is above 8
select * from staff where  emp_satisfactionscore < 8 ;

-- 14. Retrive a data where warning are zero 
select * from staff where emp_warnings = 0 ;

-- 15. Retrive a data where warning are one
select * from staff where emp_warnings = 2 ;

-- 14. Retrive a data where warning are two or three
select * from staff where emp_warnings = 2 or emp_warnings = 3 ;

-- 15. Retrive a data where warning are three
select * from staff where emp_warnings = 3 ;












