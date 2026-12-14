Funcion viajes<-preguntarviaje
	Definir viajes Como Caracter;
	Escribir "Desea realizar un viaje? (si/no)";
	Leer viajes;
FinFuncion

Funcion viajes<-confirmarviaje(viajes,distanciaT, velocidadPromedio,tiempo)
	Mientras viajes= "si" Hacer
		
		Escribir "Ingrese la distancia total del viaje: ";
		Leer distanciaT 
		Escribir "Ingrese la velocidad del coche: ";
		Leer velocidadPromedio;
		
		tiempo<-distanciaT/velocidadPromedio
		Escribir "Su tiempo fue de: ", tiempo , " horas"
		
		
		Escribir " ¿Desea hacer otro viaje? "
		Leer viajes;
		
	FinMientras
FinFuncion

Algoritmo funciones37
	Definir distanciaT Como Real;
	Definir velocidadPromedio, tiempo Como Real;
	
	viajes<-preguntarviaje
	viajes<-confirmarviaje(viajes,distanciaT, velocidadPromedio,tiempo)
FinAlgoritmo
