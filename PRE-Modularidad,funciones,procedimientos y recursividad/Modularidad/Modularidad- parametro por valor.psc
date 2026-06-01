//Parametros por valor
Funcion aumento <- aumentar(num)//Parametro
	definir aumento Como Entero;
	aumento <- num + 10;
FinFuncion


Proceso Modularidad
	definir num Como Entero;
	Escribir Sin Saltar "Digite un numero: ";
	Leer num;
	
	escribir "El aumento es: ",aumentar(num); //Argumento
FinProceso
