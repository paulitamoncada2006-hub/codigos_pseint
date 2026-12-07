Algoritmo complementaria_118
	//quiero ingresar las estaturas de 12 personas para clasificarlas como bajas,
	//medianas o altas y calcular cuántas personas pertenecen a cada categoría
	Definir estatura, i , bajas, altas , medianas Como Real
	bajas<- 0
	medianas <- 0
	altas <- 0
	
	Para i <- 1 Hasta 12 Hacer
		Escribir "Ingrese estatura de la persona " , i
		Leer estatura
		
		Si estatura < 1.50 Entonces
			Escribir "Estatura baja"
			bajas <- bajas + 1
		SiNo
			Si estatura <= 1.75 Entonces
				Escribir "Estatura mediana"
				medianas <- medianas + 1
			SiNo
				Escribir "Estatura alta"
				altas <- altas + 1
			FinSi
		FinSi
	FinPara
	Escribir "PERSONAS ESTATURA BAJA: " , bajas
	Escribir "PERSONAS ESTATURA MEDIANA: " , medianas
	Escribir "PERSONAS ESTATURA ALTA: " , altas
FinAlgoritmo
