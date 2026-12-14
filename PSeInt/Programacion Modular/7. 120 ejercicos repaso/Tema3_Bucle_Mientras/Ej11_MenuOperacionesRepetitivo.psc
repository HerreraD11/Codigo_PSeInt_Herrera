//Ejercicio 11. Menú de operaciones repetitivo: Una calculadora debe mostrar un menú con las opciones
//de sumar, restar y multiplicar dos números. Después de cada operación, el usuario podrá elegir otra.
//El programa debe continuar mostrando el menú hasta que se seleccione la opción de salir.
Funcion mostrar_menu
    Escribir "1. Sumar"
    Escribir "2. Restar"
    Escribir "3. Multiplicar"
    Escribir "4. Salir"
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

Funcion realizar_operacion(opcion)
    Definir a Como Real
    Definir b Como Real
    Si opcion >= 1 Y opcion <= 3 Entonces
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
            Escribir "Hasta luego"
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinFuncion

Funcion ejecutar_menu
    Definir opcion Como Entero
    opcion <- 0
    Mientras opcion <> 4 Hacer
        mostrar_menu
        opcion <- pedir_opcion
        realizar_operacion(opcion)
    FinMientras
FinFuncion

Algoritmo MenuOperacionesRepetitivo
    ejecutar_menu
FinAlgoritmo
