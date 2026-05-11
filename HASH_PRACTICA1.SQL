CREATE DATABASE testSeguridad;

CREATE TABLE usuarioSistema(
usuarioId INT AUTO_INCREMENT PRIMARY KEY,
username VARCHAR (50),
contrasenia VARCHAR(50),
activo boolean default true
);

insert into usuarioSistema(username,contrasenia) values ("martin","12345");
insert into usuarioSistema(username,contrasenia) values ("martin2",MD5("12345"));
insert into usuarioSistema(username,contrasenia) values ("martin2",SHA1("12345"));
