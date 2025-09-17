Algoritmo fila_niños
	
	Definir N, i Como Entero
	Definir sumaPares, sumaImpares, contPares, contImpares Como Real
	Definir promedioPares, promedioImpares Como Real
	
	Escribir "Ingrese el valor de N:"
	Leer N
	
	sumaPares <- 0
	sumaImpares <- 0
	contPares <- 0
	contImpares <- 0
	
	Para i <- 1 Hasta N Con Paso 1 Hacer
		
		Si i % 2 = 0 Entonces
			
			sumaPares <- sumaPares + i
			contPares <- contPares + 1
		SiNo
			sumaImpares <- sumaImpares + i
			contImpares <- contImpares + 1
		FinSi
		
	FinPara
	
	Si contPares > 0 Entonces
		
		promedioPares <- sumaPares / contPares
		
	SiNo
		
		promedioPares <- 0
		
	FinSi
	
	Si contImpares > 0 Entonces
		
		promedioImpares <- sumaImpares / contImpares
		
	SiNo
		
		promedioImpares <- 0
		
	FinSi
	
	Escribir "Promedio de manzanas (pares): ", promedioPares
	Escribir "Promedio de naranjas (impares): ", promedioImpares
	
FinAlgoritmo

	
	
