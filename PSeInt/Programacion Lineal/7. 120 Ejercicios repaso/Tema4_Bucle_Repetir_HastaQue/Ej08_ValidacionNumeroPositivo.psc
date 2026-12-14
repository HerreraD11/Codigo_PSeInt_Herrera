// Ejercicio 8. Validacion de un numero positivo
// Un programa educativo necesita solicitar un numero entero positivo. Si el usuario ingresa cero o un
// numero negativo, debe volver a solicitarlo hasta recibir un valor valido.
Algoritmo ValidacionNumeroPositivo
    Definir numero Como Entero
    Repetir
        Escribir "Ingrese un numero entero positivo:"
        Leer numero
        Si numero <= 0 Entonces
            Escribir "El numero debe ser positivo"
        FinSi
    Hasta Que numero > 0
    Escribir "Numero registrado: ", numero
FinAlgoritmo
