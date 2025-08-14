/*
Este comando nos permite filtrar la informacion de manera que nos muestra los minimos y maxinos correspondientes
a nuestra busqueda, por ejemplo podremos buscar cual es la edad maxima de la tabla usuarios.
De momento unicamente arroja un resultado individual, es decir, que no se puede incorporar una busqueda adicional y 
que aparezca en el resultado.
*/

-- La sentencia se realiza de la siguiente manera:
SELECT MAX (age) FROM users

-- Sentencia en el caso MIN:
SELECT MIN (age) FROM users