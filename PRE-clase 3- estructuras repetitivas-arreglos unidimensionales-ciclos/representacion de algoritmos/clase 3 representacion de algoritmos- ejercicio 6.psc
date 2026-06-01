//ejercicio 6:Un alumno desea saber cual es su calificacion finAlgoritmo
//en la materia de algoritmos. Dicha calificacion se compone de los siguientes 
//porcentajes:
//55% del promedio de sus tres calificaciones parciales
//30% de la calificacion del examen FinAlgoritmo
//15% de la calificacion de un trabajo final
Proceso Capitulo_3
	definir parcial1,parcial2,parcial3,promedioP,notaParcial Como Real;
	definir examen_final,notaExamen Como Real;
	definir notaTrabajo,notaFinalTrabajo Como Real;
	definir notaFinal Como Real;
	escribir "Digite las 3 notas de los parciales: ";
	leer parcial1,parcial2,parcial3;
	promedioP <- ( parcial1 + parcial2 + parcial3)/3;
	notaParcial <- promedioP * 0.55;
	escribir "Digite la nota del examen final: ";
	leer examen_final;
	notaExamen <- examen_final* 0.3;
	escribir "Digite la nota del trabajo final: ";
	leer notaTrabajo;
	notaFinalTrabajo <- notaTrabajo*0.15;
	notaFinal <- notaParcial+notaExamen+notaFinalTrabajo;
	escribir " La calificacion es: ", notaFinal;
	
FinProceso
