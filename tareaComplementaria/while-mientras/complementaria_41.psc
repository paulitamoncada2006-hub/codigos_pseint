Algoritmo complementaria_41
	//Como usuario, quiero ingresar números hasta que escriba el número 0 para
	//calcular la suma de todos los números ingresados.
	Definir num, suma Como Real
	suma<- 0
	Escribir "Ingrese un número (0 para finalizar): "
	leer num
	
	Mientras num <> 0 Hacer
		suma <- suma + num
		Escribir "Ingrese otro número (0 para finalizar): "
		Leer num
	FinMientras
	
	Escribir "La suma total es: " + ConvertirATexto(suma)
FinAlgoritmo
