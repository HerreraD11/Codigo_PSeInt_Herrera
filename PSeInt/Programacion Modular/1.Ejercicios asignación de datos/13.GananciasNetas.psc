Funcion ingresos <- ingrasar_ganancias 
	Definir ganancias Como Entero
	Escribir "Cuales son los ingresos :"
	Leer ingresos
FinFuncion
Funcion gastos <- ingresa_gastos
	Definir gastos Como Real
	Escribir "Cuales osn tus gastos :"
	Leer gastos
FinFuncion
//
Funcion neta<- hacer_formula(ingresos, gastos)
	neta<-ingresos-gastos
FinFuncion
Funcion mensaje <- crear_mensaje (neta) 
	mensaje<- "Las ganancias netas son:"+ ConvertirATexto(neta)
FinFuncion
Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo GananciasNetas
	ingresos <- ingrasar_ganancias 
	gastos <- ingresa_gastos
	neta<- hacer_formula(ingresos, gastos)
	mensaje <- crear_mensaje (neta) 
	mostrar_mensaje(mensaje)
FinAlgoritmo
