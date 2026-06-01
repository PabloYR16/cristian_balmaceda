//Ejercicio 3: Un maestro desea saber que porcentaje de 
//hombres y que porcentaje de mujeres hay en un grupo de destudiantes.
Proceso Capitulo_3
	definir num_hombres,num_mujeres Como Entero;
	Definir total_estudiantes Como Entero;
	definir porcentajeH,porcentajeM Como Real;
	escribir "Digite el numero de hombres: ";
	leer num_hombres;
	escribir "Digite el numero de mujeres: ";
	leer num_mujeres;
	
	total_estudiantes <- num_hombres+num_mujeres;
	porcentajeH <- num_hombres/total_estudiantes * 100;
	porcentajeM <- num_mujeres/total_estudiantes * 100;
	
	escribir "El porcentaje de hombres es: ",porcentajeH;
	Escribir "El porcentaje de mujeres es: ",porcentajeM;
	
FinProceso
