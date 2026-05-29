Algoritmo Registro_Ventas_Diarias
	
	Definir venta, total Como Real
	Definir cantidadVentas Como Entero
	
	total <- 0
	cantidadVentas <- 0
	
	Repetir
		
		Escribir "Ingrese el monto de la venta:"
		Escribir "Ingrese 0 para cerrar la caja"
		Leer venta
		
		Si venta < 0 Entonces
			Escribir "Advertencia: no se permiten montos negativos. No se sumara esta venta."
		SiNo
			Si venta > 0 Entonces
				total <- total + venta
				cantidadVentas <- cantidadVentas + 1
			FinSi
		FinSi
		
	Hasta Que venta = 0
	
	Escribir "Caja cerrada."
	Escribir "Cantidad total de ventas procesadas: ", cantidadVentas
	Escribir "Dinero total acumulado: $", total
	
FinAlgoritmo