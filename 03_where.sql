-- La sentencia WHERE es parte fundamental de las consultas de datos en MYSQL, dado que gracias a este
-- podemos realizar busquedas en un apartado mas especifico, es decir, reduce el margen de busqueda dentro
-- de una base de datos, en este caso podemos identificar que la busqueda se realiza dentro de la
-- columna "age" y el apartado unico que se busca es la edad 21
-- esto se declara de la siguiente forma:
SELECT * FROM users WHERE age = 21;

-- Este comando tiene la funcion de entregar un elemento distinto de la tabla usuarios
SELECT DISTINCT age FROM users WHERE age = 15;

-- El comando anterior es igual al siguiente comando en ambos casos se solicita buscar en la base de datos el valor 15 de la tabla edad
SELECT name FROM users WHERE age = 15;