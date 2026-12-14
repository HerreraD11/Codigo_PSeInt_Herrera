// Ejercicio 11. Menu de operaciones repetitivo
// Una calculadora debe mostrar un menu con las opciones de sumar, restar y multiplicar dos numeros.
// Despues de cada operacion, el usuario podra elegir otra. El programa debe continuar mostrando el
// menu hasta que se seleccione la opcion de salir.
Algoritmo MenuOperacionesRepetitivo
    Definir opcion Como Entero
    Definir a Como Real
    Definir b Como Real
    opcion <- 0
    Mientras opcion <> 4 Hacer
        Escribir "1. Sumar"
        Escribir "2. Restar"
        Escribir "3. Multiplicar"
        Escribir "4. Salir"
        Escribir "Elija una opcion:"
        Leer opcion
        Segun opcion Hacer
            1:
                Escribir "Ingrese el primer numero:"
                Leer a
                Escribir "Ingrese el segundo numero:"
                Leer b
                Escribir "Resultado: ", a + b
            2:
                Escribir "Ingrese el primer numero:"
                Leer a
                Escribir "Ingrese el segundo numero:"
                Leer b
                Escribir "Resultado: ", a - b
            3:
                Escribir "Ingrese el primer numero:"
                Leer a
                Escribir "Ingrese el segundo numero:"
                Leer b
                Escribir "Resultado: ", a * b
            4:
                Escribir "Hasta luego"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
    FinMientras
FinAlgoritmo
