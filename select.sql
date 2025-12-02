
-- Consultas SELECT

SELECT * FROM paciente;

SELECT nome, especialidade FROM medico ORDER BY nome;

SELECT c.id_consulta, p.nome AS paciente, m.nome AS medico
FROM consulta c
JOIN paciente p ON c.id_paciente = p.id_paciente
JOIN medico m ON c.id_medico = m.id_medico
WHERE c.status = 'Realizada';

SELECT * FROM consulta ORDER BY data DESC LIMIT 2;
