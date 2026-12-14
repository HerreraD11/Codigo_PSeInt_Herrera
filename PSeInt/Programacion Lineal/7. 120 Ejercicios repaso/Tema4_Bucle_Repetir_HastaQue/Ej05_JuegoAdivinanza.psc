// Ejercicio 5. Juego de adivinanza
// Un juego establece un numero secreto entre 1 y 50. El jugador debe ingresar numeros hasta
// adivinarlo. Despues de cada intento fallido, el sistema debe informar si el numero secreto es mayor
// o menor que el ingresado.
Algoritmo JuegoAdivinanza
    Definir secreto Como Entero
    Definir intento Como Entero
    secreto <- Aleatorio(1, 50)
    Repetir
        Escribir "Adivine el numero (entre 1 y 50):"
        Leer intento
        Si intento > secreto Entonces
            Escribir "El numero secreto es menor"
        SiNo
            Si intento < secreto Entonces
                Escribir "El numero secreto es mayor"
            FinSi
        FinSi
    Hasta Que intento = secreto
    Escribir "Felicidades, adivinaste el numero ", secreto
FinAlgoritmo
