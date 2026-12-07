Algoritmo complementaria_79
	//quiero ingresar números hasta que escriba 0 para 
	//calcular la cantidad de números mayores que 100
	Definir num, mayores Como Entero
	mayores<- 0
	
	Repetir 
		Escribir "Ingrese un número: "
		Leer num
		Si num <> 0 Entonces
			Si num > 100 Entonces
				mayores<- mayores + 1
				Escribir "NÚMERO AGREGADO"
			SiNo
				Escribir "NÚMERO AGREGADO"
			FinSi
		FinSi
	Hasta Que num = 0
	Escribir "CANTIDAD DE NÚMEROS MAYORES QUE 100: " + ConvertirATexto(mayores)
	
FinAlgoritmo
