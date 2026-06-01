//Recursividad
Funcion retorno <- factorial(num) //Parametro
	definir retorno como entero;
	
	
	//Caso base
	si num = 0 Entonces
		retorno <- 1;
		//Caso Recursivo
	SiNo
		retorno <- num * factorial(num-1);
	FinSi
FinFuncion
 Proceso Recursividad_Principal
	 Definir num como entero;
	 
	 escribir Sin Saltar "Digite un numero: ";
	 leer num;
	 
	 Escribir "El factorial del numero es: ",factorial(num);//Argumento
FinProceso
