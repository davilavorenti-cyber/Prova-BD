create database loja;
use loja;
create table produtos(
id int auto_increment key,
nome varchar (100),
preço decimal (5,2),
estoque int
);
show tables;
create table clientes(
id int auto_increment key,
nome varchar (100),
cidade varchar (50)
);
insert into produtos (nome,preço,estoque)
values ('Carne',100.00,10),
('Batata',20.00,20),
('Cebola',30.00,30),
('Tomate',20.00,10),
('Repolho',10.00,20);
insert into clientes (nome, cidade)
values ('Claudio', 'maringa'),
('Roberto', 'sarandi'),
('Carlos', 'maringa'),
('Andre', 'sarandi'),
('Roberta', 'maringa');
select * from produtos;
select nome, preço from produtos;
select * from produtos
where preço >= 100;
select * from produtos
where estoque <= 10;
select * from clientes
where cidade = São_paulo;





