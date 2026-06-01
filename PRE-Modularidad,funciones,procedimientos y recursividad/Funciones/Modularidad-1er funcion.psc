//Funciones 
//Funcion para sumar 2 numeros
Funcion suma <- sumar(num1,num2)
	definir suma como entero;
	suma <- num1 + num2;
FinFuncion



Proceso Modularidad
	Definir num1,num2,resultado Como Entero;
	escribir Sin Saltar "Digite un numero: ";
	leer num1;
	escribir Sin Saltar "Digite otro numero: ";
	leer num2;
	
	resultado <- sumar(num1,num2); //Argumento que le damos para invocar la funcion.
	
	escribir "La suma es: ",resultado;
	
FinProceso
