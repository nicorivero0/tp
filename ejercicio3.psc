Algoritmo ejercicio3
		Dimensionar conjunto[1]
		Definir temp Como Entero
		Definir tamaño Como Entero
		Definir existe Como Logico
		tamaño <- 1
		existe <- Falso
		Escribir "Agrega un entero al conjunto"
		leer temp
		conjunto[tamaño]<- temp
		Mientras temp <> -1
			
			Para i<-1 Hasta tamaño Con Paso 1 Hacer
				si conjunto[i] = temp Entonces
					existe <- Verdadero
					sino existe<- Falso
				FinSi
				
			Fin Para
			si existe = falso entonces 
				Redimensionar conjunto[tamaño+1] 
				tamaño <- tamaño + 1
				conjunto[tamaño] <- temp
			SiNo
		     escribir temp , " existe en el conjunto"
		 FinSi
		 Escribir "Agrega un entero al conjunto"
		 leer temp
		Fin Mientras
		Para i<-1 Hasta tamaño Con Paso 1 Hacer
			escribir "[" , conjunto[i] , "]-"
		FinPara
		
	
FinAlgoritmo
