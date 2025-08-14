/*
Esta sentencia nos permite filtrar la informacion de forma mas especifica, es decir, "ya se conoce lo que se va a filtrar" 
y nos permitira realizar busquedas mas especializadas siempre y cuando coloquemos los factores de busqueda a la sentencia.
para poder implementarlo en alguna busqueda primeramente se debe colocar la sentencia "WHERE" para posteriormente colocar la sentencia 
"IN".
*/

-- La sentencia podemos expresarla de la siguiente forma:
SELECT * FROM users WHERE name IN ('Juan')

-- Se pueden realizar diversas busquedas de la siguiente forma:
SELECT * FROM users WHERE name IN ('Juan','Carlos','Alejandro')