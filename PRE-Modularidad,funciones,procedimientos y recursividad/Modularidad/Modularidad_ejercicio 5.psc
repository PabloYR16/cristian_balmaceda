// Diseñar un algoritmo que pida al usuario 5 apellidos, los almacene
// en un arreglo y posteriormente muestre los apellidos ordenados alfabeticamente.
// Ejercicio 5.
Proceso Modularidad_Principal
	definir apellidos como cadena;
	dimension apellidos[5];
	// Primero vamos a pedir los apellidos
	pedirDatos(apellidos);
	// Ahora ordenamos los apellidos
	ordenar(apellidos);
	// Por ultimo mostramos los apellidos
	mostrarDatos(apellidos);
	Escribir "";
FinProceso

SubProceso pedirDatos(apellidos por referencia)
	definir i como entero;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir sin saltar (i +1),".Digite un apellido: ";
		Leer apellidos[i];
	FinPara
FinSubProceso

SubProceso ordenar(apellidos por referencia)
	definir i,j como entero;
	definir aux como cadena;
	Para i<-0 Hasta 3 Con Paso 1 Hacer
		Para j<-0 Hasta 3 Con Paso 1 Hacer
			Si apellidos[j] > apellidos[j+1] Entonces
				aux <- apellidos[j];
				apellidos[j] <- apellidos[j+1];
				apellidos[j+1] <- aux ;
			FinSi
		FinPara
	FinPara
FinSubProceso

SubProceso mostrarDatos(apellidos)
	definir i como entero;
	Escribir "";
	Escribir "Los apellidos ordenados alfabeticamente son: ";
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir (i+1),".",apellidos[i];
	FinPara
FinSubProceso
