//Escribir una funcion recursiva para elevar un numero a una potencia
//Ejercicio 7.

SubProceso pedirDatos(base por referencia, exponente por referencia)//Parametros
	escribir Sin Saltar "Digite una base: ";
	Leer base;
	Escribir Sin Saltar "Digite un exponente: ";
	leer exponente;
FinSubProceso

Funcion retorno <- potencia(base,exponente) //Parametros
	definir  retorno Como Entero;
	//Caso base
	si exponente = 0 Entonces
		retorno <- 1;
		//Caso recursivo
	SiNo
		retorno <- base * potencia(base,exponente-1); //Argumentos
	FinSi
FinFuncion

Proceso Modularidad_Principal
	definir base,exponente como entero;
	
	
	//Primero , pedimos los datos al usuario
	pedirDatos(base,exponente); //Argumentos
	//Llamar a la funcion potencia
	Escribir "La potencia es: ",potencia(base,exponente); //Argumentos
	
	finProceso
