CREATE DATABASE login;
USE login;
CREATE TABLE usuarios(
 id int,
 usuario varchar(25),
 pass varchar(25)
);

INSERT INTO usuarios (id, usuario, pass) VALUES (1, 'Daniel', '09.02');
INSERT INTO usuarios (id, usuario, pass) VALUES (2, 'Matom', '09.022');
SELECT * FROM usuarios;