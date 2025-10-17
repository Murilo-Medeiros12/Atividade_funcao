create database bd_atividade_funcao;
use  bd_atividade_funcao;

create table funcionario(
codfunc int auto_increment primary key,
nomefunc varchar (50),
sexofunc varcharacter (1),
bairrofunc varchar (50),
salfunc double,
setorfunc varchar (50)
);

insert into funcionario (nomefunc,sexofunc,bairrofunc,salfunc,setorfunc)
values ('Larissa Menezes','f','Jabaquara',1200.00,'Marketing'),
	('Selma Nunes','F','Grajau',3800.00,'Vendas'),
    ('Leandro Henrrique','m','Socorro',2950.00,'RH'),
    ('Amelia Jeremias','f','Socorro',4200.00,'Marketing'),
    ('Claudio Jorge Silva','m','Jabaquara',1480.00,'Vendas'),
    ('Luciano Souza','m','Pedreira',1000.00,'Vendas'),
    ('Gabriela Santos Nunes','f','Jurubatuba',4150.00,null),
    ('Rafaela Vieira Jr','f','Jabaquara',700.00,'Marketing'),
    ('Suzane Crispim','f','Grajau',5600.00,'Produção'),
    ('Sabrina Oliveira Castro','f','Pedreira',2900.00,'Marketing'),
    ('Jarbas Silva Nunes','m','Jurubatuba',5300.00,'Produção'),
    ('Ralf Borges','m','Jabaquara',1600.00,'Marketing');
    
select * from funcionario;