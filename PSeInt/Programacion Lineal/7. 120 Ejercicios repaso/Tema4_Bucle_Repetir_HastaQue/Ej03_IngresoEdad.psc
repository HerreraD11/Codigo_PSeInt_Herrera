// Ejercicio 3. Ingreso de una edad
// Un sistema de registro necesita solicitar la edad de una persona. El programa debe repetir la
// solicitud hasta que se introduzca una edad comprendida entre 1 y 100 anos, inclusive.
Algoritmo IngresoEdad
    Definir edad Como Entero
    Repetir
        Escribir "Ingrese la edad (entre 1 y 100):"
        Leer edad
        Si edad < 1 O edad > 100 Entonces
            Escribir "Edad invalida"
        FinSi
    Hasta Que edad >= 1 Y edad <= 100
    Escribir "Edad registrada: ", edad
FinAlgoritmo
