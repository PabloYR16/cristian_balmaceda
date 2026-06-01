//ejercicio 5: Una tienda ofrece un descuento del 15% sobre el total
//de la compra y un cliente desea saber cuanto debera pagar
//finalmente por su compra.
Proceso Capitulo_3
	definir precio,descuento,precio_final Como Real;
	Escribir "Digite el precio a pagar: ";
	leer precio;
	descuento <- precio*0.15;
	precio_final <- precio-descuento;
	escribir "El precio a pagar es de: ", precio_final;
	
FinProceso
