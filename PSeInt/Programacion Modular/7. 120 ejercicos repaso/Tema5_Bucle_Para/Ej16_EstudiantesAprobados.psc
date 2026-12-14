//Ejercicio 16. Conteo de estudiantes aprobados: Un instructor necesita registrar las calificaciones
//de un grupo de 15 aprendices. El programa debe solicitar cada nota y, al finalizar, informar cuántos
//aprendices aprobaron, considerando una nota mínima de 3.0 sobre 5.0.
Funcion nota <- pedir_nota(numero)
    Definir nota Como Real
    Escribir "Ingrese la nota del aprendiz ", numero, ":"
    Leer nota
FinFuncion

Funcion aprobo <- es_aprobado(nota)
    Definir aprobo Como Logico
    aprobo <- nota >= 3
FinFuncion

Funcion aprobados <- contar_aprobados
    Definir aprobados Como Entero
    Definir i Como Entero
    Definir nota Como Real
    aprobados <- 0
    Para i <- 1 Hasta 15 Con Paso 1 Hacer
        nota <- pedir_nota(i)
        Si es_aprobado(nota) Entonces
            aprobados <- aprobados + 1
        FinSi
    FinPara
FinFuncion

Funcion mostrar_aprobados(aprobados)
    Escribir "Aprendices que aprobaron: ", aprobados
FinFuncion

Algoritmo EstudiantesAprobados
    Definir aprobados Como Entero
    aprobados <- contar_aprobados
    mostrar_aprobados(aprobados)
FinAlgoritmo
