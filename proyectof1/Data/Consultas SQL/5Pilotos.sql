SET IDENTITY_INSERT Pilotos ON;

INSERT INTO Pilotos (Id, Nombre, Apellido, NumeroDeAsiento, Edad, Pais) VALUES
(1, 'Max','Verstappen',        1, 28, 'Países Bajos'),

(2, 'Lando','Norris',          4, 26, 'Reino Unido'),

(3, 'Gabriel','Bortoleto',     5, 21, 'Brasil'),

(4, 'Isack','Hadjar',          6, 21, 'Francia'),

(5, 'Jack','Doohan',           7, 22, 'Australia'),

(6, 'Pierre','Gasly',          10, 29, 'Francia'),

(7, 'Andrea Kimi','Antonelli', 12, 19, 'Italia'),

(8, 'Fernando','Alonso',       14, 44, 'España'),

(9, 'Charles','Leclerc',       16, 28, 'Mónaco'),

(10, 'Lance','Stroll',         18, 27, 'Canadá'),

(11, 'Yuki','Tsunoda',         22, 25, 'Japón'),   

(12, 'Alexander','Albon',      23, 29, 'Tailandia'),

(13, 'Nico','Hulkenberg',      27, 38, 'Alemania'),

(14, 'Liam','Lawson',          30, 23, 'Nueva Zelanda'),

(15, 'Esteban','Ocon',         31, 29, 'Francia'),

(16, 'Franco','Colapinto',     43, 22, 'Argentina'),

(17, 'Lewis','Hamilton',       44, 40, 'Reino Unido'),

(18, 'Carlos','Sainz Jr.',     55, 31, 'España'),

(19, 'George','Russell',       63, 27, 'Reino Unido'),

(20, 'Oscar','Piastri',        81, 24, 'Australia'),

(21, 'Oliver','Bearman',       87, 20, 'Reino Unido');

SET IDENTITY_INSERT Pilotos OFF;

Select * from Pilotos;

delete from Pilotos;



