Algoritmo Promedio   //Calcula el promedio de una lista de N datos
	Definir numero, Habilitar Como Entero
	Repetir
		Escribir "Calcular promedio: SI= 1 - NO= 0"
		Leer Habilitar
		
		Si Habilitar = 1 Entonces
			Escribir "Ingrese la cantidad de datos:"
			Repetir
				Leer n
				Si n<=0 Entonces
					Escribir "El numero debe ser positivo y distinto de cero."
					Escribir "Introduzca un numero valido."
				Fin Si
			Hasta Que n>0
			acum<-0
			Para i<-1 Hasta n Hacer
				Escribir "Ingrese el dato ",i,":"
				Repetir
					Leer dato
					Si dato<0 Entonces
						Escribir "El dato debe ser positivo."
						Escribir "Ingrese el dato ",i,":"
					Fin Si
				Hasta Que dato>=0
				acum<-acum+dato
			Fin Para
		
			prom<-acum/n
			Escribir "El promedio es: ",prom
		SiNo
			Escribir "Calculo finalizado"
		Fin Si
	Hasta Que Habilitar = 0
FinAlgoritmo
