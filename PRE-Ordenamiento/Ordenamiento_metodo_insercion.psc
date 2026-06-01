Proceso Ordenamiento_Insercion
	Definir num,i,aux,pos como entero;
	Dimension num[5];
	
	Escribir "Digite el valor de los elementos del arreglo: ";
	Para i<-0 Hasta 4 con paso 1 Hacer
		Escribir (i+1),".Digite un numero: ";
		leer num[i];
	FinPara
	
	//Metodo de insercion
	Para i<-1 Hasta 4 con paso 1 Hacer
		pos <- i;
		aux <- num[i];
		Mientras (pos > 0 y num[pos-1]>aux) Hacer
			num[pos] <- num[pos-1];
			pos <- pos-1;
		FinMientras
		num[pos] <- aux;
	FinPara
	Escribir "";
	
	Escribir "El numero esta ordenado";
	Para i<-0 hasta 4 Con Paso 1 Hacer
		Escribir Sin Saltar num[i];
	FinPara
	Escribir "";
	
	Para i<-4 Hasta 0 Con Paso -1 Hacer
		Escribir Sin Saltar num[i];
	FinPara
	Escribir "";
	
FinProceso
