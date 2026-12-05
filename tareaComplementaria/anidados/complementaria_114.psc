Algoritmo complementaria_114
	//quiero realizar una encuesta a 10 personas sobre su medio de transporte y clasificar las 
	//respuestas, contando cuántas utilizan transporte público, bicicleta, motocicleta o automóvil
	Definir i, op, publico, bici, moto, auto Como Entero
	
	publico <- 0
	bici <- 0
	moto <- 0
	auto <- 0
	
	Para i <- 1 Hasta 10 Hacer
		Escribir "Persona " , i
		Escribir "Seleccione su medio de transporte: (1-4)"
		Escribir "1. Transporte Público"
		Escribir "2. Bicicleta"
		Escribir "3. Motocicleta"
		Escribir "4. Automóvil"
		Leer op
		
		Segun op Hacer
			Caso 1:
				Escribir "Seleccionaste Transporte Público"
				publico <- publico + 1
			Caso 2:
				Escribir "Seleccionaste Bicicleta"
				bici <- bici +1
			Caso 3:
				Escribir "Seleccionaste Motocicleta"
				moto <- moto +1
			Caso 4:
				Escribir "Seleccionaste Automóvil"
				auto <- auto + 1
			De Otro Modo:
				Escribir "Opción inválida"
		FinSegun
	FinPara
	
	Escribir "TRANSPORTE PÚBLICO: " , publico
	Escribir "BICICLETA: " , bici
	Escribir "MOTOCICLETA: " , moto
	Escribir "AUTOMÓVIL: " , auto
FinAlgoritmo
