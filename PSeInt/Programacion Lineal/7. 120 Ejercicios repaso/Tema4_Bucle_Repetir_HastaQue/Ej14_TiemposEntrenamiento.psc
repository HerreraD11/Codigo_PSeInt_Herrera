// Ejercicio 14. Registro de tiempos de entrenamiento
// Un deportista necesita registrar la duracion de sus sesiones de entrenamiento. El programa debe
// solicitar el tiempo de cada sesion en minutos y continuar preguntando si desea registrar otra. Al
// finalizar, debe mostrar el tiempo total entrenado.
Algoritmo TiemposEntrenamiento
    Definir minutos Como Real
    Definir total Como Real
    Definir seguir Como Caracter
    total <- 0
    Repetir
        Escribir "Ingrese la duracion de la sesion en minutos:"
        Leer minutos
        total <- total + minutos
        Escribir "Desea registrar otra sesion? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Tiempo total entrenado: ", total, " minutos"
FinAlgoritmo
