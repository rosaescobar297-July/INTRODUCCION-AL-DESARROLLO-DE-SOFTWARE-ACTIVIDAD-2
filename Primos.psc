Algoritmo Primos
	Otro = Verdadero
	Mientras Otro = Verdadero
		Escribir " Introduce el numero "
		Leer numero
		divisor = 2
		nprimo = 0
		Band = Verdadero 
		Mientras ((Band) y (divisor < numero))
			si numero % divisor = 0 Entonces
				Band = Falso
			SiNo
				divisor = divisor + 1
			FinSi
		FinMientras
		Si (Band) Entonces
			Escribir " El numero " , numero " es primo "
		SiNo
			Escribir "El numero " , numero " No es primo "
		FinSi
		Escribir "Deseas Introducir otro numero si o no?"
		Leer respuesta
		si respuesta = "no" Entonces
			Otro = Falso 
		FinSi
	Fin Mientras
	
FinAlgoritmo
