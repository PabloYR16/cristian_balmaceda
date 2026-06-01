//Diseñar un algoritmo que tomando como entrada una cadena de texto nos 
//devuelva si es o no un palindromo. Se conoce que se denomina palindromo
//auna palabra o frase que, ignorando los blancos, se lee igual de izquierda a derecha que de derecha
//a izquierda.
//Ejercicio 6
Proceso Cadena_De_Caracteres
	Definir i como entero;
	definir frase,frase2,fraseReves como cadenas;
	
	Escribir "Digite una cadena: " ;
	Leer frase;
	
	i <- 0;
	frase2 <- "";
	
	//Eliminamos los espacios en blanco de la cadena
	Mientras i<Longitud(frase) Hacer
		si Subcadena(frase,i,i) <> " " Entonces
			frase2 <- Concatenar(frase2,Subcadena(frase,i,i));
			i <- i + 1;
		SiNo
			i <- i + 1;
		FinSi
	FinMientras
	
	frase <- frase2;
	
	//Hallar la frase al reves
	fraseReves <- "";
	Para i<-(Longitud(frase)-1) Hasta 0 Con Paso -1 Hacer
		fraseReves <- Concatenar(fraseReves, Subcadena(frase,i,i));
		
	FinPara
	
	//Por ultimo, comparamos ambas cadenas
	si frase = fraseReves entonces
		Escribir "La cadena es un palindromo ",frase;
	SiNo
		Escribir "La cadena NO es un palindromo ",frase;
	FinSi
	
FinProceso
