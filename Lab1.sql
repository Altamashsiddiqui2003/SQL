create database BankingDB;
use BankingDB;

create table coustomer(coustomerId int primary Key,
FirstName varchar(20),
LastName varchar(20),
Email varchar(30),
Phone varchar(15),
AccountCreactionDate date
);



drop table coustomer;

desc coustomer
