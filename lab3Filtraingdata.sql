create database clgdb;
use clgdb;

CREATE TABLE employees (
  emp_id      INT           PRIMARY KEY AUTO_INCREMENT,
  first_name  VARCHAR(50)   NOT NULL,
  last_name   VARCHAR(50)   NOT NULL,
  age         INT           CHECK (age >= 18),
  salary      DECIMAL(10,2) NOT NULL,
  city        VARCHAR(50)   DEFAULT 'Mumbai'
);

Alter table employees add mobileno varchar(15) not null;
Alter table employees add deptName varchar(40) not null;
Alter table employees add email varchar(40) not null;
desc employees;

INSERT INTO employees
(first_name, last_name, age, salary, city, mobileno, deptName, email)
VALUES
('Rahul',  'Sharma', 28, 75000.00, 'Mumbai',    '9876543210', 'Engineering', 'rahul@mail.com'),
('Priya',  'Mehta',  25, 45000.00, 'Delhi',     '9876543211', 'HR',          'priya@mail.com'),
('Arjun',  'Verma',  30, 90000.00, 'Bangalore', '9876543212', 'Engineering', 'arjun@mail.com'),
('Sneha',  'Patil',  27, 60000.00, 'Pune',      '9876543213', 'Finance',     'sneha@mail.com'),
('Rohit',  'Sharma', 32, 55000.00, 'Mumbai',    '9876543214', 'Marketing',   'rohit@mail.com'),
('Anjali', 'Singh',  26, 48000.00, 'Delhi',     '9876543215', 'HR',          'anjali@mail.com'),
('Vikram', 'Nair',   35, 95000.00, 'Bangalore', '9876543216', 'Engineering', 'vikram@mail.com'),
('Pooja',  'Joshi',  29, 62000.00, 'Pune',      '9876543217', 'Finance',     'pooja@mail.com'),
('Karan',  'Gupta',  31, 58000.00, 'Chennai',   '9876543218', 'Marketing',   'karan@mail.com'),
('Divya',  'Reddy',  24, 70000.00, 'Hyderabad', '9876543219', 'Engineering', 'divya@mail.com');
truncate employees;
select * from employees where city ="Mumbai";
select * from employees where city!="Mumbai";
select * from employees where age>25;
select * from employees where city in ('pune','mumbai');
select * from employees where city not in ('Bangalore','Chennai');

select * from employees where deptName = 'Finance' or age>25;
select * from employees where salary>75000;

