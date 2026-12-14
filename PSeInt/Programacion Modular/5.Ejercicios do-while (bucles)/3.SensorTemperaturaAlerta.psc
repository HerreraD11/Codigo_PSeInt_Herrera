//Tema 6 - Ejercicio 3: Escribe un programa que simule un sensor de temperatura. El usuario ingresa la
//temperatura actual y el programa verifica si está dentro de un rango aceptable (por ejemplo, entre
//18°C y 25°C). Si no está dentro del rango, muestra una alerta y continúa solicitando la temperatura
//hasta que esté dentro del rango.
Funcion minima <- obtener_temperatura_minima
    Definir minima Como Real
    minima <- 18
FinFuncion

Funcion maxima <- obtener_temperatura_maxima
    Definir maxima Como Real
    maxima <- 25
FinFuncion

Funcion temperatura <- pedir_temperatura
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura actual (C):"
    Leer temperatura
FinFuncion

Funcion adecuada <- esta_en_rango(temperatura, minima, maxima)
    Definir adecuada Como Logico
    adecuada <- temperatura >= minima Y temperatura <= maxima
FinFuncion

Funcion mostrar_alerta(temperatura)
    Escribir "ALERTA: la temperatura ", temperatura, " esta fuera del rango aceptable"
FinFuncion

Funcion temperatura <- vigilar_temperatura(minima, maxima)
    Definir temperatura Como Real
    Repetir
        temperatura <- pedir_temperatura
        Si No esta_en_rango(temperatura, minima, maxima) Entonces
            mostrar_alerta(temperatura)
        FinSi
    Hasta Que esta_en_rango(temperatura, minima, maxima)
FinFuncion

Funcion mostrar_resultado(temperatura)
    Escribir "La temperatura ", temperatura, " es adecuada"
FinFuncion

Algoritmo SensorTemperaturaAlerta
    Definir minima Como Real
    Definir maxima Como Real
    Definir temperatura Como Real
    minima <- obtener_temperatura_minima
    maxima <- obtener_temperatura_maxima
    temperatura <- vigilar_temperatura(minima, maxima)
    mostrar_resultado(temperatura)
FinAlgoritmo
