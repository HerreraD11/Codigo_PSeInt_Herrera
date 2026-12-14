// Ejercicio 15. Verificacion de un numero dentro de un rango
// Una aplicacion solicita un numero entero entre 10 y 50. El programa debe repetir la solicitud hasta
// que el usuario introduzca un numero que pertenezca al intervalo permitido.
Algoritmo NumeroEntre10Y50
    Definir numero Como Entero
    Repetir
        Escribir "Ingrese un numero entero entre 10 y 50:"
        Leer numero
        Si numero < 10 O numero > 50 Entonces
            Escribir "El numero esta fuera del rango"
        FinSi
    Hasta Que numero >= 10 Y numero <= 50
    Escribir "Numero aceptado: ", numero
FinAlgoritmo
