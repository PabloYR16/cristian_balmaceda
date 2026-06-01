// Implementar un subprograma recursivo que realice la serie Fibonacci.
// 0 1 1 2 3 5 8 13 21....(Diagrama de flujo)
// Ejercicio 8.
Proceso Modularidad_Recursividad_Principal
	definir nElementos como entero;
	// Primero, pedimos los elementos
	pedirDatos(nElementos);
	// Ahora,mostramos la serie
	mostrarSerie(nElementos); //Argumento
FinProceso

SubProceso pedirDatos(nElementos por referencia) //Parametro
	Escribir sin saltar "Digite el numero de elementos: ";
	Leer nElementos;
FinSubProceso

SubProceso mostrarSerie(nElementos) //Paramentro
	definir i como entero;
	Escribir "";
	Escribir "La serie Fibonacci es: ";
	Escribir sin saltar "0 ";
	Para i<-1 Hasta nElementos-1 Hacer
		Escribir sin saltar fibonacci(i)," "; //Argumento
	FinPara
	Escribir "";
FinSubProceso

SubProceso retorno <- fibonacci(num) //Parametros
	definir retorno como entero;
	Si num = 1 o num = 2 Entonces
		// Caso base
		retorno <- 1;
	SiNo
		// Caso Fibonacci
		retorno <- fibonacci(num-1) + fibonacci(num-2); //Argumentos
	FinSi
FinSubProceso
