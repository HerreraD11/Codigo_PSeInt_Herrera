//Ejercicio 3. Ingreso de una edad: Un sistema de registro necesita solicitar la edad de una persona.
//El programa debe repetir la solicitud hasta que se introduzca una edad comprendida entre 1 y 100
//años, inclusive.
Funcion edad <- pedir_edad
    Definir edad Como Entero
    Escribir "Ingrese la edad (entre 1 y 100):"
    Leer edad
FinFuncion

Funcion valida <- edad_valida(edad)
    Definir valida Como Logico
    valida <- edad >= 1 Y edad <= 100
FinFuncion

Funcion edad <- obtener_edad_valida
    Definir edad Como Entero
    Repetir
        edad <- pedir_edad
        Si No edad_valida(edad) Entonces
            Escribir "Edad invalida"
        FinSi
    Hasta Que edad_valida(edad)
FinFuncion

Funcion mostrar_edad(edad)
    Escribir "Edad registrada: ", edad
FinFuncion

Algoritmo IngresoEdad
    Definir edad Como Entero
    edad <- obtener_edad_valida
    mostrar_edad(edad)
FinAlgoritmo
