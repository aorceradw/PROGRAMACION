Funcion euros <- ConversionMoneda(cantidad, moneda)
	//Pongo tasas de ejemplo porque el enunciado no las da
	Definir tasaDolar, tasaLibra, tasaYen Como Real
	tasaDolar <- 0.92
	tasaLibra <- 1.18
	tasaYen <- 0.0061

	Segun moneda Hacer
		1:
			euros <- cantidad * tasaDolar
		2:
			euros <- cantidad * tasaLibra
		3:
			euros <- cantidad * tasaYen
		De Otro Modo:
			euros <- 0
	FinSegun
FinFuncion


Algoritmo Ejercicio4
	//Angela Orcera Ruiz 1ºDAW
	//Convierto dolares, libras o yenes a euros
	//Datos de entrada
	Definir cantidad, euros Como Real
	Definir moneda Como Entero

	Escribir "Escribe la cantidad: "
	Leer cantidad
	Escribir "Escribe 1 para dolares, 2 para libras o 3 para yenes: "
	Leer moneda

	euros <- ConversionMoneda(cantidad, moneda)

	Si euros = 0 Entonces
		Escribir "La moneda no es valida"
	SiNo
		Escribir "La cantidad en euros es: ", euros
	FinSi
FinAlgoritmo
