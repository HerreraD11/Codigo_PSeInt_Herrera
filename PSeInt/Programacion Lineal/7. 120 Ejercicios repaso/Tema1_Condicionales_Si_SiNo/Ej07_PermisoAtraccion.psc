// Ejercicio 7. Permiso para ingresar a una atraccion
// Un parque de diversiones establece que las personas deben medir al menos 1,40 metros para utilizar
// una atraccion. El programa debe solicitar la estatura del visitante e indicar si puede ingresar.
Algoritmo PermisoAtraccion
    Definir estatura Como Real
    Escribir "Ingrese la estatura en metros:"
    Leer estatura
    Si estatura >= 1.40 Entonces
        Escribir "Puede ingresar a la atraccion"
    SiNo
        Escribir "No puede ingresar a la atraccion"
    FinSi
FinAlgoritmo
