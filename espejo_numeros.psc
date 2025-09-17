Algoritmo espejo_numeros
	
	Definir num, invertido, digito Como Entero
	
	Escribir "Ingrese un numero entero:"
	Leer num
	
	invertido <- 0
	
	Mientras num > 0 Hacer
		
		digito <- num % 10       
		invertido <- invertido * 10 + digito 
		num <- Trunc(num / 10) 
		
	FinMientras
	
	Escribir "El numero invertido es: ", invertido
	
FinAlgoritmo
