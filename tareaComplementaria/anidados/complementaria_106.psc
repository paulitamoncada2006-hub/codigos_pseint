Algoritmo complementaria_106
	//quiero ingresar números hasta que escriba 0 para identificar cuáles son 
	//positivos, negativos o iguales a cero y contar cada categoría
	Definir num, positivos, negativos, igualesacero Como Real
	positivos <- 0
	netativos <- 0
	igualesacero <- 0 
	
	Repetir 
		Escribir "Ingrese un número: "
		Leer num 
		Si num > 0 Entonces
			Escribir "El número es positivo"
			positivos <- positivos + 1
		SiNo
			Si num < 0 Entonces
				Escribir "El número es negativo"
				negativos <- negativos + 1
			SiNo
				Escribir "El número es cero"
				igualesacero <- igualesacero + 1
			FinSi
		FinSi
	Hasta Que num = 0
	Escribir "POSITIVOS: " , positivos
	Escribir "NEGATIVOS: " ,negativos
	Escribir "IGUALES A CERO: " , igualesacero
	
FinAlgoritmo
