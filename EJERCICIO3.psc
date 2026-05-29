Algoritmo Control_Acceso
	
	Definir estatura Como Real
	Definir pase Como Caracter
	Definir autorizado Como Logico
	
	Escribir "Ingrese la estatura del cliente en metros:"
	Leer estatura
	
	Escribir "Posee pase VIP? S/N:"
	Leer pase
	
	autorizado <- estatura > 1.50 Y pase = "S"
	
	Escribir autorizado
	
FinAlgoritmo