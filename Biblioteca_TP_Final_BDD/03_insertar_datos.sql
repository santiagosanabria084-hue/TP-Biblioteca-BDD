INSERT INTO biblioteca (nombre, direccion)
VALUES ('Biblioteca Pilar', 'Monseñor de Andrea');

INSERT INTO autor (nombre)
VALUES 
('Stephen King'),
('Antonio Santa Ana'),
('John Katzenbach');

INSERT INTO genero (nombre)
VALUES 
('Terror'),
('Ficción'),
('Suspenso');

INSERT INTO edicion (nombre)
VALUES 
('De bolsillo'),
('De colección');

INSERT INTO idioma (nombre)
VALUES 
('Español'),
('Inglés');

INSERT INTO libro (titulo, anio, precio, id_autor, id_genero, id_edicion, id_idioma)
VALUES
('Apocalipsis', 1978, 1500, 1, 1, 2, 1),
('Insomnia', 1994, 2000, 1, 2, 1, 1);

INSERT INTO departamento (nombre)
VALUES
('Marketing'),
('Limpieza');

INSERT INTO empleado (nombre, id_departamento)
VALUES
('Agustín', 1),
('Maximiliano', 2);

INSERT INTO pago (tipo)
VALUES
('Efectivo'),
('Tarjeta de crédito');

INSERT INTO prestamo (id_libro, id_empleado, id_pago, fecha_inicio, fecha_devolucion, precio)
VALUES
(1, 1, 1, '2022-02-01', '2022-02-15', 1500),
(2, 2, 2, '2022-03-25', '2022-04-15', 2000);
