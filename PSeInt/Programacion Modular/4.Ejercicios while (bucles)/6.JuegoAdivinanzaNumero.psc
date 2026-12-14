//Tema 5 - Ejercicio 6: Desarrolla un juego simple de adivinanza en el que el programa genera un
//número aleatorio entre 1 y 100. El usuario debe intentar adivinar el número. El programa debe
//proporcionar pistas (mayor o menor) y permitir al usuario seguir adivinando hasta que lo adivine
//correctamente. Utiliza un bucle "Mientras" para controlar el flujo del juego.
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
        Escribir "Pista: el numero secreto es menor"
    SiNo
        Si intento < secreto Entonces
            Escribir "Pista: el numero secreto es mayor"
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

Funcion mostrar_resultado(secreto, intentos)
    Escribir "Correcto, el numero era ", secreto, ". Lo adivinaste en ", intentos, " intentos"
FinFuncion

Algoritmo JuegoAdivinanzaNumero
    Definir secreto Como Entero
    Definir intentos Como Entero
    secreto <- generar_secreto
    intentos <- jugar(secreto)
    mostrar_resultado(secreto, intentos)
FinAlgoritmo
