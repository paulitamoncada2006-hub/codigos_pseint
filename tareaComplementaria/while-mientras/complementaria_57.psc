Algoritmo complementaria_57
	//Como usuario, quiero ingresar números hasta que escriba el número 100 para 
	//contar cuántos números pares e impares he ingresado.
	Definir num, pares, impares Como Entero
	Escribir "Ingrese un número: (100 para fin) "
	Leer num
	pares<-0
	impares<-0
	
	Mientras num <> 100 Hacer
		Si num MOD 2 = 0 Entonces
			pares <- pares + 1
		Sino
			impares <- impares + 1
		FinSi
		Escribir "Ingrese un número: (100 para fin)"
		Leer num 
	FinMientras
	Escribir "Cantidad de pares: " + ConvertirATexto(pares)
	Escribir "Cantidad de pares: " + ConvertirATexto(impares)
FinAlgoritmo
