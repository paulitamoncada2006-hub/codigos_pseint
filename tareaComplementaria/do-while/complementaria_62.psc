Algoritmo complementaria_62
	//Como estudiante, quiero ingresar diferentes números hasta que escriba un número negativo
	//para contar cuántos números positivos he ingresado
	Definir num, positivos Como Real
	positivos<-0
	
	Repetir
		Escribir "Ingrese un número: "
		Leer num
		Si num > 0 Entonces
			
			positivos <- positivos + 1
			
			Escribir "Número agregado"
		SiNo
			Escribir "Ingresó un número negativo"
		FinSi
	Hasta Que num <= 0
	Escribir "Los números positivos ingresados son: " + ConvertirATexto(positivos)
	
FinAlgoritmo
