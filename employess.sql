use ali
execute sp_help

drop table employess

create table employess(
id int primary key identity(1,1),
name Nvarchar(50),
email varchar(50),
salary decimal(8,2),
hiredate date
)

INSERT INTO employess (name, email, salary, hiredate)
VALUES 
    ('Ali Khan', 'ali.khan@example.com', 25000.00, '2024-07-15'),
    ('Sara Ahmed', 'sara.ahmed@example.com', 45000.00, '2023-07-01'),
    ('Usman Raza', 'usman.raza@example.com', 25000.00, '2025-01-10'),
    ('Hamza Shaikh', 'hamza.shaikh@example.com', 60000.00, '2022-07-20'),
    ('Ayesha Malik', 'ayesha.malik@example.com', 35000.00, '2024-03-12'),
    ('Bilal Siddiqui', 'bilal.siddiqui@example.com', 25000.00, '2023-11-05'),
    ('Zainab Hussain', 'zainab.hussain@example.com', 50000.00, '2025-07-28'),
    ('Omar Farooq', 'omar.farooq@example.com', 75000.00, '2021-09-18'),
    ('Sana Tariq', 'sana.tariq@example.com', 28000.00, '2024-05-22'),
    ('Mustafa Ali', 'mustafa.ali@example.com', 25000.00, '2022-08-14');

select * from employess
select name as empname , salary , hiredate from employess
select * from employess where (hiredate >= '2026-07-01' And hiredate < '2026-08-01')