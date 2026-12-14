//Tema 4 - Ejercicio 4: Crea un programa que simule un sistema de clasificación para un campeonato
//deportivo. El programa debe solicitar al usuario que ingrese el resultado de un partido (ganado,
//perdido o empatado) y, según el resultado, otorgar puntos a los equipos y mostrar la clasificación
//actual.
Funcion local <- pedir_equipo_local
    Definir local Como Caracter
    Escribir "Ingrese el nombre del equipo local:"
    Leer local
FinFuncion

Funcion visitante <- pedir_equipo_visitante
    Definir visitante Como Caracter
    Escribir "Ingrese el nombre del equipo visitante:"
    Leer visitante
FinFuncion

Funcion mostrar_menu
    Escribir "Resultado del equipo local:"
    Escribir "1. Ganado"
    Escribir "2. Perdido"
    Escribir "3. Empatado"
FinFuncion

Funcion resultado <- pedir_resultado
    Definir resultado Como Entero
    Escribir "Elija el resultado:"
    Leer resultado
FinFuncion

Funcion puntos <- obtener_puntos_local(resultado)
    Definir puntos Como Entero
    Segun resultado Hacer
        1:
            puntos <- 3
        2:
            puntos <- 0
        3:
            puntos <- 1
        De Otro Modo:
            puntos <- 0
    FinSegun
FinFuncion

Funcion puntos <- obtener_puntos_visitante(resultado)
    Definir puntos Como Entero
    Segun resultado Hacer
        1:
            puntos <- 0
        2:
            puntos <- 3
        3:
            puntos <- 1
        De Otro Modo:
            puntos <- 0
    FinSegun
FinFuncion

Funcion mostrar_clasificacion(local, visitante, puntos_local, puntos_visitante)
    Si puntos_local = 0 Y puntos_visitante = 0 Entonces
        Escribir "Resultado no valido, no se otorgaron puntos"
    SiNo
        Escribir "====== CLASIFICACION ======"
        Escribir local, ": ", puntos_local, " puntos"
        Escribir visitante, ": ", puntos_visitante, " puntos"
        Si puntos_local > puntos_visitante Entonces
            Escribir "Va liderando: ", local
        SiNo
            Si puntos_visitante > puntos_local Entonces
                Escribir "Va liderando: ", visitante
            SiNo
                Escribir "Los dos equipos van empatados"
            FinSi
        FinSi
    FinSi
FinFuncion

Algoritmo ClasificacionCampeonato
    Definir local Como Caracter
    Definir visitante Como Caracter
    Definir resultado Como Entero
    Definir puntos_local Como Entero
    Definir puntos_visitante Como Entero
    local <- pedir_equipo_local
    visitante <- pedir_equipo_visitante
    mostrar_menu
    resultado <- pedir_resultado
    puntos_local <- obtener_puntos_local(resultado)
    puntos_visitante <- obtener_puntos_visitante(resultado)
    mostrar_clasificacion(local, visitante, puntos_local, puntos_visitante)
FinAlgoritmo
