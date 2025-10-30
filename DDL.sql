create database banco;
use banco;

create table duplicata (
    Nome char(100),
    Numero integer NOT NULL PRIMARY KEY,
    Valor decimal(10,2),
    Vencimento Date,
    Banco Char(100)
);