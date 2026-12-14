// Ejercicio 1. Menu de operaciones matematicas
// Una calculadora necesita ofrecer cuatro operaciones: suma, resta, multiplicacion y division. El
// programa debe solicitar dos numeros y una opcion del menu, realizar la operacion seleccionada y
// mostrar el resultado. Debe contemplar el caso de una division entre cero.
Algoritmo MenuOperaciones
    Definir opcion Como Entero
    Definir a Como Real
    Definir b Como Real
    Escribir "1. Suma"
    Escribir "2. Resta"
    Escribir "3. Multiplicacion"
    Escribir "4. Division"
    Escribir "Elija una opcion:"
    Leer opcion
    Escribir "Ingrese el primer numero:"
    Leer a
    Escribir "Ingrese el segundo numero:"
    Leer b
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
FinAlgoritmo
