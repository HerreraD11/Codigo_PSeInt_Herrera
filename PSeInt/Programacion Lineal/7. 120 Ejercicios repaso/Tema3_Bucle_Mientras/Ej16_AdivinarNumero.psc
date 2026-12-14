// Ejercicio 16. Adivinar un numero
// Un juego selecciona previamente un numero secreto entre 1 y 100. El programa debe permitir que el
// jugador realice intentos hasta acertar, indicando despues de cada intento si el numero secreto es
// mayor o menor que el numero introducido.
Algoritmo AdivinarNumero
    Definir secreto Como Entero
    Definir intento Como Entero
    Definir intentos Como Entero
    secreto <- Aleatorio(1, 100)
    intentos <- 0
    intento <- 0
    Mientras intento <> secreto Hacer
        Escribir "Adivine el numero (entre 1 y 100):"
        Leer intento
        intentos <- intentos + 1
        Si intento > secreto Entonces
            Escribir "El numero secreto es menor"
        SiNo
            Si intento < secreto Entonces
                Escribir "El numero secreto es mayor"
            FinSi
        FinSi
    FinMientras
    Escribir "Acertaste en ", intentos, " intentos"
FinAlgoritmo
