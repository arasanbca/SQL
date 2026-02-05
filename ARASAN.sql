create database hello;
use hello;
create table hi(S_no int PRIMARY KEY, Name varchar(15));
select * from hi;
insert into hi values(3,null);

create table welcome(id int unique, email varchar(25)unique);
select * from welcome;
insert into welcome values(4,null);

create table wel(id int primary key, email varchar(25)not null);
select * from wel;
insert into wel values(10,null);