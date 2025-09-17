Algoritmo EscaleraPepito
	
	Definir N, i, totalBloques Como Entero
	
	Escribir "Ingrese el numero de escalones (N):"
	Leer N
	
	totalBloques <- 0
	
	Para i <- 1 Hasta N Con Paso 1 Hacer
		
		totalBloques <- totalBloques + i^2
		
	FinPara
	
	Escribir "Pepito necesita ", totalBloques, " bloques para construir la escalera de ", N, " escalones."
	
FinAlgoritmo