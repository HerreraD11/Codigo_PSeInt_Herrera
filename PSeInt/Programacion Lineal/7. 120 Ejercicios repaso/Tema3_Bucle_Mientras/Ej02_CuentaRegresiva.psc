// Ejercicio 2. Cuenta regresiva
// Una aplicacion necesita realizar una cuenta regresiva para iniciar una actividad. El programa debe
// solicitar un numero inicial positivo y mostrar los numeros en orden descendente hasta llegar a cero.
Algoritmo CuentaRegresiva
    Definir inicio Como Entero
    Escribir "Ingrese un numero inicial positivo:"
    Leer inicio
    Mientras inicio <= 0 Hacer
        Escribir "El numero debe ser positivo, intente de nuevo:"
        Leer inicio
    FinMientras
    Mientras inicio >= 0 Hacer
        Escribir inicio
        inicio <- inicio - 1
    FinMientras
FinAlgoritmo
