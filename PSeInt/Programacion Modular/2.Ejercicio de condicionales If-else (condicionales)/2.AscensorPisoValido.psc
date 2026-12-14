//Tema 3 - Ejercicio 1: Escribe un programa que simule el funcionamiento de un ascensor. El usuario
//ingresa el piso al que desea ir, y el programa verifica si es un piso válido (usar un rango de
//número). Si es válido, el ascensor se mueve al piso deseado. Si no es válido, muestra un mensaje de
//error.
Funcion total_pisos <- obtener_total_pisos
    Definir total_pisos Como Entero
    total_pisos <- 10
FinFuncion

Funcion piso <- pedir_piso
    Definir piso Como Entero
    Escribir "Ingrese el piso al que desea ir:"
    Leer piso
FinFuncion

Funcion valido <- es_piso_valido(piso, total_pisos)
    Definir valido Como Logico
    valido <- piso >= 1 Y piso <= total_pisos
FinFuncion

Funcion mostrar_resultado(piso, valido)
    Si valido Entonces
        Escribir "El ascensor se mueve al piso ", piso
    SiNo
        Escribir "Error: el piso ", piso, " no es valido"
    FinSi
FinFuncion

Algoritmo AscensorPisoValido
    Definir total_pisos Como Entero
    Definir piso Como Entero
    Definir valido Como Logico
    total_pisos <- obtener_total_pisos
    piso <- pedir_piso
    valido <- es_piso_valido(piso, total_pisos)
    mostrar_resultado(piso, valido)
FinAlgoritmo
