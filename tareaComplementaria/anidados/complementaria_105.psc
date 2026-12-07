Algoritmo complementaria_105
	//quiero ingresar 10 temperaturas para identificar cuáles están dentro del rango
	//permitido y cuáles presentan una alerta por temperatura alta o baja
	Definir temperatura, i Como Real
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese la temperatura " , i
		Leer temperatura
		
		Si temperatura >= 20 y temperatura <= 25 Entonces
			Escribir "Temperatura dentro del rango permitido"
		SiNo
			Si temperatura > 25 Entonces
				Escribir "ALERTA: TEMPERATURA ALTA"
				Escribir " "
			SiNo
				Escribir "ALERTA: TEMPERATURA BAJA"
				Escribir " "
			FinSi
		FinSi
	FinPara

FinAlgoritmo
