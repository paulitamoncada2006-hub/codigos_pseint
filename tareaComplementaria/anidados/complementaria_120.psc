Algoritmo complementaria_120
	//quiero ingresar las ventas de varios productos hasta que decida finalizar para 
	//calcular el total recaudado, identificar el producto más vendido y determinar
	//si cada producto alcanzó la meta establecida
	Definir precio, venta, total, meta Como Real
	Definir cantidad, mayorr, productoM, op Como Entero
	total<- 0
	mayorr<- 0
	productoM<- 0
	meta <- 10
	
	Repetir
		Escribir "Ingrese el precio del producto: "
		Leer precio
		Escribir "Ingrese la cantidad de unidades vendida: "
		Leer cantidad
		venta<- precio * cantidad
		total <- total + venta
		
		Si cantidad > mayorr Entonces
			mayorr <- cantidad 
			productoM <- venta
		FinSi
		Si cantidad >= meta Entonces
			Escribir "El producto alcanzó la meta de ventas"
		SiNo
			Escribir "No alcanzó la meta de ventas"
		FinSi
		Escribir "TOTAL DE LA VENTA: $" , venta
		Escribir "Desea registrar otro producto?(1=si - 2=no)"
		Leer op
	Hasta Que  op = 2
	Escribir "TOTAL REACUDADO: $" , total
	Escribir "CANTIDAD DEL PRODUCTO MÁS VENDIDO: " ,mayorr
	Escribir "VALOR DE LA VENTA DEL PRODUCTO MÁS VENDIDO: $" , productoM
FinAlgoritmo
