//Ejercicio 2. Aprobación de una asignatura: Un instructor necesita registrar la nota final de un
//aprendiz. El programa debe solicitar la calificación e indicar si aprobó o reprobó, teniendo en
//cuenta que la nota mínima para aprobar es 3.0 sobre 5.0.
Funcion nota <- pedir_nota
    Definir nota Como Real
    Escribir "Ingrese la nota final:"
    Leer nota
FinFuncion

Funcion mensaje <- evaluar_nota(nota)
    Definir mensaje Como Caracter
    Si nota >= 3 Entonces
        mensaje <- "El aprendiz aprobo"
    SiNo
        mensaje <- "El aprendiz reprobo"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo AprobacionAsignatura
    Definir nota Como Real
    Definir mensaje Como Caracter
    nota <- pedir_nota
    mensaje <- evaluar_nota(nota)
    mostrar_mensaje(mensaje)
FinAlgoritmo
