/*
Existen algunas variaciones de la sentencia Null que nos permiten obtener resultados vacios o no vacios, es decir,
que la "casilla" contiene informacion o simplemente es un campo vacio
*/

/*
Este sentencia lo que hace es que de la tabla "users" en la columna "email" busque resultados que
"no esten vacios" una vez que se realice la consulta arrojara resultados que contengan datos
La sentencia se realiza de la siguiente de la siguiente forma:
*/
SELECT * FROM users WHERE email IS NOT NULL;

/*
Caso contrario si quitamos la sentencia "NOT" unicamente nos arrojara datos vacios.
La sentencia se realiza de la siguiente forma:
*/
SELECT * FROM users WHERE email NULL;


--Igualmente se pueden realizar variantes, por ejemplo:
SELECT * FROM users WHERE email IS NOT NULL AND age = 21 ;

/*
En la sentencia anterior se busca en la tabla "Usuarios" en la seccion "email" que no muestre ningun dato vacio o nulo 
y que "ademas" arroje los datos del apartado "edad" que se igual a 21
*/
