Funcion tiempo<-ingresartiempo
	Definir tiempo Como Real;
	Escribir "Ingrese el tiempo en horas: "
	Leer tiempo;
FinFuncion

Funcion tarifa<-ingresartarifa
	Definir tarifa Como Real;
	Escribir "Ingrese la tarifa por hora: "
	Leer tarifa;
FinFuncion

Funcion costotal<-verificartotal(tiempo,tarifa)
Definir costotal Como Real;
costotal = tiempo*tarifa
Escribir "El costo total es: $" +  ConvertirATexto(costotal)
FinFuncion


Algoritmo funciones15
	//Determinar el costo total en tiempo y tarifa por hora
	tiempo<-ingresartiempo
	tarifa<-ingresartarifa
	costotal<-verificartotal(tiempo,tarifa)

	
	
FinAlgoritmo
