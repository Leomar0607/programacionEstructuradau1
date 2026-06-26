Algoritmo sin_titulo
Definir opcion Como Entero
Definir radio, area_circulo Como Real
Definir base, altura, area_triangulo Como Real

Repetir
	Escribir ""
	Escribir "=== MENÚ DE GEOMETRÍA ==="
	Escribir "1. Calcular área de un círculo"
	Escribir "2. Calcular área de un triángulo"
	Escribir "3. Salir"
	Escribir "Elige una opción (1-3):"
	Leer opcion
	
	Segun opcion Hacer
		1:
			Escribir "Ingresa el radio del círculo:"
			Leer radio
			area_circulo <- 3.1416 * (radio ^ 2)
			Escribir "El área del círculo es: ", area_circulo
		2:
			Escribir "Ingresa la base del triángulo:"
			Leer base
			Escribir "Ingresa la altura del triángulo:"
			Leer altura
			area_triangulo <- (base * altura) / 2
			Escribir "El área del triángulo es: ", area_triangulo
		3:
			Escribir "Saliendo del programa..."
		De Otro Modo:
			Escribir "Opción no válida. Intenta de nuevo."
	FinSegun
Hasta Que opcion = 3
FinAlgoritmo
