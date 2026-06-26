Algoritmo e5
	Escribir 'introduce el voltaje:'
	Leer voltaje
	Escribir 'introduce la resistencia:'
	Leer resistencia
	Si resistencia>0 Entonces
		corriente <- voltaje/resistencia
		Escribir "el valor de la corriente es:", corriente
	SiNo
		Escribir Erorr la resistencia mayor a 0
	FinSi
FinAlgoritmo
