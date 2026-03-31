create database escola_prova;
use escola_prova;
create table alunos (
id int auto_increment key,
nome varchar (100),
idade int,
cidade varchar (50)
);
show tables;
create table cursos(
id int auto_increment key,
nome varchar (100),
carga_horaria int
);
insert into alunos (nome, idade, cidade)
values ('Roberto',18,'maringa'),
('Matheus', 17,'maringa'),
('Davi',20,'sarandi'),
('Kaua',16,'maringa'),
('Ana',17,'sorocaba'),
('Carlos',20,'maringa'),
('Guilherme',67,'londrina'),
('Flavio',45,'maringa'),
('Beatris',97,'sarandi'),
('Roberta',34,'londrina');
insert into cursos (nome, carga_horaria)
values ('Mecanica',1200),
('Astronalta',3000),
('Piloto de F1', 3500),
('Piloto de jato',5000),
('Jogador',2800);
select * from alunos;
select nome, idade from alunos; 
select * from cursos
where carga_horaria > 40;
select * from alunos
where idade >= 21;



