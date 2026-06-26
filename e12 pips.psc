Algoritmo Ejercicio_12
	Definir num, contador_positivos Como Entero
	contador_positivos <- 0
	Escribir 'Ingresa un número (negativo para salir):'
	Leer num
	Mientras num>=0 Hacer
		contador_positivos <- contador_positivos+1
		Escribir 'Ingresa otro número:'
		Leer num
	FinMientras
	Escribir 'La cantidad de números positivos introducidos es: ', contador_positivos
FinAlgoritmo
