Algoritmo Menu_Calculos_Electricos
    Definir opcion Como Entero
    Definir v, r, i Como Real
    
    Repetir
        Escribir ""
        Escribir "=== MENÚ DE CÁLCULOS ELÉCTRICOS ==="
        Escribir "1) Calcular Corriente (I = V/R)"
        Escribir "2) Calcular Voltaje (V = I*R)"
        Escribir "3) Calcular Resistencia (R = V/I)"
        Escribir "4) Salir"
        Escribir "Elige una opción (1-4):"
        Leer opcion
        
        Segun opcion Hacer
            1:
                Escribir "Introduce el voltaje (Voltios):"
                Leer v
                Escribir "Introduce la resistencia (Ohms):"
                Leer r
                Si r = 0 Entonces
                    Escribir "Error: La resistencia no puede ser cero (división por cero)."
                Sino
                    i <- v / r
                    Escribir "La corriente calculada es: ", i, " Amperios"
                FinSi
            2:
                Escribir "Introduce la corriente (Amperios):"
                Leer i
                Escribir "Introduce la resistencia (Ohms):"
                Leer r
                v <- i * r
                Escribir "El voltaje calculado es: ", v, " Voltios"
            3:
                Escribir "Introduce el voltaje (Voltios):"
                Leer v
                Escribir "Introduce la corriente (Amperios):"
                Leer i
                Si i = 0 Entonces
                    Escribir "Error: La corriente no puede ser cero (división por cero)."
                Sino
                    r <- v / i
                    Escribir "La resistencia calculada es: ", r, " Ohms"
                FinSi
            4:
                Escribir "Saliendo del programa..."
            De Otro Modo:
                Escribir "Opción inválida. Intenta de nuevo."
        FinSegun
    Hasta Que opcion = 4
FinAlgoritmo
