Algoritmo Ejercicio8
	//Angela Orcera Ruiz 1ºDAW
	//Cambio las mayusculas por minusculas y al reves
	//Datos de entrada
	//Miro si el caracter esta en mayuscula o minuscula
	Definir texto, resultado, actual Como Cadena
	Definir i Como Entero
	//Pido por teclado
	Leer texto
	resultado <- ""
	Para i <- 0 Hasta Longitud(texto)-1 Hacer
	    actual <- Subcadena(texto,i,i)
	    Si actual = Mayusculas(actual) Entonces
	        resultado <- resultado + Minusculas(actual)
	    SiNo
	        resultado <- resultado + Mayusculas(actual)
	    FinSi
	FinPara
	Escribir resultado
FinAlgoritmo
