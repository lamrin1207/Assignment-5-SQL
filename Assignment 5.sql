create database BookShop;
use BookShop;
create table Book(
bookid int primary key,
bookname varchar(30),
author varchar(20),
price float
);
insert into Book values (1,'Harry Potter','J.K.Rowling',550),(2,'Wings of Fire','A.P.J.Abdul Kalam',300),(3,'The Alchemist','Paulo Coelho',450),
(4,'Atomic Habits','James Clear',600),(5,'Rich Dad Poor Dad','Robert Kiyosaki',500);

select * from Book where price > 500;

update Book set price=650 where bookid=4; 

delete from Book where bookid = 2;
select * from Book;