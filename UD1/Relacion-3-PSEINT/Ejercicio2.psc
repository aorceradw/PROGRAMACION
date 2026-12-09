Algoritmo Ejercicio2
	//Angela Orcera Ruiz 1ºDAW
	//Compruebo si una cadena empieza por otra
	//Datos de entrada
	//Comparo los primeros caracteres de las dos cadenas
	Definir cadenaTexto, cadenaAuxiliar Como Cadena
	Definir i, errores Como Entero

	errores <- 0
	Escribir "Escribe una cadena y una subcadena: "
	Leer cadenaTexto, cadenaAuxiliar

	Si Longitud(cadenaAuxiliar) > Longitud(cadenaTexto) Entonces
		errores <- 1
	SiNo
		Para i <- 0 Hasta Longitud(cadenaAuxiliar) - 1 Hacer
			Si Subcadena(cadenaTexto, i, i) <> Subcadena(cadenaAuxiliar, i, i) Entonces
				errores <- errores + 1
			FinSi
		FinPara
	FinSi

	Si errores = 0 Entonces
		Escribir "Si empieza por la subcadena"
	SiNo
		Escribir "No empieza por la subcadena"
	FinSi
FinAlgoritmo
