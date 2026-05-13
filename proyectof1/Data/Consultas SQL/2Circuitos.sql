SET IDENTITY_INSERT Circuitos ON;


INSERT INTO Circuitos (Id, Nombre, Pais, TipoC) VALUES
(1, 'Albert Park', 'Australia', 2), -- Híbrido
(2, 'Shanghái', 'China', 1),        -- Autódromo
(3, 'Suzuka', 'Japón', 1),          -- Autódromo
(4, 'Sakhir', 'Barhéin', 1),         -- Autódromo
(5, 'Jeddah International Street Circuit', 'Arabia Saudita', 0), -- Urbano
(6, 'Hard Rock Stadium Circuit', 'Estados Unidos, Miami', 0),           -- Urbano
(7, 'Imola', 'Italia (Imola)', 1),   -- Autódromo
(8, 'Montecarlo', 'Mónaco', 0),      -- Urbano
(9, 'Barcelona-Cataluña', 'España', 1), -- Autódromo
(10, 'Gilles Villeneuve', 'Canadá', 2), -- Híbrido
(11, 'Red Bull Ring', 'Austria', 1), -- Autódromo
(12, 'Silverstone', 'Reino Unido', 1), -- Autódromo
(13, 'Spa-Francorchamps', 'Bélgica', 1), -- Autódromo
(14, 'Hungaroring', 'Hungría', 1),  -- Autódromo
(15, 'Zandvoort', 'Países Bajos', 1), -- Autódromo
(16, 'Monza', 'Italia', 1),         -- Autódromo
(17, 'Bakú City Circuit', 'Azerbaiyán', 0), -- Urbano
(18, 'Marina Bay', 'Singapur', 0),         -- Urbano
(19, 'Circuito Internacional de las Américas', 'Estados Unidos, Austin', 1), -- Autódromo
(20, 'Autódromo Hnos. Rodríguez', 'México', 1), -- Autódromo
(21, 'Interlagos', 'Brasil', 1),    -- Autódromo
(22, 'Las Vegas Strip', 'Estados Unidos, Las Vegas', 0), -- Urbano
(23, 'Losail', 'Qatar', 1),         -- Autódromo
(24, 'Yas Marina', 'Abu Dhabi', 2);  -- Híbrido

SET IDENTITY_INSERT Circuitos OFF;

Select * from Circuitos;
