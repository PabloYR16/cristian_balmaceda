Proceso Busqueda_Binaria
	Definir encontrado,creciente Como Logico;
	definir inf,sup,mitad,posicion como entero;
	Definir num,i,dato Como Entero;
	Dimension num[5];
	
	Escribir "Digite los elementos del arreglo ascendente";
	
	Repetir
		creciente <- Verdadero;
		Para i<-0 Hasta 4 Con Paso 1 Hacer
			Escribir Sin Saltar i,". Digite un numero: ";
			leer num[i];
		FinPara
		
		//Vamos a comprobar si el arreglo esta en forma ascendente
		Para i<-0 Hasta 3 Con Paso 1 Hacer
			Si num[i] > num[i+1] Entonces
				creciente <- Falso;
			FinSi
		FinPara
		
		si creciente = Falso Entonces
			Escribir "El arreglo esta desordenado, vuelva a digitarlo";
		FinSi
		
	Hasta Que creciente = Verdadero; 
	
	Escribir ""; //Salto de linea
	Escribir "Digite el dato a buscar: ";
	leer dato;
	
	encontrado <- Falso;
	inf <- 0;
	sup <- 5;
	i <- 0;
	mitad <- trunc((inf+sup)/2);
	
	//La busqueda binaria
	Mientras (inf<=sup y i<5 y encontrado = falso) Hacer
		Si (num[mitad] = dato) Entonces
			encontrado <- Verdadero;
			posicion <- mitad;
		SiNo
			si (num[mitad] > dato) Entonces
				sup <- mitad;
				mitad <- trunc((inf+sup)/2);
			SiNo
				inf <- mitad;
				mitad <- trunc((inf+sup)/2);
			FinSi
		FinSi
		i <- i + 1;
	FinMientras
	
	Si (encontrado = Verdadero) Entonces
		Escribir "El elemento ha sido encontrado en la posicion: ",posicion;
	
	SiNo
		Escribir "El elemento NO ha sido encontrado";
	FinSi
	
FinProceso
