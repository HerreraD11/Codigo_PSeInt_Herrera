//Ejercicio 20. Validación de triángulo: Un estudiante necesita comprobar si tres longitudes pueden
//formar un triángulo. El programa debe solicitar los tres valores e indicar si las longitudes cumplen
//las condiciones necesarias para formar uno.
Funcion a <- pedir_primera_longitud
    Definir a Como Real
    Escribir "Ingrese la primera longitud:"
    Leer a
FinFuncion

Funcion b <- pedir_segunda_longitud
    Definir b Como Real
    Escribir "Ingrese la segunda longitud:"
    Leer b
FinFuncion

Funcion c <- pedir_tercera_longitud
    Definir c Como Real
    Escribir "Ingrese la tercera longitud:"
    Leer c
FinFuncion

Funcion valido <- es_triangulo(a, b, c)
    Definir valido Como Logico
    valido <- a > 0 Y b > 0 Y c > 0 Y a + b > c Y a + c > b Y b + c > a
FinFuncion

Funcion mostrar_resultado(valido)
    Si valido Entonces
        Escribir "Las longitudes pueden formar un triangulo"
    SiNo
        Escribir "Las longitudes no pueden formar un triangulo"
    FinSi
FinFuncion

Algoritmo ValidacionTriangulo
    Definir a Como Real
    Definir b Como Real
    Definir c Como Real
    Definir valido Como Logico
    a <- pedir_primera_longitud
    b <- pedir_segunda_longitud
    c <- pedir_tercera_longitud
    valido <- es_triangulo(a, b, c)
    mostrar_resultado(valido)
FinAlgoritmo
