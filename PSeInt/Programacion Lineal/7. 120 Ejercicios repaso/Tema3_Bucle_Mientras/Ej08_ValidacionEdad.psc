// Ejercicio 8. Validacion de edad
// Una aplicacion solicita la edad de una persona y solo acepta valores entre 0 y 120 anos. Mientras se
// introduzca una edad fuera de ese rango, debe solicitar nuevamente el dato.
Algoritmo ValidacionEdad
    Definir edad Como Entero
    Escribir "Ingrese la edad:"
    Leer edad
    Mientras edad < 0 O edad > 120 Hacer
        Escribir "Edad invalida, debe estar entre 0 y 120. Intente de nuevo:"
        Leer edad
    FinMientras
    Escribir "Edad registrada: ", edad
FinAlgoritmo
