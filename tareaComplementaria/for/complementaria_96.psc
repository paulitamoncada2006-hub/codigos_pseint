Algoritmo complementaria_96
	//quiero ingresar 12 temperaturas, una por cada mes del año, para identificar
	//la temperatura más alta y la más baja
	Definir temperatura, alta, baja ,i Como Real
	
	Para i<-1 Hasta 12 Hacer
		Escribir "Ingrese la temperatura del mes " , i
		Leer temperatura
		
		Si i= 1 Entonces
			alta<-temperatura
			baja<-temperatura
		SiNo
			Si temperatura > alta Entonces
				alta <- temperatura
			FinSi
			Si temperatura < baja Entonces
				baja <- temperatura
			FinSi
		FinSi
	FinPara
	Escribir " TEMPERATURA MÁS ALTA: " , alta
	Escribir " TEMPERATURA MÁS BAJA: " , baja
FinAlgoritmo
