// Ejercicio 2. Aprobacion de una asignatura
// Un instructor necesita registrar la nota final de un aprendiz. El programa debe solicitar la
// calificacion e indicar si aprobo o reprobo, teniendo en cuenta que la nota minima para aprobar es
// 3.0 sobre 5.0.
Algoritmo AprobacionAsignatura
    Definir nota Como Real
    Escribir "Ingrese la nota final:"
    Leer nota
    Si nota >= 3 Entonces
        Escribir "El aprendiz aprobo"
    SiNo
        Escribir "El aprendiz reprobo"
    FinSi
FinAlgoritmo
