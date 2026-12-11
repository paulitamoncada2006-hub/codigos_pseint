Funcion pisoactual<-VerPA
Definir pisoactual Como Entero
pisoactual = 1
Escribir "El ascensor está en el piso: " + ConvertirATexto(pisoactual);
FinFuncion

Funcion limitep<-asignarlimite
	limitep<-90
FinFuncion

Funcion peso<-ingresarpeso
	Definir peso Como Real
	Escribir "Ingrese su peso por favor:"
	Leer peso
FinFuncion

Funcion piso<-Estarpiso
	Definir piso Como Entero
	Escribir "¿A qué piso deseas ir: (1-13)"
FinFuncion

Funcion validarascensor(peso,piso,limitep,pisoactual)
	Leer piso
	Si peso <= limitep Entonces
		Si piso >= 1 Y piso <= 13 Entonces
			Escribir "PESO PERMITIDO"
			Escribir " "
			Escribir "El ascensor se está moviendo..."
			Escribir "El ascensor llegó al piso: ", piso
		SiNo
			Escribir "El piso ingresado no es válido"
		FinSi
	SiNo
		Escribir "ASCENSOR SOBRECARGADO"
		Escribir "El peso máximo permitido es de: ", limitep, " kg"
	FinSi
FinFuncion


Algoritmo funciones25
	// Simulador Ascensor  con limite de peso//
	pisoactual<-VerPA
	limitep<-asignarlimite
	peso<-ingresarpeso
	piso<-Estarpiso
	validarascensor(peso,piso,limitep,pisoactual)
FinAlgoritmo
