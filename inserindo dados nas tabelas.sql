use  escola;

INSERT INTO alunos (nome,data_nascimento,cpf,email,
  telefone,endereco,data_cadastro)
 VALUES
  ('Ana Carolina Silva', '2002-04-15', '123.456.789-00', 'ana.silva@email.com', '(11) 91234-5678', 1, '2025-08-01'),
  ('Bruno Henrique Souza', '2000-11-20', '987.654.321-00', 'bruno.souza@email.com', '(21) 99876-5432', 2, '2025-08-02'),
  ('Carla Mendes Rocha', '1999-07-05', '321.654.987-00', 'carla.mendes@email.com', '(31) 98765-4321', 3, '2025-08-03'),
  ('Diego Lima Ferreira', '2001-01-25', '456.123.789-00', 'diego.lima@email.com', '(41) 91234-8765', 2, '2025-08-01'),
  ('Eduarda Pereira Santos', '2003-03-30', '654.789.123-00', 'eduarda.santos@email.com', '(71) 93456-7890', 1, '2025-08-04'),
  ('Felipe Augusto Costa', '1998-09-18', '741.852.963-00', 'felipe.costa@email.com', '(51) 94567-8901', 4, '2025-08-05'),
  ('Gabriela Nunes Almeida', '2002-06-12', '852.963.741-00', 'gabriela.almeida@email.com', '(81) 95678-0123', 5, '2025-08-05'),
  ('Henrique Matos Oliveira', '2000-08-22', '963.741.852-00', 'henrique.oliveira@email.com', '(61) 96789-1234', 3, '2025-08-05'),
  ('Isabela Ramos Teixeira', '2001-12-10', '159.357.486-00', 'isabela.teixeira@email.com', '(62) 97890-2345', 5, '2025-08-03'),
  ('João Pedro Martins', '1997-05-09', '258.456.789-00', 'joao.martins@email.com', '(85) 98901-3456', 4, '2025-08-02');
  
  
  INSERT INTO professores (nome,cpf,email,telefone,especialidade,data_admissao) 
  VALUES
  ('Luciana Ribeiro', '123.456.789-11', 'luciana.ribeiro@escola.com', '(11) 91234-1111', 'Matemática', '2020-02-10'),
  ('Carlos Eduardo Silva', '987.654.321-22', 'carlos.silva@escola.com', '(21) 99876-2222', 'Física', '2019-03-15'),
  ('Fernanda Oliveira', '321.654.987-33', 'fernanda.oliveira@escola.com', '(31) 98765-3333', 'Química', '2021-08-01'),
  ('Rafael Costa', '456.123.789-44', 'rafael.costa@escola.com', '(41) 91234-4444', 'História', '2018-05-20'),
  ('Mariana Souza', '654.789.123-55', 'mariana.souza@escola.com', '(71) 93456-5555', 'Geografia', '2022-01-05'),
  ('André Lima', '741.852.963-66', 'andre.lima@escola.com', '(51) 94567-6666', 'Biologia', '2017-09-10'),
  ('Patrícia Martins', '852.963.741-77', 'patricia.martins@escola.com', '(81) 95678-7777', 'Português', '2020-11-30'),
  ('Ricardo Nascimento', '963.741.852-88', 'ricardo.nascimento@escola.com', '(61) 96789-8888', 'Inglês', '2016-04-25'),
  ('Juliana Teixeira', '159.357.486-99', 'juliana.teixeira@escola.com', '(62) 97890-9999', 'Artes', '2023-02-18'),
  ('Marcelo Araújo', '258.456.789-00', 'marcelo.araujo@escola.com', '(85) 98901-0000', 'Educação Física', '2015-10-12');
  
  
  
  INSERT INTO disciplinas (nome,carga_horaria,professor_id) 
  VALUES
  ('Matemática Básica', 60, 1),
  ('Física Aplicada', 80, 2),
  ('Química Orgânica', 70, 3),
  ('História Geral', 50, 4),
  ('Geografia do Brasil', 55, 5),
  ('Biologia Celular', 75, 6),
  ('Gramática e Redação', 65, 7),
  ('Inglês Intermediário', 60, 8),
  ('História da Arte', 40, 9),
  ('Educação Física', 90, 10);
  
  use escola;
  
 INSERT INTO matriculas (id, aluno_id, disciplina_id, data_matricula, situacao)
 VALUES
(1, 1, 1, '2025-08-01', 'ativa'),
(2, 2, 2, '2025-08-01', 'ativa'),
(3, 3, 3, '2025-08-02', 'ativa'),
(4, 4, 2, '2025-08-02', 'trancada'),
(5, 5, 1, '2025-08-03', 'ativa'),
(6, 6, 4, '2025-08-03', 'cancelada'),
(7, 7, 7, '2025-08-04', 'ativa'),
(8, 8, 3, '2025-08-04', 'ativa'),
(9, 9, 5, '2025-08-04', 'trancada'),
(10, 10, 6, '2025-08-05', 'ativa'),
(11, 1, 7, '2025-08-05', 'ativa'),
(12, 2, 9, '2025-08-05', 'cancelada'),
(13, 3, 10, '2025-08-05', 'ativa'),
(14, 4, 6, '2025-08-05', 'ativa'),
(15, 5, 8, '2025-08-05', 'ativa');

use escola;

INSERT INTO notas (id, matricula_id, avaliacao, nota, data_avaliacao)
VALUES (1, 1, 'Prova 1', 7.50, '2025-08-10'),
(2, 1, 'Trabalho 1', 8.00, '2025-08-15'),
(3, 2, 'Prova 1', 6.80, '2025-08-11'),
(4, 2, 'Prova 2', 7.20, '2025-08-25'),
(5, 3, 'Trabalho 1', 9.00, '2025-08-12'),
(6, 4, 'Prova 1', 5.50, '2025-08-14'),
(7, 5, 'Prova Final', 8.30, '2025-08-28'),
(8, 6, 'Prova 1', 6.00, '2025-08-13'),
(9, 7, 'Trabalho', 9.20, '2025-08-17'),
(10, 8, 'Prova 1', 7.00, '2025-08-11'),
(11, 9, 'Trabalho', 6.50, '2025-08-19'),
(12, 10, 'Prova Final', 8.90, '2025-08-29'),
(13, 11, 'Prova 1', 7.70, '2025-08-16'),
(14, 11, 'Trabalho 1', 9.10, '2025-08-22'),
(15, 12, 'Prova 1', 5.00, '2025-08-20'),
(16, 13, 'Prova 1', 8.00, '2025-08-12'),
(17, 14, 'Prova 2', 6.75, '2025-08-23'),
(18, 15, 'Trabalho Final', 9.50, '2025-08-26'),
(19, 3, 'Prova Final', 9.30, '2025-08-30'),
(20, 5, 'Prova 2', 8.10, '2025-08-24');


  