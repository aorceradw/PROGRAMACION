Algoritmo Ejercicio9
	//Angela Orcera Ruiz 1ºDAW
	//Compruebo si una cadena contiene otra
	//Datos de entrada
	//Voy comparando trozos del mismo tamaño que la subcadena
	Definir cadenaTexto, cadenaAuxiliar, trozo Como Cadena
	Definir inicio, encontrado Como Entero

	encontrado <- 0
	Escribir "Escribe una cadena y una subcadena: "
	Leer cadenaTexto, cadenaAuxiliar

	Para inicio <- 0 Hasta Longitud(cadenaTexto) - Longitud(cadenaAuxiliar) Hacer
		trozo <- Subcadena(cadenaTexto, inicio, inicio + Longitud(cadenaAuxiliar) - 1)
		Si trozo = cadenaAuxiliar Entonces
			encontrado <- 1
		FinSi
	FinPara

	Si encontrado = 1 Entonces
		Escribir "Si contiene la subcadena"
	SiNo
		Escribir "No contiene la subcadena"
	FinSi
FinAlgoritmo
