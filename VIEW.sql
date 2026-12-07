DROP DATABASE IF EXISTS LamQuenView;
create database LamQuenView;
use LamQuenView;
create table students(
student_id int primary key auto_increment,
full_name varchar (100) not null,
birth_year int,
class varchar (100) not null,
address varchar (200)
);
insert into students (full_name,birth_year,class,address)
values 
       ('Nguyen van A',1993,'A13','Ha Noi'),
       ('Bui van B',1995,'A12','Hai Phong'),
       ('Nguyen trung Kien',2006,'B01','Phu Tho');
create view v_student_basic as 
select student_id,
	   full_name,
       class
from students;

select * from v_student_basic;
       
