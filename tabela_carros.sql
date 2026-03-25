CREATE TABLE carros(
	id SERIAL PRIMARY KEY,
	id_cliente INT REFERENCES clientes(id),
	marca VARCHAR(20) NOT NULL,
	modelo VARCHAR(30) NOT NULL
);