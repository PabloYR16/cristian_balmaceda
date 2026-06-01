// Ejercicio: Elaborar un programa que me muestre el significado
// de aniversario de cada decada hasta los 60. (Diagrama de flujo)
Proceso Condicional_M2
	Definir decada como entero;
	Escribir "Digite una decada: ";
	Leer decada;
	Segun decada Hacer
		10:
			Escribir "Bodas de hojalata";
		20:
			Escribir "Bodas de porcelana";
		30:
			Escribir "Bodas de Perlas";
		40:
			Escribir "Bodas de Rubi";
		50:
			Escribir "Bodas de Oro";
		60:
			Escribir "Bodas de diamante";
		De Otro Modo:
			Escribir "Decada no existente";
	FinSegun
FinProceso

//Lo que se busca es que, en base a la opcion de numeros entre las decadas 10 al 60, segun cual se digite
//nos va a dar el significado de ese aniversario, si elige cualquier otro numero, nos arrojara que esa decada no existe.