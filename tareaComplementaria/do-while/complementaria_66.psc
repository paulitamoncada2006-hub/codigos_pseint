Algoritmo complementaria_66
	//quiero ingresar números hasta que escriba 0 para identificar cuántos 
	//números pares e impares he ingresado
	Definir pares, impares, num Como Entero
	pares <- 0
	impares <- 0
	
	Repetir 
		Escribir "Ingrese un número (0 para terminar): "
		Leer num 
		Si num <> 0 Entonces
			Si num MOD 2 = 0 Entonces
				pares <- pares + 1
			SiNo
				impares <- impares + 1
			FinSi
		FinSi
	Hasta Que num = 0
	Escribir "Números pares fueron: " + ConvertirATexto(pares)
	Escribir "Números pares fueron: " + ConvertirATexto(impares)
FinAlgoritmo
