//Tema 6 - Ejercicio 4: Desarrolla un programa que permita al usuario ingresar sus resultados de
//exámenes. El programa debe calcular el promedio de los resultados y determinar si el estudiante ha
//aprobado o reprobado. Utiliza un bucle para solicitar los resultados hasta que el usuario decida no
//ingresar más resultados.
Funcion nota <- pedir_nota
    Definir nota Como Real
    Escribir "Ingrese el resultado del examen (0 a 5):"
    Leer nota
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea ingresar otro resultado? (S/N)"
    Leer seguir
FinFuncion

Funcion promedio <- calcular_promedio(suma, cantidad)
    Definir promedio Como Real
    promedio <- suma / cantidad
FinFuncion

Funcion promedio <- registrar_resultados
    Definir promedio Como Real
    Definir nota Como Real
    Definir suma Como Real
    Definir cantidad Como Entero
    Definir seguir Como Caracter
    suma <- 0
    cantidad <- 0
    Repetir
        nota <- pedir_nota
        suma <- suma + nota
        cantidad <- cantidad + 1
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
    promedio <- calcular_promedio(suma, cantidad)
FinFuncion

Funcion mostrar_resultado(promedio)
    Escribir "El promedio es: ", promedio
    Si promedio >= 3 Entonces
        Escribir "El estudiante aprobo"
    SiNo
        Escribir "El estudiante reprobo"
    FinSi
FinFuncion

Algoritmo ResultadosExamenes
    Definir promedio Como Real
    promedio <- registrar_resultados
    mostrar_resultado(promedio)
FinAlgoritmo
