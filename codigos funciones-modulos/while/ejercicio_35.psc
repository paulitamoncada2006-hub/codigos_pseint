Funcion comprar <- preguntacompra
	Definir comprar Como Caracter
	Escribir "¿Desea llevar algún producto? (si/no)"
	Leer comprar
FinFuncion

Funcion productos <- buscarproducto
	Definir productos Como Caracter
	Escribir "¿Qué producto desea llevar?"
	Leer productos
FinFuncion

Funcion precioP <- ingresarprecio
	Definir precioP Como Real
	Escribir "Ingrese el precio del producto:"
	Leer precioP
FinFuncion

Funcion cantidad <- ingresarcantidad
	Definir cantidad Como Entero
	Escribir "¿Qué cantidad desea comprar?"
	Leer cantidad
FinFuncion

Funcion nuevoTotal <- calcularcosto(cantidad, precioP, totalActual)
	Definir nuevoTotal Como Real
	nuevoTotal <- (cantidad * precioP) + totalActual
FinFuncion

Funcion crearfactura(costoT)
	Escribir "============================================="
	Escribir "               FACTURA PAU                   "
	Escribir "Total: $", costoT
	Escribir "============================================="
FinFuncion

Algoritmo ejercicio_35
	Definir precioP, costoT Como Real
	Definir cantidad Como Entero
	Definir productos, comprar Como Caracter
	
	costoT <- 0
	
	Escribir "       TIENDA ONLINE"
	Escribir "Bienvenido a nuestra tienda"
	
	comprar <- preguntacompra
	
	Mientras comprar = "si" Hacer
		
		productos <- buscarproducto
		precioP <- ingresarprecio
		cantidad <- ingresarcantidad
		
		costoT <- calcularcosto(cantidad, precioP, costoT)
		
		comprar <- preguntacompra
		
	FinMientras
	
	crearfactura(costoT)
	
FinAlgoritmo