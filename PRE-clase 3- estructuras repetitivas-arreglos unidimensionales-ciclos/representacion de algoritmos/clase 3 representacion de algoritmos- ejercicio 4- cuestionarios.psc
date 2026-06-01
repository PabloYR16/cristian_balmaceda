//Ejercicio 4: Un profesor prepara tres cuestionarios para una 
//evaluacion final: A,B,C. Se sabe que se tarda 5 minutos 
//en revisar el cuestionario A, 8 en revisar el cuestionario B
//y 6 en el C. La cantidad de examenes de cada tipo se entran 
//por teclado ¿Cuantas horas y cuantos mimutos se tardara en
//revisar todas las evaluaciones?
Proceso Capitulo_3
	definir cantidadA,cantidadB,cantidadC Como Entero;
	definir tiempoA,tiempoB,tiempoC Como Entero;
	definir tiempo_total, horas, minutos Como Entero;
	Escribir "Digite la cantidad de cuestionarios A: ";
	Leer cantidadA;
	escribir "Digite la cantidad de cuestionarios B: ";
	leer cantidadB;
	escribir "Digite la cantidad de cuestionarios C: ";
	leer cantidadC;
	
	//Calcular los minutos que se tardara por cada cuestionario
	tiempoA <- cantidadA * 5;
	tiempoB <- cantidadB * 8;
	tiempoC <- cantidadC * 6;
	
	
	//Calcular el tiempo total que le toma revisar todos los cuestionarios
	tiempo_total <- tiempoA + tiempoB + tiempoC;
	//Calculamos las horas y los minutos.
	
	horas <- trunc(tiempo_total/60);
	minutos <- tiempo_total mod 60;
	
	escribir " Se tardara: ",horas," horas y ",minutos, " minutos";
FinProceso
