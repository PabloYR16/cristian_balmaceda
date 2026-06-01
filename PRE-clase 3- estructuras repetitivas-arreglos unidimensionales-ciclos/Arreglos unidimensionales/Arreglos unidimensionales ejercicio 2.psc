//Arreglos Unidimensionales, array o vector
//Ejercicio 2: Crear unarreglo unidimensional 
//donde el usuario indique el tamaño por teclado
//luego llenar el arreglo con numeros aleatorios
//entre 1-100 y por ultimo mostrar los elementos
//del arreglo

Proceso Array
	Definir num,n_elementos,i Como Entero;
	dimension num[100];
	
	Escribir "Digite el numero de elementos para arreglo: ";
	Leer n_elementos;
	
	Para i<-0 Hasta n_elementos Con Paso 1 Hacer
		num[i] <- azar(100);
	FinPara
	
	Para i<-0 Hasta n_elementos Con Paso 1 Hacer
		Escribir num[i];
	FinPara
	
FinProceso
