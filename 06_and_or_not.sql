-- La funcion de la sentencia NOT es la de realizar excepciones de busqueda en una base de datos, por ejemplo:
SELECT * FROM users WHERE NOT email = 'jose1234@gmail.com';

-- Lo que realizara la sentencia anterior es realizar una busqueda dentro de la base de datos pero que
-- excluya el apartado 'jose1234@gmail.com' esto con la finalidad de que aparezcan diferentes resultados que
-- no sean similares.

-- La funcion AND lo que hace es que "anexa" o vincula otra sentencia adicional para realizar una busqueda especifica
-- en este caso se podria traducir a selecciona de la tabla users los elementos que no contengan el email "jose1234@gmail.com"
-- y la edad "21", esto se expresa de la siguiente manera:
SELECT * FROM users WHERE NOT email = 'jose1234@gmail.com'AND age = 21;

-- La funcion OR lo que hacer es realizar una busqueda de manera que te brinda "opciones" es decir al escribir la sentencia se 
-- podria leer de la siguiente manera: " selecciona de la tabla users los elementos que no contengan el email "jose1234@gmail.com"
-- o que contenga la edad "21", esto se expresa de la siguiente manera:
SELECT * FROM users WHERE NOT email = 'jose1234@gmail.com'OR age = 21;