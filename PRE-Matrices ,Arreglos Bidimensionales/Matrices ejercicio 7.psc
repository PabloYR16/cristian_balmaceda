//Rellenando una Matriz
//Hacer un programa para rellenar una matriz pidiendo al usuario
//el numero de filas y columnas, posteriormente mostrar la matriz en pantalla.
//Ejercicio 7.
Proceso Matrices
	Definir matriz,filas,columnas,i,j como entero;
	Dimension matriz[100,100]; //Esto lo hacemos cuando NO sabemos la Dimension
	
	//Pedimos el numero de filas al ususario
	Escribir "Digite el numero de filas para la matriz: ";
	leer filas;
	//Pedimos el numero de columnas al usuario
	Escribir "Digite el numero de columnas para la matriz: ";
	leer columnas;
	
	//Llenamos la matriz
	Para i<-0 hasta filas-1 con paso 1 Hacer
		para j<-0 hasta columnas-1 con paso 1 Hacer
			Escribir sin saltar "Digite un numero[",i,"][",j,"]: ";
			leer matriz[i,j];
			
		FinPara
	FinPara
	Escribir "";
	//Mostramos la matriz
	Escribir "";
	Para i<-0 hasta filas-1 Con Paso 1 Hacer
		para j<-0 hasta columnas-1 Con Paso 1 Hacer
			Escribir sin saltar matriz[i,j]," ";
		FinPara
		Escribir "";
	FinPara
	Escribir "";
FinProceso
