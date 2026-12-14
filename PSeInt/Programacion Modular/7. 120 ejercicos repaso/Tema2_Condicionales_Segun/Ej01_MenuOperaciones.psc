//Ejercicio 1. Menú de operaciones matemáticas: Una calculadora necesita ofrecer cuatro operaciones:
//suma, resta, multiplicación y división. El programa debe solicitar dos números y una opción del
//menú, realizar la operación seleccionada y mostrar el resultado. Debe contemplar el caso de una
//división entre cero.
Funcion mostrar_menu
    Escribir "1. Suma"
    Escribir "2. Resta"
    Escribir "3. Multiplicacion"
    Escribir "4. Division"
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

Funcion realizar_operacion(opcion, a, b)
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

Algoritmo MenuOperaciones
    Definir opcion Como Entero
    Definir a Como Real
    Definir b Como Real
    mostrar_menu
    opcion <- pedir_opcion
    a <- pedir_primer_numero
    b <- pedir_segundo_numero
    realizar_operacion(opcion, a, b)
FinAlgoritmo
