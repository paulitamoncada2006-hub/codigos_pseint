Algoritmo complementaria_80
	//Como administrador de un parqueadero, quiero registrar el tiempo de permanencia de 
	//varios vehículos hasta que decida finalizar el registro para calcular el dinero
	//recaudado
	Definir tiempo, dinero, suma, contador, recaudado Como Real
	suma<- 0
	contador<- 0
	
	Repetir 
		Escribir "Ingrese tiempo de permanencia: "
		Leer tiempo
		Si tiempo <> 0 Entonces
			Si tiempo > 1 y tiempo < 5 Entonces
				dinero<- 4000
				contador <- contador + dinero
			SiNo
				dinero<- 10000
				contador <- contador + dinero
			FinSi
		FinSi
	Hasta Que tiempo = 0 
	Si contador > 1 Entonces
		Escribir "DINERO RECAUDADO: $ " + ConvertirATexto(contador)
	FinSi
	
	
FinAlgoritmo
