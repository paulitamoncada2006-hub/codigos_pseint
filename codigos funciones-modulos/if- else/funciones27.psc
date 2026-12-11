Funcion temperatura<-ingresartemp
	Definir temperatura Como Real
	Escribir "Ingrese la temperatura actual en °C"
	Leer temperatura;
FinFuncion

Funcion umbral<-asignarumbral
	Definir umbral Como Real
	umbral = 40
FinFuncion

Funcion validartemperatura(temperatura,umbral)
Si temperatura > umbral Entonces
	
	Escribir "¡¡¡¡ALERTA!!!!"
	Escribir "La temperatura está por encima del umbral"
SiNo
	Escribir "La temperatura es normal :)"
FinSi
FinFuncion

Algoritmo funciones27
	temperatura<-ingresartemp
	umbral<-asignarumbral
	validartemperatura(temperatura,umbral)
FinAlgoritmo
