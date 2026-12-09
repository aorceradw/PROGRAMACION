Funcion resultado <- Potencia(base, exponente)
	//Multiplico la base las veces que diga el exponente
	Definir i Como Entero
	resultado <- 1

	Para i <- 1 Hasta exponente Hacer
		resultado <- resultado * base
	FinPara
FinFuncion


Algoritmo Ejercicio2
	//Angela Orcera Ruiz 1ºDAW
	//Calculo una potencia con una funcion
	//Datos de entrada
	Definir base, exponente, resultado Como Entero

	Escribir "Escribe la base: "
	Leer base
	Escribir "Escribe el exponente: "
	Leer exponente

	resultado <- Potencia(base, exponente)

	Escribir "El resultado es: ", resultado
FinAlgoritmo
