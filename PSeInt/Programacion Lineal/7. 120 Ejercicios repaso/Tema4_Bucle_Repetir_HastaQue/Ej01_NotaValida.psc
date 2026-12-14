// Ejercicio 1. Solicitud de una nota valida
// Un instructor necesita registrar una calificacion entre 0 y 5. El programa debe solicitar la nota y
// volver a pedirla hasta que el estudiante introduzca un valor valido dentro de ese intervalo.
Algoritmo NotaValida
    Definir nota Como Real
    Repetir
        Escribir "Ingrese la nota (entre 0 y 5):"
        Leer nota
        Si nota < 0 O nota > 5 Entonces
            Escribir "Nota invalida"
        FinSi
    Hasta Que nota >= 0 Y nota <= 5
    Escribir "Nota registrada: ", nota
FinAlgoritmo
