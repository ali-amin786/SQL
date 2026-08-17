use practice

create table dbschool(
id int primary key identity(1000,1),
name varchar(50),
age tinyint ,
fees decimal(6,2),
addate date,
contact bigint

)

INSERT INTO dbschool (name, age, fees, addate, contact)
VALUES 
    ('Muhammad Ali', 15, 2500.00, '2026-01-10', 03001234567),
    ('Hamza Ahmed', 14, 1800.00, '2026-02-15', 03129876543),
    ('Sara Khan', 16, 3200.00, '2025-11-20', 03334567890),
    ('Usman Raza', 13, 2000.00, '2026-03-05', 03451122334),
    ('Ayesha Malik', 15, 4500.00, '2025-08-12', 03019988776),
    ('Bilal Siddiqui', 17, 1500.00, '2026-01-25', 03215544332),
    ('Zainab Fatima', 14, 2800.00, '2026-04-18', 03347766554),
    ('Omar Farooq', 16, 2000.00, '2025-10-01', 03153322110),
    ('Sana Tariq', 13, 3500.00, '2026-02-28', 03026655443),
    ('Mustafa Hassan', 15, 2200.00, '2026-05-10', 03418877990);

select * from dbschool where age > 18

drop table school

sp_help dbschool
 