//Tema 3 - Ejercicio 3: Crea un programa que simule un sensor de temperatura ambiente. El usuario
//ingresa la temperatura actual y el programa verifica si la temperatura está dentro de un rango
//aceptable (por ejemplo, entre 18°C y 25°C). Si está dentro del rango, muestra un mensaje indicando
//que la temperatura es adecuada. Si no, muestra un mensaje de que la temperatura está fuera del rango
//deseado.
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

Funcion mostrar_resultado(adecuada)
    Si adecuada Entonces
        Escribir "La temperatura es adecuada"
    SiNo
        Escribir "La temperatura esta fuera del rango deseado"
    FinSi
FinFuncion

Algoritmo SensorTemperaturaRango
    Definir minima Como Real
    Definir maxima Como Real
    Definir temperatura Como Real
    Definir adecuada Como Logico
    minima <- obtener_temperatura_minima
    maxima <- obtener_temperatura_maxima
    temperatura <- pedir_temperatura
    adecuada <- esta_en_rango(temperatura, minima, maxima)
    mostrar_resultado(adecuada)
FinAlgoritmo
