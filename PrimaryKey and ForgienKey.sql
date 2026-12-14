create database itvedant;

use itvedant;


create table students (
Studentid int primary key auto_increment,
FirstName varchar(20) not null,
LastName varchar(20) not null,
courseid int ,FOREIGN KEY(courseid) REFERENCES course(courseID)
);

INSERT INTO STUDENTS (FirstName,LastName,courseid) 
values ("Altamash" ,"siddiqui",1),
("sahil","jhadhay",2),
("shivam","mishra",1);


SELECT * FROM STUDENTS;

create table course(
courseID int primary key auto_increment,
name varchar(20) not null ,
decepration varchar(20) not null ,
fess decimal(18,2) not null
);

insert into course 
(name, decepration,fess)
values (
"BCA", "Application Cousre", 100000
),
("Data science", "Data Rated",20000);


select * from course;