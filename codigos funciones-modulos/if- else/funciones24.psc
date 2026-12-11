Funcion pisoactual<-VerPA
	Definir pisoactual Como Entero
	pisoactual = 1
	Escribir "El ascensor está en el piso: " + ConvertirATexto(pisoactual);
FinFuncion

Funcion piso<-Estarpiso
	Definir piso Como Entero
	Escribir "¿A qué piso deseas ir: (1-13)"
	
FinFuncion

Funcion piso<-Verificarpiso(pisoactual)
	Leer piso;

Si piso >=1 y piso <=13 Entonces
	Escribir "El ascensor se está moviendo... "
	pisoactual = piso
	Escribir " El ascensor llegó al piso"
SiNo
	Escribir "Error: el piso ingresado no es válido"
	Escribir "Debe ingresar un piso entre 1 y 13"
FinSi
FinFuncion

Algoritmo funciones24
	// Simulador Ascensor //
	pisoactual<-VerPA
	piso<-Estarpiso
	piso<-Verificarpiso(pisoactual)
FinAlgoritmo
