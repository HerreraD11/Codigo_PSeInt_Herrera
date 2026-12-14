//Tema 1 - Ejercicio 4: Calcular el promedio de velocidad dados distancia y tiempo de dos carros.
Funcion distancia1 <- pedir_distancia1
    Definir distancia1 Como Real
    Escribir "Ingrese la distancia recorrida por el carro 1 (km):"
    Leer distancia1
FinFuncion

Funcion tiempo1 <- pedir_tiempo1
    Definir tiempo1 Como Real
    Escribir "Ingrese el tiempo del carro 1 (horas):"
    Leer tiempo1
FinFuncion

Funcion distancia2 <- pedir_distancia2
    Definir distancia2 Como Real
    Escribir "Ingrese la distancia recorrida por el carro 2 (km):"
    Leer distancia2
FinFuncion

Funcion tiempo2 <- pedir_tiempo2
    Definir tiempo2 Como Real
    Escribir "Ingrese el tiempo del carro 2 (horas):"
    Leer tiempo2
FinFuncion

Funcion velocidad <- calcular_velocidad(distancia, tiempo)
    Definir velocidad Como Real
    Si tiempo > 0 Entonces
        velocidad <- distancia / tiempo
    SiNo
        velocidad <- 0
    FinSi
FinFuncion

Funcion mostrar_resultados(velocidad1, velocidad2)
    Escribir "Velocidad promedio del carro 1: ", velocidad1, " km/h"
    Escribir "Velocidad promedio del carro 2: ", velocidad2, " km/h"
FinFuncion

Algoritmo VelocidadDosCarros
    Definir distancia1 Como Real
    Definir tiempo1 Como Real
    Definir distancia2 Como Real
    Definir tiempo2 Como Real
    Definir velocidad1 Como Real
    Definir velocidad2 Como Real
    distancia1 <- pedir_distancia1
    tiempo1 <- pedir_tiempo1
    distancia2 <- pedir_distancia2
    tiempo2 <- pedir_tiempo2
    velocidad1 <- calcular_velocidad(distancia1, tiempo1)
    velocidad2 <- calcular_velocidad(distancia2, tiempo2)
    mostrar_resultados(velocidad1, velocidad2)
FinAlgoritmo
