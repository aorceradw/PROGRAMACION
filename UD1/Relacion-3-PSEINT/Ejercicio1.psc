Algoritmo Ejercicio1
	//Angela Orcera Ruiz 1ºDAW
	//Recorro la cadena y muestro cada caracter
	//Datos de entrada
	//Recorro desde la posicion cero porque las cadenas empiezan en cero
	Definir texto Como Cadena
	Definir i Como Entero
	//Pido por teclado
	Leer texto
	Para i <- 0 Hasta Longitud(texto)-1 Hacer
	    Escribir Subcadena(texto,i,i)
	FinPara
FinAlgoritmo
