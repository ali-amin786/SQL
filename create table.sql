create database ali;
use ali;

create table employess(
id int primary key identity(100,1),
Namee varchar(40),
email varchar(50) unique,
age tinyint check(age>=18),
registration datetime default GETDATE(),
shifttiming time
)

INSERT INTO employess (namee, email, age, shifttiming)
VALUES ('ahmed', 'ahmed@gmail.com', 18, '08:00:00');

execute sp_help 'employess'