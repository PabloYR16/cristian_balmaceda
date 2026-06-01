//Ejercicio 2: Hcer un programan para ingresar el radio de un circulo
//y se reporte su area y la longitud de la circunferencia.
//area = pi * radio^2
//Longitud = 2 * pi * radio
Proceso Capitulo_3
	definir radio, area, lon como real;
	escribir "Digite el valor del radio: ";
	leer radio;
	
	area <- pi * radio ^ 2;
	lon <- 2 * pi * radio;
	
	Escribir "El area de la circusferencia es: ",area;
	escribir " La longitud es: ", lon;
FinProceso
