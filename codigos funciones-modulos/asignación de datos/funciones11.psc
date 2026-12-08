Funcion Celsius<-RegistrarTemperatura
	Definir Celsius Como Real;
	Escribir "Digita tu temperatura Celsius: "
	Leer Celsius;
FinFuncion

Funcion Fahrenheit<-Formular_Fahrenheit(Celsius)
Definir Fahrenheit Como Real;
Fahrenheit = (Celsius* 9/ 5) +32 
FinFuncion

Funcion dar_temperatura(Fahrenheit)
Escribir "La temperatura en Fahrenheit es: " +  ConvertirATexto(Fahrenheit);
FinFuncion


Algoritmo funciones_11
	//Convertir una temp  de Celsius a Fahrenheit
	Celsius<-RegistrarTemperatura
	Fahrenheit<-Formular_Fahrenheit(Celsius)
	dar_temperatura(Fahrenheit)
FinAlgoritmo
