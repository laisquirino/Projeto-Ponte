
USE ponte;


ALTER TABLE usuario MODIFY senha VARCHAR(255) NOT NULL;


ALTER TABLE usuario MODIFY telefone VARCHAR(20) NULL;


UPDATE usuario SET senha = '123456'
WHERE senha LIKE '$%' AND CHAR_LENGTH(senha) < 60;


UPDATE usuario SET senha = 'joni@20'   WHERE cod_usuario = '000001';
UPDATE usuario SET senha = '9091silva' WHERE cod_usuario = '000002';
UPDATE usuario SET senha = 'Cami$2025' WHERE cod_usuario = '000003';
UPDATE usuario SET senha = 'Diego@789' WHERE cod_usuario = '000004';
UPDATE usuario SET senha = 'Duda!4567' WHERE cod_usuario = '000005';
