Algoritmo complementaria_104
	//ingresar las ventas de 5 vendedores para calcular el total vendido por cada uno y
	//determinar si alcanzaron una meta de ventas establecida
	Definir venta1,venta2, venta3, total, meta, i Como Real
	meta <- 600000
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Vendedor " , i
		Escribir "Ingrese primera venta: "
		Leer venta1
		Escribir "Ingrese segunda venta: "
		Leer venta2
		Escribir "Ingrese tercera venta: "
		Leer venta3
		
		total <- venta1 + venta2 + venta3
		Escribir "TOTAL VENDIDO: $" , total
		
		Si total >= meta Entonces
			Escribir "El vendedor alcanzó la meta de ventas establecida"
		SiNo
			Escribir "El vendedor no alcanzó la meta de ventas establecida"
			
		FinSi
		
	FinPara
	
FinAlgoritmo
