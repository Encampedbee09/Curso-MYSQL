-- La sentencia like sirve para realizar busquedas que contengan algun elemento relacionado con alguna sentencia especifica,
-- es decir, si el usuario quiere buscar un correo por el apartadp "gmail.com" lo que hace la sentencia es 
-- buscar algun elemento similar dentro de la base de datos que contenga "gmail.com" *(Si se requiere una busqueda dinamica,
-- es decir, que busque unicamente los apartados que contengan gmail.com se debe usar el signo porcentaje (%) antes de lo que se 
-- quiere buscar).
SELECT * FROM users WHERE email LIKE "%gmail.com";

-- Si se requiere buscar un elemento mas especifico se puede optar por colocar el signo porcentaje al final de lo que se quiere buscar
-- esto para reducir la busqueda a algo mas especifico.
SELECT * FROM users WHERE email LIKE 'jose%'