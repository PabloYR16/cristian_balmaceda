// Mostrar la diagonal principal de una matriz
// Realizar un programa que defina una matriz de 3*3 y escriba un
// ciclo para que muestre la diagonal principal de la matriz.
// Ejercicio 8.
// (Diagrama N-S) en el video dice de flujo pero se hizo en este
//   1 2 3   1
//      4 5 6      5
//        7 8 9        9
Proceso Matrices
	definir i,j como enteros;
	definir matriz como caracter;
	dimension matriz[3,3];
	matriz[0,0] <- "1";
	matriz[0,1] <- "2";
	matriz[0,2] <- "3";
	matriz[1,0] <- "4";
	matriz[1,1] <- "5";
	matriz[1,2] <- "6";
	matriz[2,0] <- "7";
	matriz[2,1] <- "8";
	matriz[2,2] <- "9";
	Escribir "";
	// Mostramos la matriz
	Para i<-0 Hasta 2 Con Paso 1 Hacer
		Para j<-0 Hasta 2 Con Paso 1 Hacer
			Escribir sin saltar matriz[i,j]," ";
		FinPara
		Escribir "";
	FinPara
	Escribir "";
	// Mostramos solo la diagonal principal
	Para i<-0 Hasta 2 Con Paso 1 Hacer
		Para j<-0 Hasta 2 Con Paso 1 Hacer
			Si i = j Entonces
				Escribir  sin saltar matriz[i,j]," ";
			SiNo
				Si i <> j Entonces
					matriz[i,j] <-" ";
					Escribir sin saltar matriz[i,j]," ";
				FinSi
			FinSi
		FinPara
		Escribir "";
	FinPara
	Escribir "";
FinProceso
