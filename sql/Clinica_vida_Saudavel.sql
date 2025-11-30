DROP DATABASE IF EXISTS clinica_vida_saudavel;
create database clinica_vida_saudavel
character set utf8mb4 collate utf8mb4_unicode_ci;

create table especialidade (
id_especialidade int primary key auto_increment,
nome_especialidade varchar(60) unique not null
);

