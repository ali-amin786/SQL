create database world
use world

create table users (
id int primary key identity(100,5),
name varchar(50),
email varchar(60),
age tinyint check(age>18),
country varchar(50) default ('pakistan')
)

insert into users(name, email ,age ) 
values ('ali ','ali2gmail.com',19 )

select * from users