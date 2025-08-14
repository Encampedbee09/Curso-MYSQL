-- Este sirve para realizar consultas de una tabla y/o datos existentes en la base de datos,
-- la palabra users es el nombre de donde se quiere hacer la consulta.
SELECT * FROM users;

-- Si se remplaza el asterisco por el nombre de alguna columna y/o elemento existente dentro de la
-- base de datos, inmediatamente este nos arrojara unicamente los datos de la columna.
SELECT name FROM users;

-- En el caso de querer realizar una consulta con diferentes elementos de alguna tabla o de algun 
-- elemento de la base de datos, unicamente se debe poner una coma (,) para "anexar" el apartado adicional
-- a la busqueda.
SELECT users_id, name FROM users;