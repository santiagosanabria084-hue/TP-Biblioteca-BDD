SELECT * FROM biblioteca;
SELECT * FROM libro;
SELECT * FROM autor;
SELECT * FROM genero;
SELECT * FROM edicion;
SELECT * FROM idioma;
SELECT * FROM empleado;
SELECT * FROM departamento;
SELECT * FROM pago;
SELECT * FROM prestamo;

-- Consulta con JOIN
SELECT l.titulo, a.nombre AS autor, g.nombre AS genero, i.nombre AS idioma
FROM libro l
JOIN autor a ON l.id_autor = a.id_autor
JOIN genero g ON l.id_genero = g.id_genero
JOIN idioma i ON l.id_idioma = i.id_idioma;
