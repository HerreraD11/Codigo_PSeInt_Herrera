// Ejercicio 15. Tipo de combustible
// Una estacion de servicio ofrece gasolina corriente, gasolina extra y diesel. El programa debe
// solicitar el tipo de combustible elegido y mostrar su precio por galon, utilizando precios
// previamente establecidos.
Algoritmo TipoCombustible
    Definir tipo Como Entero
    Escribir "1. Gasolina corriente"
    Escribir "2. Gasolina extra"
    Escribir "3. Diesel"
    Escribir "Elija el combustible:"
    Leer tipo
    Segun tipo Hacer
        1:
            Escribir "Gasolina corriente: $15000 por galon"
        2:
            Escribir "Gasolina extra: $16500 por galon"
        3:
            Escribir "Diesel: $14500 por galon"
        De Otro Modo:
            Escribir "Combustible no valido"
    FinSegun
FinAlgoritmo
