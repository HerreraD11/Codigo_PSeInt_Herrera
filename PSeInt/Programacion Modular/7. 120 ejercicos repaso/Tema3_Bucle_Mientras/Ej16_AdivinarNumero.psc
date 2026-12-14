//Ejercicio 16. Adivinar un número: Un juego selecciona previamente un número secreto entre 1 y 100.
//El programa debe permitir que el jugador realice intentos hasta acertar, indicando después de cada
//intento si el número secreto es mayor o menor que el número introducido.
Funcion secreto <- generar_secreto
    Definir secreto Como Entero
    secreto <- Aleatorio(1, 100)
FinFuncion

Funcion intento <- pedir_intento
    Definir intento Como Entero
    Escribir "Adivine el numero (entre 1 y 100):"
    Leer intento
FinFuncion

Funcion dar_pista(intento, secreto)
    Si intento > secreto Entonces
        Escribir "El numero secreto es menor"
    SiNo
        Si intento < secreto Entonces
            Escribir "El numero secreto es mayor"
        FinSi
    FinSi
FinFuncion

Funcion intentos <- jugar(secreto)
    Definir intentos Como Entero
    Definir intento Como Entero
    intentos <- 0
    intento <- 0
    Mientras intento <> secreto Hacer
        intento <- pedir_intento
        intentos <- intentos + 1
        dar_pista(intento, secreto)
    FinMientras
FinFuncion

Funcion mostrar_resultado(intentos)
    Escribir "Acertaste en ", intentos, " intentos"
FinFuncion

Algoritmo AdivinarNumero
    Definir secreto Como Entero
    Definir intentos Como Entero
    secreto <- generar_secreto
    intentos <- jugar(secreto)
    mostrar_resultado(intentos)
FinAlgoritmo
