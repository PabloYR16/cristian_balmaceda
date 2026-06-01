//Diseñar un algoritmo que pida un nombre al usuario y que despliegue en
//pantalla el nombre entre asteriscos. La cantidad de asteriscos debe ser
//la misma que caracteres en el nombre incluido espacios
//Ejercicio 1.

//Procedimiento para pedir el nombre
SubProceso pedirDatos(nombre por referencia) //Parametro
	Escribir Sin Saltar "Digite su nombre: ";
	leer nombre;
FinSubProceso
//Procedimiento para poner el nombre entre asteriscos
SubProceso copiarNombre(nombre)
	Definir tamanio,i Como Entero;
	tamanio <- Longitud(nombre);
	//Primera fila de asteriscos.
	Para i<-1 Hasta tamanio Con Paso 1 Hacer
		escribir sin saltar "*";
	FinPara
	Escribir"";
	Escribir nombre;
	//Segunda fila de asteriscos
	Para i<-1 Hasta tamanio Con Paso 1 Hacer
		escribir sin saltar "*";
	FinPara
FinSubProceso
Proceso Principal_Modularidad
	definir nombre como Cadena;
	//Pedir el nombre al usuario
	pedirDatos(nombre); //Argumento
	//Por ultimo mostramos el nombre entre asteriscos
	copiarNombre(nombre); //Argumento
	escribir"";
	
FinProceso
