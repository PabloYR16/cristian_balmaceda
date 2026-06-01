//Ejercicio: Elaborar un programa que me muestre los dias de las
//semanas cuando ingrese los siete primeros numeros. (pseudocodigo)

Proceso Condicional_Multiple1
	Definir num Como Entero;
	
	Escribir "Digite un numero del dia de la semana (1-7): ";
	Leer num;
	
	Segun num Hacer
		1: escribir "Lunes";
		2: escribir "Martes";
		3: escribir "Miercoles";
		4: escribir "Jueves";
		5:escribir "Viernes";
		6: escribir "Sabado";
		7: escribir "Domingo";
		De Otro Modo:
			Escribir "Error, no existe dia para ese numero";
			
	FinSegun
	
	
FinProceso
