//Ejercicio 8. Validación de edad: Una aplicación solicita la edad de una persona y solo acepta
//valores entre 0 y 120 años. Mientras se introduzca una edad fuera de ese rango, debe solicitar
//nuevamente el dato.
Funcion edad <- pedir_edad
    Definir edad Como Entero
    Escribir "Ingrese la edad:"
    Leer edad
FinFuncion

Funcion valida <- edad_valida(edad)
    Definir valida Como Logico
    valida <- edad >= 0 Y edad <= 120
FinFuncion

Funcion edad <- obtener_edad_valida
    Definir edad Como Entero
    edad <- pedir_edad
    Mientras No edad_valida(edad) Hacer
        Escribir "Edad invalida, debe estar entre 0 y 120. Intente de nuevo"
        edad <- pedir_edad
    FinMientras
FinFuncion

Funcion mostrar_edad(edad)
    Escribir "Edad registrada: ", edad
FinFuncion

Algoritmo ValidacionEdad
    Definir edad Como Entero
    edad <- obtener_edad_valida
    mostrar_edad(edad)
FinAlgoritmo
