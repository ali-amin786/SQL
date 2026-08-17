create database company;
use company;

create table shift(
timing time,
Section char(1) primary key
)
drop table shift
insert into shift(timing, Section) values('06:00:00', 'B')

select * from shift
select * from employess


create table employess(
id int primary key identity(100,1),
name varchar(50),
email varchar(50) unique ,
age tinyint check(age>=18),
registration datetime default GETDATE(),
shiftsection char

foreign key (shiftsection) references shift(section)
)
insert into employess(name,email,age,shiftsection) values('ali','ali@gmail.com' 19 , 'A' );
execute sp_help shift