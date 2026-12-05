Algoritmo complementaria_112
	//quiero registrar las horas trabajadas durante 7 días para calcular el pago semanal,
	//teniendo en cuenta que las horas extras reciben un pago adicional
	Definir i, horas, pago, total, valorH Como Real
	total<- 0
	valorH <- 6000
	
	Para i<- 1 Hasta 7 Hacer
		Escribir "Ingrese las horas trabajadas del dia " , i
		Leer horas
		
		Si horas > 8 Entonces
			pago <- (8 * valorH) + ((horas - 8) * valorH * 1.5)
		SiNo
			pago <- horas * valorH
		FinSi
		Escribir "PAGO DEL DÍA: $" ,pago
		total <- total + pago
	FinPara
	Escribir "TOTAL PAGO DE LA SEMANA: $" , total
FinAlgoritmo
