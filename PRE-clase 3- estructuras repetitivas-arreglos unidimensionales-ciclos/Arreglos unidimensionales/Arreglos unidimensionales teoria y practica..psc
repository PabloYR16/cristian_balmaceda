//Arreglos Unidimensionales, Array o vector
//que es? el Arreglo unidimensional quiere decir que son de una 
//sola linea horizontal.
Proceso Array
	Definir i Como Entero;
	Definir num Como Entero;
	dimension num[4];
	//num[0] <- 14;
	//num[1] <- 18;
	//num[2] <- 9;
	//num[3] <- 2;
	
	Para i<-0 Hasta 3 Con Paso 1 Hacer
		Escribir "Digite un numero: ";
		Leer num[i];
	FinPara
	
	Para i<-0 Hasta 3 Con Paso 1 Hacer
		Escribir num[i];
	FinPara
	
	
	
FinProceso
//Hay dos maneras en todo lenguaje de programacion
//para asignar los elementos: manuelamente y pidiendole
//al usuario que nos digite la cantidad de elementos
//del arreglo.