Algoritmo Tabla_Multiplicar
	
	Definir N, i, resultado Como Entero
	
	Escribir "Ingrese un numero"
	Leer N
	
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		
		resultado <- N * i
		Si resultado % 4 = 0 Entonces
			Escribir N, " x ", i, " = ", resultado
		FinSi
		
	FinPara
	
FinAlgoritmo
