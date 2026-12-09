Algoritmo Ejercicio5
	//Angela Orcera Ruiz 1ºDAW
	//Intercambio dos numeros usando paso por referencia
	//Datos de entrada
	Definir num1, num2 Como Entero

	Escribir "Escribe el primer numero: "
	Leer num1
	Escribir "Escribe el segundo numero: "
	Leer num2

	Escribir "Antes de intercambiar:"
	Escribir "Numero 1: ", num1
	Escribir "Numero 2: ", num2

	Intercambiar(num1, num2)

	Escribir "Despues de intercambiar:"
	Escribir "Numero 1: ", num1
	Escribir "Numero 2: ", num2
FinAlgoritmo


SubProceso Intercambiar(valor1 Por Referencia, valor2 Por Referencia)
	//Uso auxiliar porque si no pierdo el primer valor
	Definir auxiliar Como Entero

	auxiliar <- valor1
	valor1 <- valor2
	valor2 <- auxiliar
FinSubProceso
