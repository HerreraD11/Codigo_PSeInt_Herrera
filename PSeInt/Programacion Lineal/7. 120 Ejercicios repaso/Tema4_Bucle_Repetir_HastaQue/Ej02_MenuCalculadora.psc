// Ejercicio 2. Menu de una calculadora
// Una calculadora permite sumar, restar, multiplicar y dividir dos numeros. Despues de cada operacion,
// debe preguntar al usuario si desea realizar otra. El programa debe repetir el proceso hasta que el
// usuario decida terminar.
Algoritmo MenuCalculadora
    Definir opcion Como Entero
    Definir a Como Real
    Definir b Como Real
    Definir seguir Como Caracter
    Repetir
        Escribir "1. Sumar"
        Escribir "2. Restar"
        Escribir "3. Multiplicar"
        Escribir "4. Dividir"
        Escribir "Elija una opcion:"
        Leer opcion
        Si opcion >= 1 Y opcion <= 4 Entonces
            Escribir "Ingrese el primer numero:"
            Leer a
            Escribir "Ingrese el segundo numero:"
            Leer b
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
        Escribir "Desea realizar otra operacion? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
FinAlgoritmo
