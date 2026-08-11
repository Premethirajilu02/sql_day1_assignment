 -- 1.create a new database named schoolDB
create database schoolDB;
use schoolDB;
show tables;
-- 2.create a given tables with 5 columns in each table
create table students(stu_id int,stu_name varchar(30),stu_dept char(5),stu_phno int,stu_email varchar(30)); 
create table customer(cus_id int,cus_name varchar(30),cus_gender char(5),cus_phno int,cus_email varchar(30));
create table staff(stf_id int,stf_name varchar(30),stf_dept char(5),stf_phno int,stf_email varchar(30));
create table product(pro_id int,pro_name varchar(30),pro_price int,pro_category varchar(30),pro_quantity int);
create table user(user_id int,user_name varchar(30),user_gender char(10),user_phno int,user_email varchar(30));

alter table students modify stu_phno varchar(20);

-- 3.insert atleast 5 records into students
insert into students values(1,'Alex','CSE',9010785643,'alex@gmail.com');
insert into students values(2,'Bobby','AI',9056487510,'bobby@gmail.com');
insert into students values(3,'Charlie','ECE',9125465378,'charlie@gmail.com');
insert into students values(4,'Rocky','MECH',9589634187,'rocky@gmail.com');
insert into students values(5,'Zadane','IT',9475961230,'zadane@gmail.com');

-- 4.run select * from students and view the data
select * from students;

-- 5.drop the schoolDB
drop database schoolDB;
