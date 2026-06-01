//Cambiar una cadena de caracteres, al reves. 
//Ejercicio 5.
Proceso Cadena_De_Caracteres
	Definir i Como Entero;
	Definir frase,frase1 como cadena;
	
	escribir Sin Saltar"Digite una cadena: ";
	leer frase;
	
	frase1 <- "";
	
	Para i<-(Longitud(frase)-1) Hasta 0 Con Paso -1 Hacer
		frase1 <- Concatenar(frase1,Subcadena(frase,i,i));
	FinPara
	
	frase <- frase1;
	
	Escribir "La cadena al reves es: ",frase;
FinProceso
