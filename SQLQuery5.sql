-- Aggretae Function

use ali

create table depart(
id int primary key identity(100,1),
name varchar(25) not null,
email varchar(50) unique not null,
age tinyint check(age>=18),
depar varchar(25),
shift char(1)
)

INSERT INTO depart (name, email, age, depar, shift)
VALUES 
    ('Ali Khan', 'ali.khan@example.com', 25, 'IT', 'M'),
    ('Sara Ahmed', 'sara.ahmed@example.com', 22, 'HR', 'M'),
    ('Usman Raza', 'usman.raza@example.com', 30, 'IT', 'E'),
    ('Hamza Shaikh', 'hamza.shaikh@example.com', 28, 'Finance', 'N'),
    ('Ayesha Malik', 'ayesha.malik@example.com', 24, 'Marketing', 'M'),
    ('Bilal Siddiqui', 'bilal.siddiqui@example.com', 35, 'IT', 'E'),
    ('Zainab Hussain', 'zainab.hussain@example.com', 27, 'Finance', 'M'),
    ('Omar Farooq', 'omar.farooq@example.com', 31, 'HR', 'E'),
    ('Sana Tariq', 'sana.tariq@example.com', 23, 'Marketing', 'M'),
    ('Mustafa Ali', 'mustafa.ali@example.com', 29, 'Sales', 'N'),
    ('Fariha Shah', 'fariha.shah@example.com', 26, 'Sales', 'M'),
    ('Kashif Hassan', 'kashif.hassan@example.com', 34, 'IT', 'E'),
    ('Nida Yasir', 'nida.yasir@example.com', 21, 'HR', 'M'),
    ('Tariq Jameel', 'tariq.jameel@example.com', 40, 'Finance', 'N'),
    ('Hina Rabbani', 'hina.rabbani@example.com', 32, 'Marketing', 'E'),
    ('Zubair Pasha', 'zubair.pasha@example.com', 19, 'Sales', 'M'),
    ('Asma Jehangir', 'asma.jehangir@example.com', 28, 'IT', 'M'),
    ('Waqar Zaka', 'waqar.zaka@example.com', 33, 'Operations', 'N'),
    ('Mehwish Hayat', 'mehwish.hayat@example.com', 25, 'Operations', 'E'),
    ('Fawad Khan', 'fawad.khan@example.com', 36, 'Operations', 'M');

    select * from depart
    select count(name) as Totalname , count(name) as Totalemail from depart
    select sum(age) as Totalage from depart
    select avg(age) as Avg_age from depart
    select min(age) as low_age from depart
     select max(age) as high_age from depart