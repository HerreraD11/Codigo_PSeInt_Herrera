// Ejercicio 13. Sistema de matricula de aprendices
// Una institucion necesita registrar a varios aprendices y asignarlos a uno de tres programas de
// formacion. Para cada aprendiz, el programa debe solicitar su edad, validar que sea mayor de 14 anos
// y registrar el programa seleccionado. El sistema debe continuar hasta que el encargado decida
// terminar y, al finalizar, mostrar cuantos aprendices se registraron en cada programa.
Algoritmo MatriculaAprendices
    Definir edad Como Entero
    Definir programa Como Entero
    Definir prog1 Como Entero
    Definir prog2 Como Entero
    Definir prog3 Como Entero
    Definir seguir Como Caracter
    prog1 <- 0
    prog2 <- 0
    prog3 <- 0
    Repetir
        Escribir "Ingrese la edad del aprendiz:"
        Leer edad
        Si edad > 14 Entonces
            Repetir
                Escribir "1. Programa 1  2. Programa 2  3. Programa 3"
                Leer programa
                Si programa < 1 O programa > 3 Entonces
                    Escribir "Programa invalido"
                FinSi
            Hasta Que programa >= 1 Y programa <= 3
            Segun programa Hacer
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
        Escribir "Desea registrar otro aprendiz? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Aprendices en el programa 1: ", prog1
    Escribir "Aprendices en el programa 2: ", prog2
    Escribir "Aprendices en el programa 3: ", prog3
FinAlgoritmo
