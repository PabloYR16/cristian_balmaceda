//Parametros por valor
Funcion aumento <- aumentar(num)//Parametro
	definir aumento Como Entero;
	aumento <- num + 10;
FinFuncion

//Parametros por Referencia
SubProceso pedirDatos(num Por Referencia) //Parametro
	escribir Sin Saltar "Digite un numero: ";
	Leer num;
FinSubProceso

Proceso Modularidad
	Definir num Como entero;
	pedirDatos(num);
	Escribir "El aumento es: ",aumentar(num); //Argumento
FinProceso
