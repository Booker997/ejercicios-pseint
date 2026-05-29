Algoritmo Economia_Semanal
	
	Definir gastos Como Real
	Definir total, promedio Como Real
	Definir i Como Entero
	
	Dimension gastos[7]
	
	total <- 0
	
	Para i <- 1 Hasta 7 Hacer
		Escribir "Ingrese el gasto en comida del dia ", i, ":"
		Leer gastos[i]
		total <- total + gastos[i]
	FinPara
	
	promedio <- total / 7
	
	Escribir "Promedio general de gasto diario: ", promedio
	
	Para i <- 1 Hasta 7 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Dia ", i, " supero el promedio con: ", gastos[i]
		FinSi
	FinPara
	
FinAlgoritmo