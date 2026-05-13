SET IDENTITY_INSERT [Campeonatos] ON;

INSERT INTO [Campeonatos] ([Id], [AnioCampeonato], [Categoria], [PilotoId])
VALUES
(1, 2025, 0, NULL),
(2, 2025, 1, NULL);

SET IDENTITY_INSERT [Campeonatos] OFF;

Select * from Campeonatos;