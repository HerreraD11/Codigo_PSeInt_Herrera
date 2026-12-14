//Tema 3 - Ejercicio 2: Desarrolla un programa que simule un ascensor que tiene un límite de peso. El
//usuario ingresa su peso y el piso al que desea ir. El programa debe verificar si el peso está dentro
//del límite permitido. Si es así, el ascensor se mueve al piso deseado. Si no, muestra un mensaje de
//que el ascensor está sobrecargado.
Funcion limite <- obtener_limite_peso
    Definir limite Como Real
    limite <- 400
FinFuncion

Funcion peso <- pedir_peso
    Definir peso Como Real
    Escribir "Ingrese su peso (kg):"
    Leer peso
FinFuncion

Funcion piso <- pedir_piso
    Definir piso Como Entero
    Escribir "Ingrese el piso al que desea ir:"
    Leer piso
FinFuncion

Funcion permitido <- peso_permitido(peso, limite)
    Definir permitido Como Logico
    permitido <- peso <= limite
FinFuncion

Funcion mostrar_resultado(permitido, piso)
    Si permitido Entonces
        Escribir "El ascensor se mueve al piso ", piso
    SiNo
        Escribir "El ascensor esta sobrecargado"
    FinSi
FinFuncion

Algoritmo AscensorLimitePeso
    Definir limite Como Real
    Definir peso Como Real
    Definir piso Como Entero
    Definir permitido Como Logico
    limite <- obtener_limite_peso
    peso <- pedir_peso
    piso <- pedir_piso
    permitido <- peso_permitido(peso, limite)
    mostrar_resultado(permitido, piso)
FinAlgoritmo
