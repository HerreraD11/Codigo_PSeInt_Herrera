// Ejercicio 10. Encuesta de satisfaccion
// Una empresa desea conocer la satisfaccion de sus clientes mediante una calificacion de 1 a 5. El
// programa debe solicitar la respuesta y repetir la pregunta hasta que el usuario indique que no desea
// registrar mas respuestas. Finalmente, debe mostrar la cantidad de participantes.
Algoritmo EncuestaSatisfaccion
    Definir calificacion Como Entero
    Definir participantes Como Entero
    Definir seguir Como Caracter
    participantes <- 0
    Repetir
        Repetir
            Escribir "Califique el servicio de 1 a 5:"
            Leer calificacion
            Si calificacion < 1 O calificacion > 5 Entonces
                Escribir "Calificacion invalida"
            FinSi
        Hasta Que calificacion >= 1 Y calificacion <= 5
        participantes <- participantes + 1
        Escribir "Desea registrar otra respuesta? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Cantidad de participantes: ", participantes
FinAlgoritmo
