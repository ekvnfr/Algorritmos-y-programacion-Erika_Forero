Algoritmo sin_titulo
	Definir x, suma, npos, nneg, npar, nimpar Como Entero;
	suma <- 0;
	npos <- 0;
	nneg <- 0;
	npar <- 0;
	nimpar <- 0;
	
	Escribir "ingrese una secuencia de numeros enteros (0 para terminar) "
	Repetir
		Leer  x;
		si x <> 0 Entonces
			
		suma <- suma + x;
		si x > 0 Entonces
			npos <- npos + 1
		SiNo
			nneg <- nneg
		FinSi
		si x % 2 = 0 Entonces
			npar <- npar + 1;
		SiNo
			nimpar <- nimpar+1;
		FinSi
		Mientras que x <> 0
		Escribir " la cant8idad de positivos es : ", npos; 
		Escribir " la cant8idad de ngativos es : ", nneg; 
FinAlgoritmo
