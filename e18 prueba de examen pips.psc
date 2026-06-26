Algoritmo sin_titulo
	Escribir 'introduce tu numero:'
	Leer num1
	Escribir 'introduce tu segundo numero:'
	Leer num2
	Escribir 'introduce tu operacion:'
	Leer opr
	Según opr Hacer
		"suma":
			resultado <- num1+num2
		"multiplicacion":
			resultado <- num1*num2
		"division":
			Si num2=0 Entonces
				Escribir 'Error matematico'
			SiNo
				resultado <- num1/num2
			FinSi
		"resta":
			resultado <- num1-num2
		De Otro Modo:
			Escribir "operacion invalida"
	FinSegún
	Escribir 'el resultado es:', resultado
FinAlgoritmo
