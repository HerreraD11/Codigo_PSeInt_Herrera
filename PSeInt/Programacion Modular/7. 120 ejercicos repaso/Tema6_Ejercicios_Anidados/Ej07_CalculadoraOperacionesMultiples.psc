//Ejercicio 7. Calculadora de operaciones múltiples: Una calculadora debe permitir realizar sumas,
//restas, multiplicaciones y divisiones repetidamente. El programa debe solicitar la operación deseada
//y los dos números correspondientes, verificar que no se intente dividir entre cero y presentar el
//resultado. El menú debe continuar hasta que el usuario elija salir.
Funcion mostrar_menu
    Escribir "1. Sumar"
    Escribir "2. Restar"
    Escribir "3. Multiplicar"
    Escribir "4. Dividir"
    Escribir "5. Salir"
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
        5:
            Escribir "Hasta luego"
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinFuncion

Funcion ejecutar_calculadora
    Definir opcion Como Entero
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        realizar_operacion(opcion)
    Hasta Que opcion = 5
FinFuncion

Algoritmo CalculadoraOperacionesMultiples
    ejecutar_calculadora
FinAlgoritmo
