//Ejercicio 13. Sistema de matrícula de aprendices: Una institución necesita registrar a varios
//aprendices y asignarlos a uno de tres programas de formación. Para cada aprendiz, el programa debe
//solicitar su edad, validar que sea mayor de 14 años y registrar el programa seleccionado. El sistema
//debe continuar hasta que el encargado decida terminar y, al finalizar, mostrar cuántos aprendices se
//registraron en cada programa.
Funcion edad <- pedir_edad
    Definir edad Como Entero
    Escribir "Ingrese la edad del aprendiz:"
    Leer edad
FinFuncion

Funcion carrera <- pedir_programa
    Definir carrera Como Entero
    Repetir
        Escribir "1. Programa 1  2. Programa 2  3. Programa 3"
        Escribir "Elija el programa:"
        Leer carrera
        Si carrera < 1 O carrera > 3 Entonces
            Escribir "Programa invalido"
        FinSi
    Hasta Que carrera >= 1 Y carrera <= 3
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro aprendiz? (S/N)"
    Leer seguir
FinFuncion

Funcion mostrar_resultados(prog1, prog2, prog3)
    Escribir "Aprendices en el programa 1: ", prog1
    Escribir "Aprendices en el programa 2: ", prog2
    Escribir "Aprendices en el programa 3: ", prog3
FinFuncion

Funcion matricular_aprendices
    Definir edad Como Entero
    Definir carrera Como Entero
    Definir prog1 Como Entero
    Definir prog2 Como Entero
    Definir prog3 Como Entero
    Definir seguir Como Caracter
    prog1 <- 0
    prog2 <- 0
    prog3 <- 0
    Repetir
        edad <- pedir_edad
        Si edad > 14 Entonces
            carrera <- pedir_programa
            Segun carrera Hacer
                1:
                    prog1 <- prog1 + 1
                2:
                    prog2 <- prog2 + 1
                3:
                    prog3 <- prog3 + 1
            FinSegun
            Escribir "Aprendiz registrado"
        SiNo
            Escribir "El aprendiz debe ser mayor de 14 anios"
        FinSi
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
    mostrar_resultados(prog1, prog2, prog3)
FinFuncion

Algoritmo MatriculaAprendices
    matricular_aprendices
FinAlgoritmo
