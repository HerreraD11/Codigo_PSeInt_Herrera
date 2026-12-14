//Ejercicio 9. Sistema de votación: Una institución desea realizar una votación entre tres candidatos.
//El programa debe permitir registrar los votos de un grupo de personas, aceptar únicamente las
//opciones válidas y contar los votos de cada candidato. Al finalizar la votación, debe mostrar los
//resultados y determinar cuál candidato obtuvo más votos, contemplando un posible empate.
Funcion mostrar_menu
    Escribir "Votacion: 1. Candidato 1  2. Candidato 2  3. Candidato 3  0. Terminar"
FinFuncion

Funcion voto <- pedir_voto
    Definir voto Como Entero
    Escribir "Ingrese su voto:"
    Leer voto
FinFuncion

Funcion mostrar_resultados(v1, v2, v3)
    Definir mayor Como Entero
    Escribir "Candidato 1: ", v1, " votos"
    Escribir "Candidato 2: ", v2, " votos"
    Escribir "Candidato 3: ", v3, " votos"
    mayor <- v1
    Si v2 > mayor Entonces
        mayor <- v2
    FinSi
    Si v3 > mayor Entonces
        mayor <- v3
    FinSi
    Si (v1 = mayor Y v2 = mayor) O (v1 = mayor Y v3 = mayor) O (v2 = mayor Y v3 = mayor) Entonces
        Escribir "Hay un empate entre:"
    SiNo
        Escribir "El candidato ganador es:"
    FinSi
    Si v1 = mayor Entonces
        Escribir "Candidato 1"
    FinSi
    Si v2 = mayor Entonces
        Escribir "Candidato 2"
    FinSi
    Si v3 = mayor Entonces
        Escribir "Candidato 3"
    FinSi
FinFuncion

Funcion realizar_votacion
    Definir voto Como Entero
    Definir v1 Como Entero
    Definir v2 Como Entero
    Definir v3 Como Entero
    v1 <- 0
    v2 <- 0
    v3 <- 0
    Repetir
        mostrar_menu
        voto <- pedir_voto
        Segun voto Hacer
            1:
                v1 <- v1 + 1
            2:
                v2 <- v2 + 1
            3:
                v3 <- v3 + 1
            0:
                Escribir "Votacion cerrada"
            De Otro Modo:
                Escribir "Opcion invalida, el voto no se cuenta"
        FinSegun
    Hasta Que voto = 0
    mostrar_resultados(v1, v2, v3)
FinFuncion

Algoritmo SistemaVotacion
    realizar_votacion
FinAlgoritmo
