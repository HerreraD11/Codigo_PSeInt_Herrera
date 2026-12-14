//Ejercicio 13. División mediante restas: Un estudiante desea comprender cómo funciona la división
//entera. El programa debe solicitar dos números enteros no negativos, con un divisor mayor que cero,
//y determinar el cociente entero mediante restas sucesivas.
Funcion dividendo <- pedir_dividendo
    Definir dividendo Como Entero
    Escribir "Ingrese el dividendo:"
    Leer dividendo
    Mientras dividendo < 0 Hacer
        Escribir "El dividendo no puede ser negativo, intente de nuevo:"
        Leer dividendo
    FinMientras
FinFuncion

Funcion divisor <- pedir_divisor
    Definir divisor Como Entero
    Escribir "Ingrese el divisor:"
    Leer divisor
    Mientras divisor <= 0 Hacer
        Escribir "El divisor debe ser mayor que cero, intente de nuevo:"
        Leer divisor
    FinMientras
FinFuncion

Funcion cociente <- dividir_por_restas(dividendo, divisor)
    Definir cociente Como Entero
    cociente <- 0
    Mientras dividendo >= divisor Hacer
        dividendo <- dividendo - divisor
        cociente <- cociente + 1
    FinMientras
FinFuncion

Funcion residuo <- calcular_residuo(dividendo, divisor, cociente)
    Definir residuo Como Entero
    residuo <- dividendo - divisor * cociente
FinFuncion

Funcion mostrar_resultado(cociente, residuo)
    Escribir "Cociente: ", cociente
    Escribir "Residuo: ", residuo
FinFuncion

Algoritmo DivisionMedianteRestas
    Definir dividendo Como Entero
    Definir divisor Como Entero
    Definir cociente Como Entero
    Definir residuo Como Entero
    dividendo <- pedir_dividendo
    divisor <- pedir_divisor
    cociente <- dividir_por_restas(dividendo, divisor)
    residuo <- calcular_residuo(dividendo, divisor, cociente)
    mostrar_resultado(cociente, residuo)
FinAlgoritmo
