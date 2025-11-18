
CREATE DATABASE IF NOT EXISTS municipalidad_db;


USE municipalidad_db;


CREATE TABLE denuncias (
    id INT PRIMARY KEY AUTO_INCREMENT,          -- Llave primaria 
    titulo VARCHAR(100) NOT NULL,               -- Título de la denuncia 
    descripcion VARCHAR(255),                   -- Descripción detallada 
    ubicacion VARCHAR(150),                     -- Dirección del hecho 
    estado VARCHAR(20) NOT NULL,                -- Estado (Pendiente, En proceso, Resuelto) [cite: 21, 30]
    ciudadano VARCHAR(100) NOT NULL,            -- Nombre del ciudadano 
    telefono_ciudadano VARCHAR(15),             -- Teléfono del ciudadano 
    fecha_registro TIMESTAMP DEFAULT CURRENT_TIMESTAMP -- Fecha de registro 
);