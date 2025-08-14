/*
La siguiente sentencia como su nombre lo indica, nos permite concatenar los datos con otros, en terminos simples
nos ayuda a relacionar la informacion. Por ejemplo: se puede relacionar el nombre de un usuario con su apellido 
para tener un mejor control de la informacion dentro de la base de datos.

Por lo regular en estos casos se coloca un alias al comando para desplegar de manera mas identificable
los datos. (Recordemos que los alias se pueden colocar con la sentencia "AS")
*/

-- La sentencia se puede implementar de la siguiente manera:
SELECT CONCAT('Nombre: ', name, 'Apellido :', surname) AS 'Nombre completo:' FROM users