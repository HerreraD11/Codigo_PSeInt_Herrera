//Ejercicio 15. Evaluación de velocidad: Una vía urbana establece un límite de velocidad de 50 km/h.
//El programa debe solicitar la velocidad de un vehículo e informar si está excediendo el límite
//permitido.
Funcion velocidad <- pedir_velocidad
    Definir velocidad Como Real
    Escribir "Ingrese la velocidad del vehiculo en km/h:"
    Leer velocidad
FinFuncion

Funcion mensaje <- evaluar_velocidad(velocidad)
    Definir mensaje Como Caracter
    Si velocidad > 50 Entonces
        mensaje <- "El vehiculo excede el limite de velocidad"
    SiNo
        mensaje <- "El vehiculo respeta el limite de velocidad"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo EvaluacionVelocidad
    Definir velocidad Como Real
    Definir mensaje Como Caracter
    velocidad <- pedir_velocidad
    mensaje <- evaluar_velocidad(velocidad)
    mostrar_mensaje(mensaje)
FinAlgoritmo
