//Funciones 
//Funcion para sumar 2 numeros
Funcion suma <- sumar(num1,num2)//Parametro
	definir suma como entero;
	suma <- num1 + num2;
FinFuncion



Proceso Modularidad
	Definir num1,num2 Como Entero;
	escribir Sin Saltar "Digite un numero: ";
	leer num1;
	escribir Sin Saltar "Digite otro numero: ";
	leer num2;
	
	escribir "La suma es: ",sumar(num1,num2);//Argumento. 2do metodo que sirve para poder llamar a la Funcion 
	//Los argumentos van dentro de la funcion en el proceso principal.
	
FinProceso
