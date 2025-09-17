Algoritmo Contrasena_Secreta
	
	Definir numero, digito, pares, impares Como Entero
	
	Escribir "Ingrese un numero:"
	Leer numero
	
	pares <- 0
	impares <- 0
	
	Mientras numero > 0 Hacer
		
		digito <- numero % 10
		
		Si digito % 2 = 0 Entonces
			pares <- pares + 1
		SiNo
			impares <- impares + 1
		FinSi
		
		numero <- Trunc(numero / 10)
		
	FinMientras
	
	Escribir "Cantidad de digitos pares: ", pares
	
	Si pares > impares Entonces
		
		Escribir "Contraseña Aceptada"
		
	SiNo
		
		Escribir "Contraseña Rechazada"
		
	FinSi
	
FinAlgoritmo
