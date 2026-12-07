Algoritmo complementaria_67
	//Como administrador, quiero registrar los salarios de varios empleados hasta
	//que ingrese -1 para calcular el salario promedio
	Definir salarios, promedio , suma  Como Real
	Definir contador Como Entero
	suma<-0
	promedio<-0
	
	Repetir 
		Escribir "Ingresa tu salario: $"
		Leer salarios
		Si salarios <> -1 Entonces
			suma <- suma + salarios
			contador <- contador + 1
		FinSi
		
		
	Hasta Que salarios = -1
	Si contador >= 1 Entonces
		promedio <- suma / contador
		Escribir "El promedio de los salarios es de: $" + ConvertirATexto(promedio)
	SiNo
		Escribir "ERROR"
	FinSi
FinAlgoritmo
