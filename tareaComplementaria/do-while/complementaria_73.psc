Algoritmo complementaria_73
//quiero ingresar números hasta que escriba 0 para calcular cuántos son múltiplos de 5
	Definir num, contador Como Entero
	contador <- 0
	
	Repetir 
		Escribir "Ingrese un número (0 para terminar): "
		Leer num
		
		Si num <> 0 Entonces
			Si num MOD 5 = 0 Entonces 
				contador <- contador + 1
			FinSi
		FinSi
	Hasta Que num = 0
	Escribir "CANTIDAD DE MÚLTIPLOS DE 5: " + ConvertirATexto(contador)
FinAlgoritmo
