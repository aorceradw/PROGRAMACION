Algoritmo Ejercicio4
	//Angela Orcera Ruiz 1ºDAW
	//Cuento las palabras de una frase
	//Datos de entrada
	//Cuento una palabra cuando paso de espacio a una letra
	Definir frase, caracterTexto Como Cadena
	Definir i, palabras, dentro Como Entero

	palabras <- 0
	dentro <- 0
	Escribir "Escribe una frase: "
	Leer frase

	Para i <- 0 Hasta Longitud(frase) - 1 Hacer
		caracterTexto <- Subcadena(frase, i, i)
		Si caracterTexto <> " " Y dentro = 0 Entonces
			palabras <- palabras + 1
			dentro <- 1
		FinSi
		Si caracterTexto = " " Entonces
			dentro <- 0
		FinSi
	FinPara

	Escribir "La frase tiene ", palabras, " palabras"
FinAlgoritmo
