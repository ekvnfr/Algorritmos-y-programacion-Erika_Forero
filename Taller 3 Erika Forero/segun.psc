Algoritmo sin_titulo
	Definir a, b Como Entero;
	Definir  operador Como Caracter;
	Escribir "ingrese un numero"
	Leer  a;
	Escribir "ingrese uhn operador (+,-,*,/,%)"
	Leer operador;
	Escribir "ingrese el segundo numero"
	Leer b;
	segun operador Hacer
		'+': resultado<-a+b;
		'-': resultado<-a-b;
		'*': resultado<-a*b;
		'/': resultado<-a/b;
			
	FinSegun
	Escribir "el resultado es:", a, ' ', operador ' ', b, ' = ', resultado; 
FinAlgoritmo
