Algoritmo complementaria_103
	//registro las edades de 10 personas para determinar cuáles son mayores de edad y 
	//cuáles son menores, utilizando un bucle con condicionales
	Definir edad, i, mayores, menores Como Entero
	mayores <- 0
	menores <- 0
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese edad de la persona " , i
		Leer edad
		
		Si edad > 18 Entonces
			mayores <- mayores + 1
		SiNo
			menores <- menores + 1
		FinSi
		
	FinPara
	Escribir "CANTIDAD DE MAYORES DE LAS 10 PERSONAS: " , mayores
	Escribir "CANTIDAD DE MENORES DE LAS 10 PERSONAS: " , menores
FinAlgoritmo
