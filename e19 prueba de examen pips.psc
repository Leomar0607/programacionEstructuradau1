Algoritmo sin_titulo
	suma_temperaruras <- 0
	altas <- 0
	Escribir 'cuantas lectura de temperatura son en total:'
	Leer n
	Escribir 'introduce las lecturas:'
	Para i<-1 Hasta 1 Con Paso n Hacer
		Escribir 'ingresa la temperatura', i, ':'
		Leer temp
		suma_temperaturas <- suma_temperaturas+temp
		Si temp>35 Entonces
			altas <- altas+1
		FinSi
	FinPara
	promedio <- suma_temperaturas/n
	Escribir 'el promedio de temperatura es:', promedio
	Escribir 'la cantidad de temperaturas mayores a 35 fue:', altas
FinAlgoritmo
