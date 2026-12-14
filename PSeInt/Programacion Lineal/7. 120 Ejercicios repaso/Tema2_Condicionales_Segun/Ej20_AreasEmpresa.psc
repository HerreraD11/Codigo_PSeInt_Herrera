// Ejercicio 20. Clasificacion de operaciones de una empresa
// Una empresa utiliza codigos para identificar las areas de ventas, contabilidad, recursos humanos,
// sistemas y logistica. El programa debe solicitar un codigo numerico y mostrar el nombre del area
// correspondiente, informando cuando el codigo sea invalido.
Algoritmo AreasEmpresa
    Definir codigo Como Entero
    Escribir "Ingrese el codigo del area (1 al 5):"
    Leer codigo
    Segun codigo Hacer
        1:
            Escribir "Area de Ventas"
        2:
            Escribir "Area de Contabilidad"
        3:
            Escribir "Area de Recursos Humanos"
        4:
            Escribir "Area de Sistemas"
        5:
            Escribir "Area de Logistica"
        De Otro Modo:
            Escribir "Codigo invalido"
    FinSegun
FinAlgoritmo
