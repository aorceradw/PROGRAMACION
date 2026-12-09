Algoritmo Ejercicio3
	//Angela Orcera Ruiz 1ºDAW
	//Cuento cuantas veces aparece un caracter
	//Datos de entrada
	//Cada vez que coincida sumo uno al contador
	Definir texto, buscado Como Cadena
	Definir i, contador Como Entero
	//Pido por teclado
	Leer texto, buscado
	contador <- 0
	Si Longitud(buscado) = 1 Entonces
	    Para i <- 0 Hasta Longitud(texto)-1 Hacer
	        Si Subcadena(texto,i,i) = buscado Entonces
	            contador <- contador + 1
	        FinSi
	    FinPara
	    Escribir contador
	SiNo
	    Escribir "Introduce un solo caracter"
	FinSi
FinAlgoritmo
