//Ejercicio 1. Solicitud de una nota válida: Un instructor necesita registrar una calificación entre 0
//y 5. El programa debe solicitar la nota y volver a pedirla hasta que el estudiante introduzca un
//valor válido dentro de ese intervalo.
Funcion nota <- pedir_nota
    Definir nota Como Real
    Escribir "Ingrese la nota (entre 0 y 5):"
    Leer nota
FinFuncion

Funcion valida <- nota_valida(nota)
    Definir valida Como Logico
    valida <- nota >= 0 Y nota <= 5
FinFuncion

Funcion nota <- obtener_nota_valida
    Definir nota Como Real
    Repetir
        nota <- pedir_nota
        Si No nota_valida(nota) Entonces
            Escribir "Nota invalida"
        FinSi
    Hasta Que nota_valida(nota)
FinFuncion

Funcion mostrar_nota(nota)
    Escribir "Nota registrada: ", nota
FinFuncion

Algoritmo NotaValida
    Definir nota Como Real
    nota <- obtener_nota_valida
    mostrar_nota(nota)
FinAlgoritmo
