Algoritmo complementaria_116
	//quiero registrar las compras de varios clientes hasta finalizar la jornada para 
	//calcular el total a pagar y aplicar un descuento cuando la compra supere los $100.000
	Definir compra, total, descuento, finalJornada Como Real
	Definir op, clientes Como Entero
	finalJornada <- 0
	clientes <- 0
	
	Repetir
		Escribir "Ingrese el valor de la compra: "
		Leer compra
		
		Si compra > 100000 Entonces
			descuento <- compra * 0.10
			total <- compra - descuento
			Escribir "RECIBE UN DESCUENTO DEL 10%"
		SiNo
			total <- compra
			Escribir "NO RECIBE DESCUENTO"
		FinSi
		
		Escribir "TOTAL A PAGAR: $" ,total
		finalJornada <- finalJornada + total
		clientes <- clientes + 1
		
		Escribir "Desea agregar otro cliente? (1.Si- 2.NO)"
		Leer op
		
	Hasta Que op = 2
	Escribir "TOTAL CLIENTES: " ,clientes
	Escribir "TOTAL DE LA JORNADA: $" , finalJornada
FinAlgoritmo
