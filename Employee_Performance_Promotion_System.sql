CREATE DATABASE Employee_Performance_Promotion_System;
USE Employee_Performance_Promotion_System;
CREATE table Employee (emp_id int primary key, emp_name varchar(100), emp_dep varchar(55), emp_sallary int );
CREATE table Attendance (emp_id int,emp_present_days DECIMAL (20.5), month int ,
FOREIGN KEY (emp_id) REFERENCES Employee(emp_id));
CREATE table Performance (emp_id int, assign_task int , completed_task int,
FOREIGN KEY (emp_id) REFERENCES Employee(emp_id));

Insert into Employee Values (111, "sara", "quality", 25000) , (222, "rahi", "support", 20000),(333, "reshu", "networking", 35000), 
(444, "noor", "support", 20000),(555, "anand", "quality", 15000),
(666, "shreyash", "networking", 45000) , (777, "ritesh", "cloud", 80000) ,
 (888, "rahi", "cloud", 35000), (999, "rose", "aws", 100000);
 
Insert into Attendance Values (111, 140, 5) , (222, 240, 11) , (333, 10, 1), (444, 60, 2), (555, 90, 3) , (666, 150, 5) , (777, 200, 6),
(888, 140, 5) , (999, 60, 4);


Insert into Attendance Values (111, 4, 2) , (222, 2, 1) , (333, 5, 4), (444, 3, 2), (555, 1, 3) , (666, 5, 5) , (777, 3, 0),
(888, 2, 1) , (999, 4, 4);

