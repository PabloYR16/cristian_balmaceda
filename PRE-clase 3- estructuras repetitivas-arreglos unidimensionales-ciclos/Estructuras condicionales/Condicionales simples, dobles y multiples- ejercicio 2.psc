//condicioneales simples ,dobles , y multiples: Se definen tres variables como reales, se pide que se ingresen 
//tres numeros diferentes,se pueden leer las 3 variables, se hizo el condicional simple, si este no se cumple se pasa
//al condicional doble , tambien se le agrego un condicional anidado donde esta el primer condicional para el primer num1
//el segundo condicional , sino se cumplen ninguno de los otros, entonces el otro es para el numero mayor. 
Proceso Condicionales
	definir num1,num2,num3 como reales;
	Escribir "Digite tres numeros diferentes: ";
	Leer num1,num2,num3;
	Si num1>num2 y num1>num3 Entonces
		Escribir "El numero mayor es: ",num1;
	SiNo
		Si num2>num1 y num2>num3 Entonces
			Escribir "El numero mayo es: ",num2;
		SiNo
			Escribir "El numero mayor es: ",num3;
		FinSi
	FinSi
FinProceso
