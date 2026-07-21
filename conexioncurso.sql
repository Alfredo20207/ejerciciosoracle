--bloques de codigo PL SQL
-- bloque de tipo anonimo, no tiene nombre y no se almacenara en la BD
-- declare sirve para declarar todas las variables que vamos a estar usando
DECLARE 
    --variables
    texto varchar(20);
BEGIN
-- parte ejecutable

texto := 'Ya vamonos a la sum';
dbms_output.put_line(texto);

-
--EXCEPTION
-- condiuciones andormales esta parte es opcopnal


END;