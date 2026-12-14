//Ejercicio 4. Juego de adivinanza con intentos limitados: Un juego selecciona un número secreto entre
//1 y 100. El jugador dispone de cinco intentos para adivinarlo. Después de cada intento, el programa
//debe informar si el número secreto es mayor o menor que el introducido. Si acierta, debe anunciar la
//victoria; si agota los intentos, debe revelar el número secreto.
Funcion secreto <- generar_secreto
    Definir secreto Como Entero
    secreto <- Aleatorio(1, 100)
FinFuncion

Funcion intento <- pedir_intento(numero)
    Definir intento Como Entero
    Escribir "Intento ", numero, " de 5. Ingrese un numero:"
    Leer intento
FinFuncion

Funcion dar_pista(intento, secreto)
    Si intento > secreto Entonces
        Escribir "El numero secreto es menor"
    SiNo
        Escribir "El numero secreto es mayor"
    FinSi
FinFuncion

Funcion acerto <- jugar(secreto)
    Definir acerto Como Logico
    Definir intento Como Entero
    Definir intentos Como Entero
    acerto <- Falso
    intentos <- 0
    Mientras intentos < 5 Y No acerto Hacer
        intentos <- intentos + 1
        intento <- pedir_intento(intentos)
        Si intento = secreto Entonces
            acerto <- Verdadero
        SiNo
            dar_pista(intento, secreto)
        FinSi
    FinMientras
FinFuncion

Funcion mostrar_resultado(acerto, secreto)
    Si acerto Entonces
        Escribir "Ganaste, el numero era ", secreto
    SiNo
        Escribir "Se acabaron los intentos. El numero secreto era ", secreto
    FinSi
FinFuncion

Algoritmo AdivinanzaIntentosLimitados
    Definir secreto Como Entero
    Definir acerto Como Logico
    secreto <- generar_secreto
    acerto <- jugar(secreto)
    mostrar_resultado(acerto, secreto)
FinAlgoritmo
