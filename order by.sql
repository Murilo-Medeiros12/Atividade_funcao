create database estoque;
use estoque;

create table vendas (
id_vendas int auto_increment primary key,
produto varchar (50),
quantidade int,
preco double
);

insert into vendas (produto, quantidade, preco)
values ('Barra de chocolate',10,19.99),('Garoto',5,29.99),('Feijão',8,19.99),('fardo de coca-cola',15,39.99),('bolo de coco',12,29.99),('Picanha',7,39.99);

select  * from vendas;

select count(*) as total_vendas 
from  vendas;

select sum(quantidade) as total_produtos_vendidos
from vendas;

select avg (preco) as preco_medio
from vendas;

select min(preco) as menor_preco
from vendas;

select max(preco) as maior_preco
from vendas;

select produto, count(*) as Total_vendas
from vendas
group by produto;

select produto, sum(quantidade) as total_vendido
from vendas
group by produto;

select produto, avg(preco) as Preco_medio
from vendas
group by produto;

select produto, min(preco) as menor_preco
from vendas
group by produto;

select produto, max(preco) as maior_preco
from vendas
group by produto;

select produto, sum(quantidade) as total_quantidade
from vendas
group by produto
having total_quantidade >10;

select * from vendas
order by preco asc;

select * from vendas
order by quantidade asc;

select * from vendas
order by preco desc;

select * from vendas
limit 3;

select produto, preco,
(select max(preco)from vendas)as preco_
from vendas;

select produto, preco
from vendas
where preco >(select avg(preco) from vendas);