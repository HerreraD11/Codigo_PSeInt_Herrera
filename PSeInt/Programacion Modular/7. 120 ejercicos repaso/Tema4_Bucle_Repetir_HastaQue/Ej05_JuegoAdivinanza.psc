//Ejercicio 5. Juego de adivinanza: Un juego establece un número secreto entre 1 y 50. El jugador debe
//ingresar números hasta adivinarlo. Después de cada intento fallido, el sistema debe informar si el
//número secreto es mayor o menor que el ingresado.
Funcion secreto <- generar_secreto
    Definir secreto Como Entero
    secreto <- Aleatorio(1, 50)
FinFuncion

Funcion intento <- pedir_intento
    Definir intento Como Entero
    Escribir "Adivine el numero (entre 1 y 50):"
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

Funcion jugar(secreto)
    Definir intento Como Entero
    Repetir
        intento <- pedir_intento
        dar_pista(intento, secreto)
    Hasta Que intento = secreto
FinFuncion

Funcion mostrar_felicitacion(secreto)
    Escribir "Felicidades, adivinaste el numero ", secreto
FinFuncion

Algoritmo JuegoAdivinanza
    Definir secreto Como Entero
    secreto <- generar_secreto
    jugar(secreto)
    mostrar_felicitacion(secreto)
FinAlgoritmo
