// Calcular salarios y sumatoria Ejercicio 8 capitulo ciclos
// Ejercicio 40: Dadas las horas trabajadas de 5 personas y
// la tarifa de pago, calcular el salario, y la sumatoria de
// todos los salarios. (Diagrama de flujo)
Proceso Ciclos
	Definir i,horas como enteros;
	Definir tarifa,salario,suma como reales;
	i <- 1;
	suma <- 0;
	Escribir "La suma de todos los salarios es: $",suma;
	Mientras i <= 5 Hacer
		Escribir "Salario del empleado ",i,":";
		Escribir "Digite horas trabajadas: ";
		Leer horas;
		Escribir "Digite la tarifa por hora: ";
		Leer tarifa;
		salario <- horas * tarifa;
		Escribir "El salario es: $", salario;
		suma <- suma + salario;
		i <- i + 1;
		Escribir "";
	FinMientras
	Escribir "La suma de todos los salarios es: $", suma;
FinProceso
