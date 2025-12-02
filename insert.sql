
-- INSERTs para o Sistema de Gestão para Clínica Hospitalar

INSERT INTO paciente (id_paciente, nome, cpf, data_nascimento, telefone) VALUES
(1, 'Maria Santos', '12345678901', '1990-05-10', '11999990001'),
(2, 'João Pereira', '98765432100', '1985-08-22', '11999990002'),
(3, 'Ana Costa', '45678912300', '2000-03-14', '11999990003');

INSERT INTO medico (id_medico, nome, crm, especialidade) VALUES
(1, 'Dr. Carlos Lima', 'CRM1234', 'Cardiologia'),
(2, 'Dr. Pedro Souza', 'CRM5678', 'Ortopedia');

INSERT INTO consulta (id_consulta, data, hora, status, id_paciente, id_medico) VALUES
(1, '2025-09-01', '08:00', 'Realizada', 1, 1),
(2, '2025-09-02', '10:00', 'Agendada', 2, 2),
(3, '2025-09-03', '14:00', 'Realizada', 3, 1);

INSERT INTO exame (id_exame, tipo, resultado, data_exame, id_consulta) VALUES
(1, 'Raio-X', 'Normal', '2025-09-01', 1),
(2, 'Exame de Sangue', 'Alterado', '2025-09-03', 3);

INSERT INTO prontuario (id_prontuario, historico, prescricoes, id_consulta) VALUES
(1, 'Paciente com dor torácica', 'Uso de medicação A', 1),
(2, 'Paciente com fratura no braço', 'Imobilização e analgésico', 3);
