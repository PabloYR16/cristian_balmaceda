//Crea un arreglo unidimensional con un tamaño de 5, numeros reales
//preguntale al usuario los valores, y calcula la suma y los promedios
// de todos ellos
Proceso Ejercicios_Arreglos
	Definir i Como Entero;
	Definir numReales,suma,promedio Como Real;
	Dimension numReales[5];
	
	suma <- 0;
	
	Para i<-0 hasta 4 con paso 1 Hacer
		escribir i,".Digite un numero: ";
		Leer numReales[i];
		suma <- suma + numReales[i];
	FinPara
	
	promedio <- suma/5;
	
	Escribir "La suma es: ",suma;
	Escribir " El promedio es: ",promedio;
	
	
FinProceso
