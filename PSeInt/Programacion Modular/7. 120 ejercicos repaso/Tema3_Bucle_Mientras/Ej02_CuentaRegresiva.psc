//Ejercicio 2. Cuenta regresiva: Una aplicación necesita realizar una cuenta regresiva para iniciar
//una actividad. El programa debe solicitar un número inicial positivo y mostrar los números en orden
//descendente hasta llegar a cero.
Funcion valor <- leer_entero(mensaje)
    Definir valor Como Entero
    Escribir mensaje
    Leer valor
FinFuncion

Funcion inicio <- pedir_inicio
    Definir inicio Como Entero
    inicio <- leer_entero("Ingrese un numero inicial positivo:")
    Mientras inicio <= 0 Hacer
        inicio <- leer_entero("El numero debe ser positivo, intente de nuevo:")
    FinMientras
FinFuncion

Funcion contar_regresivo(inicio)
    Mientras inicio >= 0 Hacer
        Escribir inicio
        inicio <- inicio - 1
    FinMientras
FinFuncion

Algoritmo CuentaRegresiva
    Definir inicio Como Entero
    inicio <- pedir_inicio
    contar_regresivo(inicio)
FinAlgoritmo
