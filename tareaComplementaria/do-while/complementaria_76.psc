Algoritmo complementaria_76
	//quiero ingresar las temperaturas registradas durante varios días hasta
	//que escriba 999 para calcular la temperatura promedio
	Definir temperatura, promedio , suma Como Real 
	Definir contador Como Entero
	suma<- 0 
	contador<- 0
	
	Repetir
		Escribir"Ingrese temperatura: "
		Leer temperatura
		Si temperatura <> 0 Entonces
			suma <- suma + temperatura
			contador <- contador + 1
		FinSi
	Hasta Que temperatura = 0
	Si contador > 0 entonces
		promedio <- suma / contador
		Escribir"La temperatura promedio es: " + ConvertirATexto(promedio) 
		
	FinSi
	
FinAlgoritmo
