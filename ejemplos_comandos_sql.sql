-- DDL
-- CREATE DATABASE crea una base de datos
CREATE DATABASE testDB;

CREATE DATABASE bdBorrar;
/*DROP DATABASE sirve para borrar una base de datos*/

USE testDB;
-- Crear tablas
CREATE TABLE Persons (
	per_id INT,
    per_last_name VARCHAR(255),
	per_first_name VARCHAR(255),
	per_address VARCHAR(255),
    per_city VARCHAR(255)
);
-- DROP TABLE Persons se utiliza para eliminar la tabla

-- Agregar una columna
ALTER TABLE Persons
ADD per_email VARCHAR(255);

-- Eliminar una columna
-- ALTER TABLE Persons
-- DROP COLUMN per_email;

ALTER TABLE Persons
DROP COLUMN per_email;

-- Renombrar una columna 
-- ALTER TABLE Persons
-- RENAME COLUMN per_address TO per_phone;

ALTER TABLE Persons
RENAME COLUMN per_address TO per_phone;

-- Cambiar el tipo de datos 
ALTER TABLE Persons
MODIFY COLUMN per_phone VARCHAR(15);

