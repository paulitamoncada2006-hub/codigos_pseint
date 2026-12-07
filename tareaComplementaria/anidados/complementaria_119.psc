Algoritmo complementaria_119
	//quiero registrar el consumo de agua de 10 viviendas para calcular el valor del 
	//servicio y determinar si cada vivienda supera el límite de consumo establecido
	Definir i, consumo, valorr Como Real
	
	Para i<- 1 Hasta 10 Hacer
		Escribir "Vivienda " , i
		Escribir "Ingrese el consumo de agua en m cúbicos: "
		Leer consumo
		
		valorr<- consumo * 2000
		Si consumo > 20 Entonces
			Escribir "SUPERÓ EL LIMITE DEL CONSUMO"
		SiNo
			Escribir "La vivienda está dentro del limite del consumo"
		FinSi
		Escribir "VALOR DEL SERVICIO: $" ,valorr
	FinPara
FinAlgoritmo
