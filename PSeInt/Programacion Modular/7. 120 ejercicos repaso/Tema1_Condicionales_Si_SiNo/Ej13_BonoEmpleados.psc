//Ejercicio 13. Bono para empleados: Una empresa entrega un bono de $200.000 a los empleados cuyo
//salario mensual sea inferior a $2.000.000. El programa debe solicitar el salario e indicar si el
//empleado cumple con el requisito.
Funcion salario <- pedir_salario
    Definir salario Como Real
    Escribir "Ingrese el salario mensual:"
    Leer salario
FinFuncion

Funcion mensaje <- evaluar_bono(salario)
    Definir mensaje Como Caracter
    Si salario < 2000000 Entonces
        mensaje <- "El empleado recibe el bono de $200000"
    SiNo
        mensaje <- "El empleado no cumple con el requisito del bono"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo BonoEmpleados
    Definir salario Como Real
    Definir mensaje Como Caracter
    salario <- pedir_salario
    mensaje <- evaluar_bono(salario)
    mostrar_mensaje(mensaje)
FinAlgoritmo
