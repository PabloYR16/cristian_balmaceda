//Procedimiento
SubProceso mitad(num)
	definir m Como Real;
	m <- num/2;
	escribir "La mitad del numero: ",m;
FinSubProceso


Proceso Modularidad
	Definir num como real;
	Escribir sin saltar "Digite un numero: ";
	leer num;
	mitad(num);
FinProceso
