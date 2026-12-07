Algoritmo complementaria_109
	//quiero registrar el peso de 10 paquetes para clasificarlos como livianos,
	//normales o pesados según su peso
	Definir i, peso como real 
	
	Para i<- 1 Hasta 10 Hacer
		Escribir "Ingrese el peso del paquete ", i
		Leer peso
		
		Si peso < 5 Entonces
			Escribir "El paquete es liviano"
			Escribir" "
		SiNo
			Si peso <= 15 Entonces
				Escribir "El paquete tiene peso normal"
				Escribir" "
			SiNo
				Escribir "El paquete es pesado"
				Escribir" "
			FinSi
		FinSi
	FinPara
FinAlgoritmo
