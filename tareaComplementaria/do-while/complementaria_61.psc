Algoritmo complementaria_61
	//Como usuario, quiero ingresar números hasta que escriba 0 para 
	//calcular la suma de todos los números ingresados.
	Definir num, suma Como Real
	suma<-0
	
	Repetir
		Escribir "Ingrese un número: (cero para terminar)"
		Leer num
		suma <- suma + num
	Hasta Que num = 0
	Escribir "La suma total de los números es: " + ConvertirATexto(suma)
	
FinAlgoritmo
