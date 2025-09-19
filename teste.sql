#comandos de criação de banco de dados
#create database locadoras;
create database folhas;

#comandos para exclusão do banco de dados
drop database locadoras;
drop database folhas;

#atividade1
create database supermercado;
create database estoque;
create database restaurante;
create database controle_vendas;
create database biblioteca;
create database lojavirtual;

drop database supermercdo;
drop database estoque;
drop database restaurante;
drop database controle_vendas;
drop database biblioteca;
drop database lojavirtual;

#criar bd, selecionar bd, criar tabela
create database teste;
use teste;

create table cliente(
codigo integer,
nome varchar(50),
endereco varchar(50)
);

describe cliente;

#excluindo a tabela e bd
drop table cliente;
drop database teste;

#formativa 
#criar banco de dados
create database escolafeliz;
#selecionar o bd
use escolafeliz;
#criar tabela
create table sala(
id_sala integer primary key auto_increment,
nome varchar (50)
);
create table turma(
id_turma integer primary key auto_increment,
nome varchar (50),
id_sala integer,
foreign key(id_sala)references sala(id_sala)
);

#exercicio1
#criando banco de dados
create database gerenciamento;
#selecionar banco de dados
use gerenciamento;

#criar tabela
create table produtos(
cod_prod integer primary key auto_increment,
nome varchar (30),
preco decimal(10,2)
);
create table pedidos(
cod_pedido integer primary key auto_increment,
quantidade integer,
cod_prod integer,
foreign key(cod_prod)references produtos(cod_prod)
);



 
 
