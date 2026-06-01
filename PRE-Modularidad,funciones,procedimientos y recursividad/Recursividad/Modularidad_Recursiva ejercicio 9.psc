// Implementar un subprograma recursivo que permita
// sumar los digitos de un numero. (Diagrama N-S)
// Ejercicio 9.
Proceso Modularidad_Principal
	definir num como entero;
	// Primero, pedimos el numero al usuario
	pedirDatos(num);
	// Ahora, sumamos los digitos del numero
	Escribir "La suma es: ",sumarDigitos(num);
FinProceso

SubProceso pedirDatos(num por referencia)
	Escribir sin saltar "Digite un numero: ";
	Leer num;
FinSubProceso

SubProceso retorno <- sumarDigitos(num)
	definir retorno como entero;
	Si num = 0 Entonces
		// Caso base
		retorno <- num;
	SiNo
		// Caso recursivo
		retorno <- sumarDigitos(trunc(num/10)) + (num mod 10);
	FinSi
FinSubProceso
