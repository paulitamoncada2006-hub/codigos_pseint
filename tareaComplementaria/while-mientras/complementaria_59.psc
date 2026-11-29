Algoritmo complementaria_59
	//Como cliente de un banco, quiero realizar depósitos de dinero repetidamente hasta que 
	//seleccione la opción de salir para conocer el saldo final de mi cuenta.
	Definir deposito, saldo, dinero Como Real
	Definir op Como Entero
	
	Escribir"¿Desea hacer un depósito? (1=si - 2=no)"
	Leer op
	saldo <- 0 
	Mientras op = 1 Hacer
		Escribir "Ingrese valor que desea depositar: $"
		Leer deposito
		Si deposito <> 0 Entonces
			saldo <- saldo + deposito
			Escribir "Depósito registrado"
		SiNo
			Escribir "Valor incorrecto"
			op<-0
		FinSi
		
	FinMientras
	Escribir "El saldo final de su cuenta es de: $" + ConvertirATexto(saldo)
	
FinAlgoritmo
