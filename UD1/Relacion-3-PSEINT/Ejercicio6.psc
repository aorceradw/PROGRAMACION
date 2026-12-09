Algoritmo Ejercicio6
	//Angela Orcera Ruiz 1ºDAW
	//Recorro la cadena desde el final para invertirla
	//Datos de entrada
	//Empiezo por el final para ir formando la cadena al reves
	Definir texto, invertida Como Cadena
	Definir i Como Entero
	//Pido por teclado
	Leer texto
	invertida <- ""
	Para i <- Longitud(texto)-1 Hasta 0 Con Paso -1 Hacer
	    invertida <- invertida + Subcadena(texto,i,i)
	FinPara
	Escribir invertida
FinAlgoritmo
