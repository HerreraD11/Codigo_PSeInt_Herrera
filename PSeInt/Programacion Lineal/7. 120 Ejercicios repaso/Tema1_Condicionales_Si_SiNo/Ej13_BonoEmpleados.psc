// Ejercicio 13. Bono para empleados
// Una empresa entrega un bono de $200.000 a los empleados cuyo salario mensual sea inferior a
// $2.000.000. El programa debe solicitar el salario e indicar si el empleado cumple con el requisito.
Algoritmo BonoEmpleados
    Definir salario Como Real
    Escribir "Ingrese el salario mensual:"
    Leer salario
    Si salario < 2000000 Entonces
        Escribir "El empleado recibe el bono de $200000"
    SiNo
        Escribir "El empleado no cumple con el requisito del bono"
    FinSi
FinAlgoritmo
