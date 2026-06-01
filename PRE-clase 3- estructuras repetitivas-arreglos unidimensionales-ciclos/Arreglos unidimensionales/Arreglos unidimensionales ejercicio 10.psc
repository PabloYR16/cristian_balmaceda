//Ejercicio 10: Leer los arreglos de 5 numeros enteros cada uno
//que estaran ordenados crecientemente. Copiar, fucionar los dos arreglos en un tercero
//de forma que los numeros sigan ordenados.

Proceso Ejercicios_Arreglos
	Definir i,j,k como enteros;
	Definir creciente como logico;
	Definir a,b,c como entero;
	Dimension a[5],b[5],c[10];
	
	Escribir "Digite los elementos del primer arreglo: ";
	
	Repetir
		creciente <- Verdadero;
		//Guardar el arreglo 2
		Para i<-0 Hasta 4 Con Paso 1 Hacer
			Escribir i,". Digite un numero: ";
			Leer a[i];
		FinPara
		
		//Comprobar si el arreglo esta ordenado
		Para i<-0 Hasta 3 Con Paso 1 Hacer
			//Decreciente 3 2 1
			
			Si a[i] > a[i+1] Entonces
				creciente <- Falso;
			FinSi
		FinPara
		
		Si creciente = falso Entonces
			Escribir "Arreglo desordenado, vuelva a digitarlo";
		FinSi
	Hasta Que creciente = Verdadero;
	
	Escribir "Digite los elementos del segundo arreglo: ";
	
	Repetir
		creciente <- Verdadero;
		//Guardar el arreglo 2
		Para i<-0 Hasta 4 Con Paso 1 Hacer
			Escribir i,". Digite un numero: ";
			Leer b[i];
		FinPara
		
		//Comprobar si el arreglo esta ordenado
		Para i<-0 Hasta 3 Con Paso 1 Hacer
			//Decreciente 3 2 1
			
			Si b[i] > b[i+1] Entonces
				creciente <- Falso;
			FinSi
		FinPara
		
		Si creciente = falso Entonces
			Escribir "Arreglo desordenado, vuelva a digitarlo";
		FinSi
	Hasta Que creciente = Verdadero;
	
	i <- 0; //para arreglo a
	j <- 0; //para arreglo b
	k <- 0; //para arreglo c
	
	Mientras (i<5 y j < 5) Hacer
		Si a[i] < b[j] Entonces
			c[k] <- a[i];
			i <- i + 1;
			
		SiNo
			c[k] <- b[j];
			j <- j + 1;
		FinSi
		k <- k + 1;
	
	FinMientras
	
	si (i=5) Entonces
		Mientras (j<5) Hacer
			c[k] <- b[j];
			j <- j + 1;
			k <- k + 1;
		FinMientras
	SiNo
		si (j=5) Entonces
			Mientras (i<5) Hacer
				c[k] <- a[i];
				i <- i + 1;
				k <- k + 1;
			FinMientras
		FinSi
	FinSi
	
	//Mostramos el arreglo c
	Para i<-0 Hasta 9 Con Paso 1 Hacer
		Escribir i,".Elemento: ",c[i];
	FinPara
	
	
FinProceso
