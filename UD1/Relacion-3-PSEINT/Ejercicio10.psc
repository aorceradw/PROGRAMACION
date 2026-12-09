Algoritmo Ejercicio10
	//Angela Orcera Ruiz 1ºDAW
	//Compruebo si la cadena es un palindromo
	//Datos de entrada
	//Comparo el primero con el ultimo y voy hacia el centro
	Definir cadenaTexto Como Cadena
	Definir i, j, errores Como Entero

	errores <- 0
	Escribir "Escribe una cadena: "
	Leer cadenaTexto

	Para i <- 0 Hasta trunc(Longitud(cadenaTexto) / 2) - 1 Hacer
		j <- Longitud(cadenaTexto) - 1 - i
		Si Subcadena(cadenaTexto, i, i) <> Subcadena(cadenaTexto, j, j) Entonces
			errores <- errores + 1
		FinSi
	FinPara

	Si errores = 0 Entonces
		Escribir "Es palindromo"
	SiNo
		Escribir "No es palindromo"
	FinSi
FinAlgoritmo
