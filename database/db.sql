create database desafio_cadastro;

use desafio_cadastro;

create table usuario (
    id_usuario int primary key auto_increment,
    nome varchar(100) not null,
    email varchar(100) not null unique
);