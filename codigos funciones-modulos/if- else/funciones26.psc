Funcion temperatura<-ingresartemp
Definir temperatura Como Real;
Escribir "Ingrese la temperatura actual en °C"
Leer temperatura;
FinFuncion

Funcion validartemp(temperatura)
Si temperatura >= 20 y temperatura <= 30 Entonces
	Escribir "La temperatura es adecuada" 
SiNo
	Escribir "La temperatura está fuera del rango deseado"
FinSi
FinFuncion


Algoritmo funciones26
	//SENSOR TEMPERATURA AMBIENTE //
	temperatura<-ingresartemp
	validartemp(temperatura)
FinAlgoritmo
