Algoritmo Poder_pepito
	
	Definir a Como Real
	Definir b, i, expAbs Como Entero
	Definir resultado Como Real
	
	Escribir "Ingrese la base a:"
	Leer a
	Escribir "Ingrese el exponente b (entero):"
	Leer b
	
	resultado <- 1
	expAbs <- b
	
	Si b < 0 Entonces
		
		expAbs <- -b
		
	FinSi
	
	Para i <- 1 Hasta expAbs Con Paso 1 Hacer
		
		resultado <- resultado * a
		
	FinPara
	
	Si b < 0 Entonces
		
		Si resultado = 0 Entonces
			
			Escribir "Error: base 0 con exponente negativo (división por cero)." 
			
		SiNo
			
			resultado <- 1 / resultado
			Escribir "Resultado: ", resultado
			
		FinSi
	SiNo
		
		Escribir "Resultado: ", resultado
		
	FinSi
	
FinAlgoritmo
