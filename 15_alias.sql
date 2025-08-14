/*
Este comando nos sirve para establecer un 'alias' algun dato o conjunto de datos que estemos buscando para poder 
ubicarlos de mejor manera, se puede cambiar el alias.
Esto nos ayuda a tener una mejor identificacion de los datos y como se trabajan con ellos, facilitando todo este proceso.
*/

-- La sentencia se presenta de la siguiente manera:
SELECT name,init_date AS 'Fecha de inicio' FROM users WHERE age BETWEEN 20 AND 30