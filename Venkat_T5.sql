create table fruit (f_id int, f_name varchar(50), f_location varchar(50))
---------------------------------------Fruit Table-----------------------
insert into fruit values (101,'Apple','Iceland'),(201,'Graphes','viyatnam'),(301,'Moonges','gurgram'),(401,'Banana','Tamilnadu'),
(501,'Blue berry','China'),(601,'Black Apple','Europe')
select * from fruit
----------------------------------------Customer Table-------------------
create table Customers_f(c_id int, c_name varchar(50))
insert into Customers_f values (101,'Maha'),(201,'Keeru'),(301,'Fouziya'),(401,'Durga Sri'),
(501,'rio Raj'),(701,'venkat')
select * from customers_f
----------------------------------INNER JOIN------------------------------

select f_id,  f_name, f_location  ,c_name as Customer_name from fruit  inner join customers_f on fruit.f_id=customers_f.c_id
----------------------------------LEFT JOIN------------------------------
select f_id,  f_name, f_location  ,c_name as Customer_name from fruit  left join customers_f on fruit.f_id=customers_f.c_id

--------------------------------RIGHT JOIN------------------------------
select f_id,  f_name, f_location  ,c_name as Customer_name from fruit  right join customers_f on fruit.f_id=customers_f.c_id

----------------------------------FULL OUTER JOIN------------------------------
select f_id,  f_name, f_location  ,c_name as Customer_name from fruit  full outer join customers_f on fruit.f_id=customers_f.c_id
select s.s_id, s.location , c.location  from country  s join country c
on c.s_id=s.c_id
---------------SElf JOIN-----------------
create table country(s_id int, location varchar(50), c_id int)
insert into country values(10,'china',null),(20,'Hongong',10),(30,'Tamilnadu',null),(40,'Chennai',30),
(50,'Konhong',10),(60,'Madhurai',30),(70,'Thirunalveli',30),(80,'Kadalur',30)

select * from country

select s.s_id, s.location , c.location  from country  s join country c
on c.s_id=s.c_id

