Algoritmo Reto_Pastel_Pepito
	Definir N, i Como Entero
	Definir factorial Como Entero
	
	Escribir "Ingrese el valor de N:"
	Leer N
	
	factorial <- 1
	
	Para i <- 1 Hasta N Con Paso 1 Hacer
		factorial <- factorial * i
		Si factorial > 10000 Entonces
			Escribir "La receta es imposible"
			// Termina el algoritmo inmediatamente
		FinSi
	FinPara
	
	Si factorial <= 10000 Entonces
		Escribir "El factorial de ", N, " es: ", factorial
	FinSi
FinAlgoritmo
