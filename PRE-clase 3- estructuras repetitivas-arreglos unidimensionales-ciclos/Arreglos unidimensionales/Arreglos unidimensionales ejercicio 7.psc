//Ejercicio 7: Crear un programa que lea por teclado un arreglo de 6 numeros 
//y la desplace una posicion hacia abajo, el primero pasa a ser el segundo
//el segundo pasa a ser el tercero y asi sucesivamente. El ultimo pasa a ser el primero. 
Proceso Ejercicios_Arreglos
	definir num,ultimo,i Como Entero;
	dimension num[6];
	
	Para i<-0 hasta 5 con paso 1 Hacer
		escribir (i+1),".Digite un numero: ";
		leer num[i];
	FinPara
	
	ultimo <- num[5];
	
	Para i<-4 Hasta 0 Con Paso -1 Hacer
		num[i+1] <- num[i];
	FinPara
	
	num[0] <- ultimo;
	
	Escribir "El nuevo arreglo es: ";
	Para i<-0 hasta 5 Con Paso 1 hacer
		Escribir Sin Saltar num[i];
	FinPara
	Escribir "";
FinProceso
