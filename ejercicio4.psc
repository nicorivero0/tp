Algoritmo ejercicio4
	definir num como entero
	definir suma, promedio como real 
	dimension num[5]
	suma = 0 
	Para i = 1 Hasta 5 Con Paso 1 Hacer
		Escribir "Ingresá el número ", i, ": "
		Leer num[i]
		suma = suma + num[i]
	FinPara
	promedio =  suma / 5
	Escribir "el promedio es igual a: ", promedio
FinAlgoritmo


