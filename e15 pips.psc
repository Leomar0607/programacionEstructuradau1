Algoritmo Ejercicio_15
	Definir i, lecturas_altas Como Entero
	Definir temperatura Como Real
	lecturas_altas <- 0
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		Escribir 'Medición [', i, '/10] - Ingresa la temperatura (°C):'
		Leer temperatura
		Si temperatura<20 Entonces
			Escribir 'Estado: baja'
		SiNo
			Si temperatura>=20 Y temperatura<=35 Entonces
				Escribir 'Estado: normal'
			SiNo
				Escribir 'Estado: alta'
				lecturas_altas <- lecturas_altas+1
			FinSi
		FinSi
	FinPara
	Escribir 'Simulación finalizada.'
	Escribir 'La cantidad de lecturas altas fue: ', lecturas_altas
FinAlgoritmo
