Algoritmo sin_titulo
	Definir c, rpta Como Caracter;
	Definir n Como Entero;

		Escribir "ingrese un caracter";
		Leer  c;
		Repetir
			Escribir "ingrese un caracter";
			Leer  n;
		Hasta Que n >= 1 o n <= 50
		Para i <- 1 Hasta n Con Paso 1 Hacer
			rpta <- rpta + c ;
		Fin Para
		Escribir  rpta 
FinAlgoritmo
