INSERT INTO worker (ID, NAME, BIRTHDAY, LEVEL, SALARY) VALUES
                                                           (1, 'Ivan Petrenko', '1995-05-10', 'Junior', 1200),
                                                           (2, 'Olha Shevchenko', '1990-03-22', 'Senior', 7000),
                                                           (3, 'Andrii Bondar', '1998-11-15', 'Trainee', 800),
                                                           (4, 'Kateryna Melnyk', '1993-07-01', 'Middle', 3000),
                                                           (5, 'Dmytro Koval', '1988-12-30', 'Senior', 9000),
                                                           (6, 'Sofia Lysenko', '2000-02-14', 'Junior', 1500),
                                                           (7, 'Mykola Hrytsenko', '1992-09-09', 'Middle', 4000),
                                                           (8, 'Iryna Tkachenko', '1997-04-18', 'Trainee', 950),
                                                           (9, 'Vladyslav Marchenko', '1991-06-25', 'Junior', 2200),
                                                           (10, 'Anna Kravets', '1985-01-05', 'Senior', 10000);

INSERT INTO client (ID, NAME) VALUES
                                  (1, 'Google'),
                                  (2, 'Amazon'),
                                  (3, 'Microsoft'),
                                  (4, 'Netflix'),
                                  (5, 'Twitch');

INSERT INTO project (ID, CLIENT_ID, START_DATE, FINISH_DATE) VALUES
                                                                 (1, 1, '2023-01-01', '2023-06-01'),
                                                                 (2, 2, '2022-03-01', '2023-03-01'),
                                                                 (3, 3, '2021-05-01', '2022-05-01'),
                                                                 (4, 4, '2023-02-01', '2023-10-01'),
                                                                 (5, 5, '2022-01-01', '2022-12-01'),
                                                                 (6, 1, '2023-04-01', '2024-01-01'),
                                                                 (7, 2, '2021-09-01', '2022-02-01'),
                                                                 (8, 3, '2022-06-01', '2023-01-01'),
                                                                 (9, 4, '2023-03-01', '2023-09-01'),
                                                                 (10, 5, '2021-01-01', '2022-01-01');
INSERT INTO project_worker (PROJECT_ID, WORKER_ID) VALUES
                                                       (1, 1), (1, 2),
                                                       (2, 2), (2, 3), (2, 4),
                                                       (3, 1),
                                                       (4, 5), (4, 6),
                                                       (5, 7), (5, 8), (5, 9),
                                                       (6, 10),
                                                       (7, 1), (7, 4),
                                                       (8, 2), (8, 3),
                                                       (9, 5),
                                                       (10, 6), (10, 7);