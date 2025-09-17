Algoritmo Alcancia_Pepito
	
	Definir num, suma, i Como Entero
	
	Escribir "Ingrese un valor:"
	Leer num
	
	suma <- 0
	
	Para i <- 1 Hasta num Con Paso 1 Hacer
		Si i % 3 = 0 Entonces
			suma <- suma + i
		FinSi
	FinPara
	
	Escribir "La suma de los múltiplos de 3 entre 1 y ", num, " es: ", suma
	
FinAlgoritmo