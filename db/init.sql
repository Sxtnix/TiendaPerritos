CREATE DATABASE IF NOT EXISTS tienda_perritos;
USE tienda_perritos;
CREATE TABLE productos (id INT PRIMARY KEY, nombre VARCHAR(50));
INSERT INTO productos VALUES (1, 'Cama XL'), (2, 'Hueso Goma');