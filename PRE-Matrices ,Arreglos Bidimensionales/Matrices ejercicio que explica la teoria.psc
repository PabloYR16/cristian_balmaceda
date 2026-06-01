//Llenar y mostrar una matriz
Proceso Matrices
	Definir num,i,j Como Entero;
	Dimension num[3,3];
	
	//Llenar una matriz, comenzando desde las filas
	
	Para i<-0 hasta 2 con paso 1 Hacer
		//LLenado de columnas
		para j<-0 hasta 2 con paso 1 Hacer
			Escribir Sin Saltar"Digite un numero[",i,"][",j,"]: ";
			leer num[i,j];
		FinPara
	FinPara
	escribir"";
	//Mostrar una matriz
	Para i<-0 Hasta 2 con paso 1 Hacer
		para j<-0 hasta 2 con paso 1 Hacer
			Escribir Sin Saltar num[i,j]," ";
		FinPara
		escribir"";
	FinPara
	escribir"";
	
FinProceso
