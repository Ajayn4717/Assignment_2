create database shop;
use shop;
create table SHOPPING(
ShopCode int primary key,
ShopName varchar(30) not null,
ProductName varchar(20) not null,
Price int check(Price >= 1)
);
insert into SHOPPING values(null,'ABCShop',null,0);
insert into SHOPPING values(123,'ABCShop','Soap',0);
insert into SHOPPING values(123,'ABCShop','Soap',30);
insert into SHOPPING values(124,'ABCShop','Soda',20);
select * from SHOPPING;
