// Hacer un algoritmo que llene una matriz de 4*4 y que almacene
// la diagonal principal en un arreglo. Imprimir el arreglo restante.
// Ejercicio 5.
// Diagrama de flujo
Proceso Matrices
	definir i,j,pos como enteros;
	definir matriz,arreglo como caracter;
	dimension matriz[4,4], arreglo[4];
	// Llenando de matriz
	Para i<-0 Hasta 3 Hacer
		Para j<-0 Hasta 3 Hacer
			Escribir sin saltar "Digite un numero[",i,"][",j,"]: ";
			Leer matriz[i,j];
		FinPara
	FinPara
	// Mostramos la matriz
	Escribir "";
	Para i<-0 Hasta 3 Hacer
		Para j<-0 Hasta 3 Hacer
			Escribir sin saltar matriz[i,j]," ";
		FinPara
		Escribir "";
	FinPara
	// Recorremos la matriz y copiamos la diagonal
	pos <- 0;
	Escribir "";
	Para i<-0 Hasta 3 Hacer
		Para j<-0 Hasta 3 Hacer
			Si i = j Entonces
				arreglo[pos] <- matriz[i,j];
				pos <- pos + 1;
			FinSi
		FinPara
	FinPara
	// Por ultimo mostramos el arreglo
	Escribir "";
	Escribir sin saltar "Los elementos de la diagonal son: ";
	Para i<-0 Hasta 3 Hacer
		Escribir sin saltar arreglo[i]," ";
	FinPara
	Escribir "";
FinProceso
