//Escriba un subprograma nombrado cambio() que tenga un parametro en numero entero
//y seis parametros en referencia en numero entero nombrados cien,cincuenta,veinte
//diez,cinco y uno, respectivamente, La funcion tiene que considerar el valor 
//entero transmitido como una cantidad en dolares y convertir el valor en elnumero
//de billetes equivalentes.
//Ejercicio 4.

SubProceso pedirDatos(dolares por referencia) //Parametro
	Escribir Sin Saltar "Digite la cantidad de dolares: ";
	leer dolares;
FinSubProceso


SubProceso cambio(dolares,cien por referencia,cincuenta por referencia,veinte por referencia, diez por referencia, cinco por referencia, uno por referencia) //Parametros
	cien <- trunc(dolares /100);//716 = 7 billetes de 100 dolares
	dolares <- dolares mod 100;//Aca se le va a pedir que se le guarde el resto, osea los 16 dolares
	cincuenta <- trunc(dolares/50);
	dolares <- dolares mod 50;
	veinte <- trunc(dolares/20);
	dolares <- dolares mod 20;
	diez <- trunc(dolares/10);
	dolares <- dolares mod 10;
	cinco <- trunc(dolares/5);
	uno <- dolares mod 5;
FinSubProceso

SubProceso mostrarDatos(cien,cincuenta,veinte,diez,cinco,uno)
	Escribir "";
	Escribir "La cantidad de billetes necesarios es: ";
	Escribir "Cien: ",cien;
	Escribir "Cincuenta: ",cincuenta;
	Escribir "Veinte: ",veinte;
	Escribir "Diez: ",diez;
	Escribir "Cinco: ",cinco;
	Escribir "Uno: ",uno;
	
FinSubProceso
Proceso Modularidad_Principal
	definir dolares como real;
	definir cien,cincuenta,veinte,diez,cinco,uno como enteros;
	
	//Primero pedimos la cantidad de dolares al usuario
	pedirDatos(dolares); //Argumento
	
	//Ahora convertimos a billetes
	
	cambio(dolares,cien,cincuenta,veinte,diez,cinco,uno);
	
	//Por ultimo mostramos los datos
	
	mostrarDatos(cien,cincuenta,veinte,diez,cinco,uno); //Argumentos
FinProceso
