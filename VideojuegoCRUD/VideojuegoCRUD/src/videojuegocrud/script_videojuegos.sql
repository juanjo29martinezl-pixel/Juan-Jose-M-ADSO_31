CREATE DATABASE IF NOT EXISTS Videojuegos;
USE Videojuegos;
DESCRIBE productos;
DROP TABLE IF EXISTS productos;
CREATE TABLE productos(
    id_producto VARCHAR(50) NOT NULL PRIMARY KEY,
    nombre VARCHAR(100),
    genero VARCHAR(50),
    precio DECIMAL(6,2)
);

INSERT INTO Productos (id_producto, nombre, genero, precio) VALUES
('GAME001', 'God of War Ragnarok', 'Accion', 69.99),
('GAME002', 'Horizon Forbidden West', 'Aventura', 59.99),
('GAME003', 'Ghost of Tsushima', 'Accion', 49.99),
('GAME004', 'The Last of Us Part I', 'Drama', 59.99),
('GAME005', 'Spider-Man 2', 'Accion', 69.99),
('GAME006', 'FIFA 24', 'Deportes', 69.99),
('GAME007', 'NBA 2K25', 'Deportes', 59.99),
('GAME008', 'Mortal Kombat 1', 'Lucha', 59.99),
('GAME009', 'Tekken 8', 'Lucha', 59.99),
('GAME010', 'Monster Hunter Rise', 'Accion', 39.99),
('GAME011', 'Bayonetta 3', 'Accion', 59.99),
('GAME012', 'Metroid Prime Remastered', 'Aventura', 39.99),
('GAME013', 'Super Mario Odyssey', 'Plataformas', 59.99),
('GAME014', 'Super Smash Bros Ultimate', 'Lucha', 59.99),
('GAME015', 'The Legend of Zelda Tears of the Kingdom', 'Aventura', 69.99),
('GAME016', 'Animal Crossing New Horizons', 'Simulacion', 49.99),
('GAME017', 'Splatoon 3', 'Shooter', 59.99),
('GAME018', 'Pokemon Scarlet', 'RPG', 59.99),
('GAME019', 'Pokemon Violet', 'RPG', 59.99),
('GAME020', 'Fire Emblem Engage', 'Estrategia', 59.99),
('GAME021', 'Pikmin 4', 'Aventura', 59.99),
('GAME022', 'Dont Starve Together', 'Supervivencia', 9.99),
('GAME023', 'Subnautica', 'Supervivencia', 29.99),
('GAME024', 'No Mans Sky', 'Exploracion', 49.99),
('GAME025', 'ARK Survival Evolved', 'Supervivencia', 19.99),
('GAME026', 'Rust', 'Supervivencia', 39.99),
('GAME027', 'Among Us', 'Casual', 4.99),
('GAME028', 'Hades', 'Roguelike', 24.99),
('GAME029', 'Slay the Spire', 'Cartas', 19.99),
('GAME030', 'Cuphead', 'Plataformas', 19.99),
('GAME031', 'Ori and the Will of the Wisps', 'Aventura', 29.99),
('GAME032', 'Inside', 'Aventura', 9.99),
('GAME033', 'Limbo', 'Aventura', 4.99),
('GAME034', 'Little Nightmares II', 'Terror', 29.99),
('GAME035', 'Alan Wake 2', 'Terror', 69.99),
('GAME036', 'Control', 'Accion', 39.99),
('GAME037', 'Starfield', 'RPG', 69.99),
('GAME038', 'Halo Infinite', 'FPS', 59.99),
('GAME039', 'Forza Motorsport', 'Carreras', 69.99),
('GAME040', 'Gran Turismo 7', 'Carreras', 69.99);

SELECT * FROM Productos;
