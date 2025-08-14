/*
Esta sentencia te permite saber la cantidad de datos que existen en alguna determina tabla dependiendo de la 
seccion que se este buscando, por ejemplo: si se quiere saber cuantos usuarios tienen "una edad", es decir,
que el campo edad contenga alguna informacion, la sentencia COUNT como su nombre lo indica te permitira 
contabilizar los usuarios que tengan algun regitro en edad.
*/

-- La sentencia se implementaria de la siguiente forma:
SELECT count(age) FROM users
