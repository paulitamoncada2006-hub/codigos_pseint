Algoritmo complementaria_58
	//Como usuario, quiero ingresar cantidades de productos hasta que escriba
	//cero para calcular el inventario total disponible
	Definir cantidades , inventario Como Entero
	Escribir "Ingrese cantidad de producto: "
	Leer cantidades
	inventario<-0
	
	
    Mientras cantidades <> 0 Hacer
		inventario<- inventario + cantidades
		Escribir "Ingrese cantidad de producto: "
		Leer cantidades
	FinMientras
	Escribir "Su inventario disponible es de: " + ConvertirATexto(inventario) " cosas"
FinAlgoritmo
