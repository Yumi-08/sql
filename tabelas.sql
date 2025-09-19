#criar bando de dados, selecionar bd e criar tabela
create database testes;
use testes;
create table cliente(
codigo integer,
nome varchar(50),
endereço varchar(50)
);
#visualizar a estrutura da tabela
describe cliente;

#Excluindo a tabela e excluindo o banco de dados
drop table cliente;
drop database testes;


