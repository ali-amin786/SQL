create database company
use company
execute sp_help 

select * from shift

drop table employess

drop table shift

create table employess (
empid int primary key identity(100,1),
empname varchar(50),
department varchar(50),
salary int
)

INSERT INTO employess (empname, department, salary)
VALUES 
    ('Ali Khan', 'IT', 65000),
    ('Sara Ahmed', 'HR', 45000),
    ('Usman Raza', 'IT', 72000),
    ('Hamza Shaikh', 'Finance', 55000),
    ('Ayesha Malik', 'Marketing', 48000),
    ('Bilal Siddiqui', 'IT', 80000),
    ('Zainab Hussain', 'Finance', 58000),
    ('Omar Farooq', 'HR', 50000),
    ('Sana Tariq', 'Marketing', 52000),
    ('Mustafa Ali', 'Sales', 40000);

    select * from employess

    select empname,salary from employess

    select empname as Employess_name , salary as Monthly_Salary from employess

    select * from employess where department = 'finance'

    update employess set salary = 75000 where empid = 100;

    delete from employess where empid = 102

    execute sp_rename 'employess.empname' , 'Employess_name' , 'column'

    Alter database company modify name = tech_company
