SubProceso MostrarNumeros
	//Muestro los numeros del uno al diez
	Para i <- 1 Hasta 10 Hacer
		Escribir i
	FinPara
FinSubProceso


SubProceso MostrarTablaOcho
	//Hago la tabla del ocho
	Para i <- 1 Hasta 10 Hacer
		Escribir "8 x ", i, " = ", 8 * i
	FinPara
FinSubProceso


SubProceso MostrarPotenciasDos
	//Voy multiplicando por dos cada vez
	resultado <- 1
	Para i <- 1 Hasta 10 Hacer
		Escribir resultado
		resultado <- resultado * 2
	FinPara
FinSubProceso


Algoritmo Ejercicio1
	//Angela Orcera Ruiz 1ºDAW
	//Muestro un menu y cada opcion llama a un procedimiento
	//Datos de entrada
	Definir opcion Como Entero

	Repetir
		Escribir "MENU"
		Escribir "1. Mostrar numeros del 1 al 10"
		Escribir "2. Tabla del 8"
		Escribir "3. Potencias de 2"
		Escribir "4. Salir"
		Leer opcion

		Mientras opcion < 1 O opcion > 4 Hacer
			Escribir "ERROR, escribe una opcion del 1 al 4"
			Leer opcion
		FinMientras

		Segun opcion Hacer
			1:
				MostrarNumeros
			2:
				MostrarTablaOcho
			3:
				MostrarPotenciasDos
			4:
				Escribir "Saliendo..."
		FinSegun
	Hasta Que opcion = 4
FinAlgoritmo
