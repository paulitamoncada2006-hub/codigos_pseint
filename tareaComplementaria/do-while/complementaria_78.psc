Algoritmo complementaria_78
	//Como encargado de una papelería, quiero registrar diferentes trabajos de impresión 
	//hasta que decida finalizar para calcular el costo total de las impresiones.
	Definir impresion, total Como Entero
	total<-0
	
	Repetir
		Escribir "Ingrese el costo de la impresión: "
		Leer impresion 
		total <- total + impresion
	Hasta Que impresion = 0
	Escribir "COSTO TOTAL IMPRESIONES: $" + ConvertirATexto(total)
	
	
FinAlgoritmo
