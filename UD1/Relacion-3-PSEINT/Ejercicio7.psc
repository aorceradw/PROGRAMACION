Algoritmo Ejercicio7
	//Angela Orcera Ruiz 1ºDAW
	//Cambio un caracter por otro en toda la cadena
	//Datos de entrada
	//Creo otra cadena porque no quiero perder la original
	Definir texto, viejo, nuevo, resultado, actual Como Cadena
	Definir i Como Entero
	//Pido por teclado
	Leer texto, viejo, nuevo
	resultado <- ""
	Para i <- 0 Hasta Longitud(texto)-1 Hacer
	    actual <- Subcadena(texto,i,i)
	    Si actual = viejo Entonces
	        resultado <- resultado + nuevo
	    SiNo
	        resultado <- resultado + actual
	    FinSi
	FinPara
	Escribir resultado
FinAlgoritmo
