Algoritmo Ejercicio_14
	Definir n, i Como Entero
	Definir valor_resistencia, resistencia_total Como Real
	resistencia_total <- 0
	Escribir '¿Cuántas resistencias se van a registrar?'
	Leer n
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir 'Ingresa el valor de la resistencia ', i, ' (en Ohms):'
		Leer valor_resistencia
		resistencia_total <- resistencia_total+valor_resistencia
	FinPara
	Escribir 'La resistencia total en serie es: ', resistencia_total, ' Ohms'
FinAlgoritmo
