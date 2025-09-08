Algoritmo exercise2
	Definir suma, resta, división, multiplicación, operación Como Caracter
	Definir num1, num2 Como Real
	
	Escribir "Ingresa qué tipo de operación es "
	Leer operación
	
	Segun operación  Hacer
		"suma":
			Escribir "Ingresa un número"
			Leer num1
			Escribir "Ingresa otro número"
			Leer num2
			resultado<-num1 +num2
			Escribir "Tú resultado es " , resultado
		"resta":
			Escribir "Ingresa un número"
			Leer num1
			Escribir "Ingresa otro número"
			Leer num2
			resultado<-num1 - num2
			Escribir "Tú resultado es ", resultado
		"división":
			Escribir "Ingresa un número"
			Leer num1
			Escribir "Ingresa otro número"
			Leer num2
			resultado<-num1/num2
			Escribir "Tú resultado es ", resultado
		"multiplicación":
			Escribir "Ingresa un número"
			Leer num1
			Escribir "Ingresa otro número"
			Leer num2
			resultado<-num1*num2
			Escribir "Tú resultado es ", resultado
		De Otro Modo:
			Escribir "Verifica correctamente la escritura de tú operación"
	Fin Segun
	
FinAlgoritmo
