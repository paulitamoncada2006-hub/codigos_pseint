Algoritmo complementaria_68
	//quiero ingresar números hasta que escriba 0 para identificar 
	//cuál fue el número mayor ingresado
	Definir num , mayores Como Entero
	mayores <- 0
	
	Repetir 
		Escribir "Ingrese un número (0 para terminar):"
		Leer num
		Si num <> 0 Entonces
			Si num > mayores Entonces
				mayores <- num
			FinSi
		FinSi
	Hasta Que num = 0 
	Escribir"El número mayor ingresado es: " + ConvertirATexto(mayores)
	
FinAlgoritmo
