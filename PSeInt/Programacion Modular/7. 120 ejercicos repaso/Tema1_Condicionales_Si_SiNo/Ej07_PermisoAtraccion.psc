//Ejercicio 7. Permiso para ingresar a una atracción: Un parque de diversiones establece que las
//personas deben medir al menos 1,40 metros para utilizar una atracción. El programa debe solicitar la
//estatura del visitante e indicar si puede ingresar.
Funcion estatura <- pedir_estatura
    Definir estatura Como Real
    Escribir "Ingrese la estatura en metros:"
    Leer estatura
FinFuncion

Funcion mensaje <- verificar_estatura(estatura)
    Definir mensaje Como Caracter
    Si estatura >= 1.40 Entonces
        mensaje <- "Puede ingresar a la atraccion"
    SiNo
        mensaje <- "No puede ingresar a la atraccion"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo PermisoAtraccion
    Definir estatura Como Real
    Definir mensaje Como Caracter
    estatura <- pedir_estatura
    mensaje <- verificar_estatura(estatura)
    mostrar_mensaje(mensaje)
FinAlgoritmo
