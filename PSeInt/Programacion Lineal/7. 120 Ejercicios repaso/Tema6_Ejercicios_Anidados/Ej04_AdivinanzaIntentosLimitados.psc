// Ejercicio 4. Juego de adivinanza con intentos limitados
// Un juego selecciona un numero secreto entre 1 y 100. El jugador dispone de cinco intentos para
// adivinarlo. Despues de cada intento, el programa debe informar si el numero secreto es mayor o menor
// que el introducido. Si acierta, debe anunciar la victoria; si agota los intentos, debe revelar el
// numero secreto.
Algoritmo AdivinanzaIntentosLimitados
    Definir secreto Como Entero
    Definir intento Como Entero
    Definir intentos Como Entero
    Definir acerto Como Logico
    secreto <- Aleatorio(1, 100)
    intentos <- 0
    acerto <- Falso
    Mientras intentos < 5 Y No acerto Hacer
        Escribir "Intento ", intentos + 1, " de 5. Ingrese un numero:"
        Leer intento
        intentos <- intentos + 1
        Si intento = secreto Entonces
            acerto <- Verdadero
        SiNo
            Si intento > secreto Entonces
                Escribir "El numero secreto es menor"
            SiNo
                Escribir "El numero secreto es mayor"
            FinSi
        FinSi
    FinMientras
    Si acerto Entonces
        Escribir "Ganaste, el numero era ", secreto
    SiNo
        Escribir "Se acabaron los intentos. El numero secreto era ", secreto
    FinSi
FinAlgoritmo
