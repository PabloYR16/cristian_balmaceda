//Sustituir todos los espacios en blanco de una frase por una asterisco (*)
//Ejercicio 8.
Proceso Cadena_De_Caracteres
	Definir i Como Entero;
	Definir frase,frase2 como cadenas;
	
	escribir sin saltar "Digite una cadena: ";
	leer frase;
	
	//Hola que tal?
	frase2 <- "";
	
	Para i<-0 Hasta (Longitud(frase)-1) Hacer
		Si Subcadena(frase,i,i) <> " " Entonces
			frase2 <- Concatenar(frase2,Subcadena(frase,i,i));
		SiNo
			frase2 <- Concatenar(frase2,"*");
		FinSi
	FinPara
	
	frase <- frase2;
	
	escribir "";
	Escribir frase;
FinProceso
