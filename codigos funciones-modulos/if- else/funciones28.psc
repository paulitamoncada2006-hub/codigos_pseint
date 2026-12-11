Funcion temperatura<-ingresartemp
	Definir temperatura Como Real;
	Escribir "Ingrese la temperatura actual en °C"
	Leer temperatura;
FinFuncion

Funcion piso<-ingresarpiso
Definir piso Como Entero;
Escribir "Ingrese el piso al que desea ir (1-13"
Leer piso;
FinFuncion

Funcion validartemp(temperatura,piso)
Si temperatura >=20 y temperatura <=30 Entonces
	Si piso >=1 y piso <=13 Entonces
		Escribir "La temperatura es adecuada"
		Escribir "El ascensor se está moviendo..."
		Escribir "El ascensor llegó al piso"
	SiNo
		Escribir "El piso ingresado no es válido"
	FinSi
SiNo
	Escribir "La temperatura no es adecuada"
	Escribir "El ascensor no puede moverse"
FinSi
FinFuncion

Algoritmo funciones28
	temperatura<-ingresartemp
	piso<-ingresarpiso
	validartemp(temperatura,piso)
FinAlgoritmo
