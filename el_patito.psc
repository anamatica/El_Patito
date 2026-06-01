Algoritmo Promedio
	
	Definir n, i Como Entero
	Definir dato, acum, prom Como Real
	Definir opcion Como Caracter

	
	Repetir
		
		Escribir "Ingrese la cantidad de datos:"
		Leer n
		
		Mientras n <= 0 Hacer
			Escribir "El número debe ser positivo y distinto de cero."
			Leer n
		FinMientras
		
		acum <- 0
		
		Para i <- 1 Hasta n Hacer
			Escribir "Ingrese el dato ", i, ":"
			Leer dato
			
			Mientras dato < 0 Hacer
				Escribir "El dato debe ser positivo."
				Leer dato
			FinMientras
			
			acum <- acum + dato
		FinPara
		
		prom <- acum / n
		
		Escribir "El promedio es: ", prom
		
		Escribir "¿Quieres calcular otro promedio? (S/N)"
		Leer opcion
		
	Hasta Que opcion = "N" o opcion = "n"
	
	FinAlgoritmo
	