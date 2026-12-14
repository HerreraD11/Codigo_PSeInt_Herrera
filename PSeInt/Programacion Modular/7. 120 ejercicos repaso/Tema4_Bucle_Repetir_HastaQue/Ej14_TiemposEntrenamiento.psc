//Ejercicio 14. Registro de tiempos de entrenamiento: Un deportista necesita registrar la duración de
//sus sesiones de entrenamiento. El programa debe solicitar el tiempo de cada sesión en minutos y
//continuar preguntando si desea registrar otra. Al finalizar, debe mostrar el tiempo total entrenado.
Funcion minutos <- pedir_minutos
    Definir minutos Como Real
    Escribir "Ingrese la duracion de la sesion en minutos:"
    Leer minutos
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otra sesion? (S/N)"
    Leer seguir
FinFuncion

Funcion total <- registrar_sesiones
    Definir total Como Real
    Definir minutos Como Real
    Definir seguir Como Caracter
    total <- 0
    Repetir
        minutos <- pedir_minutos
        total <- total + minutos
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_tiempo(total)
    Escribir "Tiempo total entrenado: ", total, " minutos"
FinFuncion

Algoritmo TiemposEntrenamiento
    Definir total Como Real
    total <- registrar_sesiones
    mostrar_tiempo(total)
FinAlgoritmo
