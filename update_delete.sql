
-- Comandos UPDATE

UPDATE consulta SET status = 'Cancelada' WHERE id_consulta = 2;
UPDATE paciente SET telefone = '11988880001' WHERE id_paciente = 1;
UPDATE exame SET resultado = 'Normalizado' WHERE id_exame = 2;

-- Comandos DELETE

DELETE FROM exame WHERE id_exame = 1;
DELETE FROM prontuario WHERE id_prontuario = 2;
DELETE FROM consulta WHERE id_consulta = 2;
