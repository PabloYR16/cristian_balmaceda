//Hacer un algoritmo que llene una matriz de 4*4 y determine la 
//posicion [fila,columna] del numero mayor almacenado en la matriz.
//Ejercicio 2.
Proceso Matrices
	Definir num,i,j,mayor,posfila,posCol Como Entero;
	Dimension num[4,4];
	Para i<-0 Hasta 3 Hacer
		para j<-0 hasta 3 Hacer
			Escribir Sin Saltar "Digite un numero[",i,"][",j,"]: ";
			leer num[i,j];
		FinPara
	FinPara
	//Mostrar la matriz en pantalla
	Escribir"";
	Para i<-0 hasta 3 Hacer
		para j<-0 hasta 3 Hacer
			Escribir Sin Saltar num[i,j]," ";
		FinPara
		Escribir "";
	FinPara
	mayor <- 0;
	Para i<-0 hasta 3 Hacer
		para j<-0 hasta 3 Hacer
			si num[i,j] > mayor Entonces
				mayor <- num[i,j];
				posfila <- i;
				poscol <- j;
			FinSi
		FinPara
	FinPara
	
	escribir "";
	Escribir "La posicion del numero es: ",posfila,", Columna: ",posCol;
	Escribir "El numero mayor es: ",mayor;
FinProceso
