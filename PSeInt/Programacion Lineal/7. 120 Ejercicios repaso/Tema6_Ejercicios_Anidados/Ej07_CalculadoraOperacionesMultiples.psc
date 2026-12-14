// Ejercicio 7. Calculadora de operaciones multiples
// Una calculadora debe permitir realizar sumas, restas, multiplicaciones y divisiones repetidamente.
// El programa debe solicitar la operacion deseada y los dos numeros correspondientes, verificar que no
// se intente dividir entre cero y presentar el resultado. El menu debe continuar hasta que el usuario
// elija salir.
Algoritmo CalculadoraOperacionesMultiples
    Definir opcion Como Entero
    Definir a Como Real
    Definir b Como Real
    Repetir
        Escribir "1. Sumar"
        Escribir "2. Restar"
        Escribir "3. Multiplicar"
        Escribir "4. Dividir"
        Escribir "5. Salir"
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
            5:
                Escribir "Hasta luego"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
    Hasta Que opcion = 5
FinAlgoritmo
