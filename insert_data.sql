INSERT INTO chitatel (familiya, imya, telefon) VALUES
('Иванов', 'Иван', '+79990000001'),
('Петрова', 'Анна', '+79990000002'),
('Сидоров', 'Павел', '+79990000003');

INSERT INTO zhanr (nazvanie_zhanra) VALUES
('Роман'),
('Фантастика'),
('Учебная литература');

INSERT INTO avtor (familiya, imya) VALUES
('Пушкин', 'Александр'),
('Толстой', 'Лев'),
('Стругацкий', 'Аркадий'),
('Стругацкий', 'Борис');

INSERT INTO kniga (nazvanie, god_izdaniya, id_zhanra) VALUES
('Капитанская дочка', 1836, 1),
('Война и мир', 1869, 1),
('Пикник на обочине', 1972, 2),
('Основы баз данных', 2020, 3);

INSERT INTO kniga_avtor (id_knigi, id_avtora) VALUES
(1, 1),
(2, 2),
(3, 3),
(3, 4);

INSERT INTO vydachi (id_chitatelya, id_knigi, data_vydachi, data_vozvrata) VALUES
(1, 1, '2026-03-01', '2026-03-10'),
(2, 3, '2026-03-05', NULL),
(3, 2, '2026-03-07', '2026-03-14');