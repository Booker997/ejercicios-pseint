Algoritmo Conversion_Monedas
	
	Definir pesos, dolar, euro Como Real
	Definir resultadoDolar, resultadoEuro Como Real
	
	Escribir "Ingrese el monto en pesos:"
	Leer pesos
	
	Escribir "Ingrese la cotizacion del dolar:"
	Leer dolar
	
	Escribir "Ingrese la cotizacion del euro:"
	Leer euro
	
	resultadoDolar <- pesos / dolar
	resultadoEuro <- pesos / euro
	
	Escribir "Equivalente en dolares: ", resultadoDolar
	Escribir "Equivalente en euros: ", resultadoEuro
	
FinAlgoritmo