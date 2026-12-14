// Ejercicio 20. Validacion de triangulo
// Un estudiante necesita comprobar si tres longitudes pueden formar un triangulo. El programa debe
// solicitar los tres valores e indicar si las longitudes cumplen las condiciones necesarias para
// formar uno.
Algoritmo ValidacionTriangulo
    Definir a Como Real
    Definir b Como Real
    Definir c Como Real
    Escribir "Ingrese la primera longitud:"
    Leer a
    Escribir "Ingrese la segunda longitud:"
    Leer b
    Escribir "Ingrese la tercera longitud:"
    Leer c
    Si a > 0 Y b > 0 Y c > 0 Y a + b > c Y a + c > b Y b + c > a Entonces
        Escribir "Las longitudes pueden formar un triangulo"
    SiNo
        Escribir "Las longitudes no pueden formar un triangulo"
    FinSi
FinAlgoritmo
