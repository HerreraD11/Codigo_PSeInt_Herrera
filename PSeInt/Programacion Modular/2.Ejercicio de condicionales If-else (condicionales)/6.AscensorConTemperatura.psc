//Tema 3 - Ejercicio 5: Combina las dos simulaciones anteriores. El programa debe simular un ascensor
//que lleva al usuario a un piso deseado. Antes de moverse, el programa verifica si la temperatura
//ambiente está dentro del rango aceptable. Si la temperatura está dentro del rango, el ascensor se
//mueve al piso deseado. Si la temperatura está fuera del rango, muestra un mensaje de que la
//temperatura no es adecuada y no permite el movimiento del ascensor.
Funcion total_pisos <- obtener_total_pisos
    Definir total_pisos Como Entero
    total_pisos <- 10
FinFuncion

Funcion minima <- obtener_temperatura_minima
    Definir minima Como Real
    minima <- 18
FinFuncion

Funcion maxima <- obtener_temperatura_maxima
    Definir maxima Como Real
    maxima <- 25
FinFuncion

Funcion piso <- pedir_piso
    Definir piso Como Entero
    Escribir "Ingrese el piso al que desea ir:"
    Leer piso
FinFuncion

Funcion temperatura <- pedir_temperatura
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura ambiente (C):"
    Leer temperatura
FinFuncion

Funcion adecuada <- esta_en_rango(temperatura, minima, maxima)
    Definir adecuada Como Logico
    adecuada <- temperatura >= minima Y temperatura <= maxima
FinFuncion

Funcion valido <- es_piso_valido(piso, total_pisos)
    Definir valido Como Logico
    valido <- piso >= 1 Y piso <= total_pisos
FinFuncion

Funcion mostrar_resultado(adecuada, valido, piso)
    Si No adecuada Entonces
        Escribir "La temperatura no es adecuada, el ascensor no se mueve"
    SiNo
        Si valido Entonces
            Escribir "El ascensor se mueve al piso ", piso
        SiNo
            Escribir "Error: el piso ", piso, " no es valido"
        FinSi
    FinSi
FinFuncion

Algoritmo AscensorConTemperatura
    Definir total_pisos Como Entero
    Definir minima Como Real
    Definir maxima Como Real
    Definir piso Como Entero
    Definir temperatura Como Real
    Definir adecuada Como Logico
    Definir valido Como Logico
    total_pisos <- obtener_total_pisos
    minima <- obtener_temperatura_minima
    maxima <- obtener_temperatura_maxima
    piso <- pedir_piso
    temperatura <- pedir_temperatura
    adecuada <- esta_en_rango(temperatura, minima, maxima)
    valido <- es_piso_valido(piso, total_pisos)
    mostrar_resultado(adecuada, valido, piso)
FinAlgoritmo
