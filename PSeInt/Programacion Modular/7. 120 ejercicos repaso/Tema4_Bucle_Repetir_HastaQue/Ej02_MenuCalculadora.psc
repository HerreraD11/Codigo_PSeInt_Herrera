//Ejercicio 2. Menú de una calculadora: Una calculadora permite sumar, restar, multiplicar y dividir
//dos números. Después de cada operación, debe preguntar al usuario si desea realizar otra. El
//programa debe repetir el proceso hasta que el usuario decida terminar.
Funcion mostrar_menu
    Escribir "1. Sumar"
    Escribir "2. Restar"
    Escribir "3. Multiplicar"
    Escribir "4. Dividir"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion a <- pedir_primer_numero
    Definir a Como Real
    Escribir "Ingrese el primer numero:"
    Leer a
FinFuncion

Funcion b <- pedir_segundo_numero
    Definir b Como Real
    Escribir "Ingrese el segundo numero:"
    Leer b
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea realizar otra operacion? (S/N)"
    Leer seguir
FinFuncion

Funcion realizar_operacion(opcion)
    Definir a Como Real
    Definir b Como Real
    Si opcion >= 1 Y opcion <= 4 Entonces
        a <- pedir_primer_numero
        b <- pedir_segundo_numero
    FinSi
    Segun opcion Hacer
        1:
            Escribir "Resultado: ", a + b
        2:
            Escribir "Resultado: ", a - b
        3:
            Escribir "Resultado: ", a * b
        4:
            Si b = 0 Entonces
                Escribir "No se puede dividir entre cero"
            SiNo
                Escribir "Resultado: ", a / b
            FinSi
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinFuncion

Funcion ejecutar_calculadora
    Definir opcion Como Entero
    Definir seguir Como Caracter
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        realizar_operacion(opcion)
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Algoritmo MenuCalculadora
    ejecutar_calculadora
FinAlgoritmo
