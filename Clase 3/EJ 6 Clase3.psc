Algoritmo VerificarNegativo
	Definir num, Suma Como ENTERO
	Escribir "Escribir un numero"
	Leer num
	Mientras num >= 0 Hacer
		suma = suma + num
		Escribir "Escribir otro numero"
		Leer num
	Fin Mientras
	Escribir "Se ingreso un numero negativo"
	Escribir "La suma total de los numeros ingresados es: ", suma
FinAlgoritmo
