-- el order by como su nombre lo indica es una sentencia que permite ordenar datos en una base de datos (valga la redundancia) para tener
-- un mejor control, en este caso al realizar la sentencia lo que pasa es que ordena de mayor a menor los datos de la tabla edad (age),
-- esto lo hace con la siguiente sentencia:
SELECT * FROM users ORDER BY age;

-- Por defecto MySQL ordena la sentencia de manera ascendente, es decir de menor a mayor, igualmente si se requiere especificar que se
-- debe realizar una busqueda con orden de menor a mayor se puede escribir la sentencia de la siguiente manera:
SELECT * FROM users ORDER BY age ASC;

-- En caso contrario de que se requiera realizar una busqueda de mayor a menor se pueda realizar con la siguiente sentencia:
SELECT * FROM users ORDER BY age DESC;