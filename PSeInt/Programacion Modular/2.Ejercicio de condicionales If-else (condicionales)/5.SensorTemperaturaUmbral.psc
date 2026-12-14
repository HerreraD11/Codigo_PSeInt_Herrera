//Tema 3 - Ejercicio 4: Escribe un programa que simule un sensor de temperatura ambiente y un umbral
//de alerta. El usuario ingresa la temperatura actual y el programa verifica si la temperatura está
//por encima del umbral de alerta. Si es así, muestra un mensaje de alerta. Si no, muestra un mensaje
//de que la temperatura es normal.
Funcion umbral <- obtener_umbral_alerta
    Definir umbral Como Real
    umbral <- 30
FinFuncion

Funcion temperatura <- pedir_temperatura
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura actual (C):"
    Leer temperatura
FinFuncion

Funcion alerta <- supera_umbral(temperatura, umbral)
    Definir alerta Como Logico
    alerta <- temperatura > umbral
FinFuncion

Funcion mostrar_resultado(alerta)
    Si alerta Entonces
        Escribir "ALERTA: la temperatura esta por encima del umbral"
    SiNo
        Escribir "La temperatura es normal"
    FinSi
FinFuncion

Algoritmo SensorTemperaturaUmbral
    Definir umbral Como Real
    Definir temperatura Como Real
    Definir alerta Como Logico
    umbral <- obtener_umbral_alerta
    temperatura <- pedir_temperatura
    alerta <- supera_umbral(temperatura, umbral)
    mostrar_resultado(alerta)
FinAlgoritmo
