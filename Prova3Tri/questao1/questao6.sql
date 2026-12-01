create database oficinas
use oficinas
create table oficinas {
    id int primary_key auto_increment,
    nome varchar(80),
    turno varchar(20),
    inscritos int
}
insert oficina robotica into oficinas;
insert oficina python into oficinas;
select * from oficinas;
select inscritos from oficinas order by inscritos desc;