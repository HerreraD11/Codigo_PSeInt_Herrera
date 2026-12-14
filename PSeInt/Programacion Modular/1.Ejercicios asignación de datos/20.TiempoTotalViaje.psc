//Tema 1 - Ejercicio 6: Calcular el tiempo total de viaje sumando tiempos parciales.
Funcion tramo1 <- pedir_tramo1
    Definir tramo1 Como Real
    Escribir "Ingrese el tiempo del primer tramo (horas):"
    Leer tramo1
FinFuncion

Funcion tramo2 <- pedir_tramo2
    Definir tramo2 Como Real
    Escribir "Ingrese el tiempo del segundo tramo (horas):"
    Leer tramo2
FinFuncion

Funcion tramo3 <- pedir_tramo3
    Definir tramo3 Como Real
    Escribir "Ingrese el tiempo del tercer tramo (horas):"
    Leer tramo3
FinFuncion

Funcion total <- calcular_tiempo_total(tramo1, tramo2, tramo3)
    Definir total Como Real
    total <- tramo1 + tramo2 + tramo3
FinFuncion

Funcion mostrar_tiempo(total)
    Escribir "El tiempo total de viaje es: ", total, " horas"
FinFuncion

Algoritmo TiempoTotalViaje
    Definir tramo1 Como Real
    Definir tramo2 Como Real
    Definir tramo3 Como Real
    Definir total Como Real
    tramo1 <- pedir_tramo1
    tramo2 <- pedir_tramo2
    tramo3 <- pedir_tramo3
    total <- calcular_tiempo_total(tramo1, tramo2, tramo3)
    mostrar_tiempo(total)
FinAlgoritmo
