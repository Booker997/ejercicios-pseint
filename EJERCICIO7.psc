Algoritmo Traductor_Calificaciones
	
	Definir nota Como Caracter
	
	Escribir "Ingrese la nota final del alumno:"
	Leer nota
	
	Segun nota Hacer
		
		"A", "a":
			Escribir "Excelente"
			
		"B", "b":
			Escribir "Muy bueno"
			
		"C", "c":
			Escribir "Bueno"
			
		"D", "d":
			Escribir "Insuficiente"
			
		"F", "f":
			Escribir "Reprobado"
			
		De Otro Modo:
			Escribir "Nota ingresada no valida"
			
	FinSegun
	
FinAlgoritmo