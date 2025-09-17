Algoritmo NumeroPerfecto
	
	Definir num, divisor, sumaDivisores Como Entero
	
	Escribir "Ingrese el numero de la piedra magica:"
	Leer num
	
	sumaDivisores <- 0
	
	Para divisor <- 1 Hasta num - 1 Con Paso 1 Hacer
		Si num % divisor = 0 Entonces
			sumaDivisores <- sumaDivisores + divisor
		FinSi
	FinPara
	
	Si sumaDivisores = num Entonces
		Escribir num, " es un numero perfecto."
	SiNo
		Escribir num, " no es un numero perfecto."
	FinSi
FinAlgoritmo
