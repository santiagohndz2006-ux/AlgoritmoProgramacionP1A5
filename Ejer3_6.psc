// ID 00597558 Santiago Javier Hernández, Ingenieria en TI
Algoritmo Ejer3_6
	// Definicion de variables
	Definir a, b, c, d, z, r Como Real
	Definir x, yy, x1, x2, y1, y2 Como Real
	// Valores de resultados
	Definir resulA, resulB, resulC, resulD, resulE, resulF, resulG, resulH, resulI, resulJ, resulK, resulL Como Real
	// Instrucciones
	Escribir 'Escribir las siguientes expresiones algebraicas como expresiones algoritmicas'
	Esperar 2 Segundos
	Limpiar Pantalla
	// Expresiones algebraicas
	Escribir 'Expresiones algebraicas:'
	Escribir 'a) raiz(b*b)-(4*a*c)'
	Escribir ''
	Escribir 'b) (x^2 + yy^2) / (z^2)'
	Escribir ''
	Escribir 'c) (3*c + 2*yy) / (2*z)'
	Escribir ''
	Escribir 'd) (a + b) / (c-d) '
	Escribir ''
	Escribir 'e) 4*(x^2)-2*(x)+7 '
	Escribir ''
	Escribir 'f) (x+yy) / (x)  - (3*x) / (5) '
	Escribir ''
	Escribir 'g) (a) / (b*c) '
	Escribir ''
	Escribir 'h) (x*yy*z) '
	Escribir ''
	Escribir 'i) (y2-y1) / (x2-x1) '
	Escribir ''
	Escribir 'j) 2*pi*r '
	Escribir ''
	Escribir 'k) (4/3) * (pi*r^3)'
	Escribir ''
	Escribir 'l) (x2-x1)^2 + (y2 - y1)^2'
	Escribir ''
	Esperar 5 Segundos
	Limpiar Pantalla
	///Entrada de datos
	Escribir ' Valor para (a)'
	Leer a
	Escribir ' Valor para (b)'
	Leer b
	Escribir ' Valor para (c)'
	Leer c
	Escribir ' Valor para (d)'
	Leer d
	Escribir ' Valor para (z)'
	Leer z
	Escribir ' Valor para (r)'
	Leer r
	Escribir ' Valor para (x)'
	Leer x
	Escribir ' Valor para (yy)'
	Leer yy
	Escribir ' Valor para (x1)'
	Leer x1
	Escribir ' Valor para (x2)'
	Leer x2
	Escribir ' Valor para (y1)'
	Leer y1
	Escribir ' Valor para (y2)'
	Leer y2
	Esperar 4 Segundos
	Limpiar Pantalla
	// Operaciones
	resulA <- raiz(b*b)-(4*a*c)
	Si z=0 Entonces
		Escribir 'Error: no se puede dividir entre 0 en resulB'
	SiNo
		resulB <- (x^2+yy^2)/(z^2)
	FinSi
	Si z=0 Entonces
		Escribir 'Error: no se puede dividir entre 0 en resulC'
	SiNo
		resulC <- (3*c+2*yy)/(2*z)
	FinSi
	Si (c-d)=0 Entonces
		Escribir 'Error: no se puede dividir entre 0 en resulD'
	SiNo
		resulD <- (a+b)/(c-d)
	FinSi
	resulE <- 4*(x^2)-2*(x)+7
	Si x=0 Entonces
		Escribir 'Error: no se puede dividir entre 0 en resulF'
	SiNo
		resulF <- (x+yy)/(x)-(3*x)/(5)
	FinSi
	Si (b=0) O (c=0) Entonces
		Escribir 'Error: no se puede dividir entre 0 en resulG'
	SiNo
		resulG <- (a)/(b*c)
	FinSi
	resulH <- (x*yy*z)
	Si (x2-x1)=0 Entonces
		Escribir 'Error: no se puede dividir entre 0 en resulI'
	SiNo
		resulI <- (y2-y1)/(x2-x1)
	FinSi
	resulJ <- 2*pi*r
	resulK <- (4/3)*(pi*r^3)
	resulL <- (x2-x1)^2+(y2-y1)^2
	///Salida de datos
	Escribir 'a) raiz(b*b)-(4*a*c)'
	Escribir 'Resultado del ejercicio a ', resulA
	Escribir ''
	Escribir 'b) (x^2 + yy^2) / (z^2)'
	Si z<>0 Entonces
		Escribir 'Resultado del ejercicio b ', resulB
	FinSi
	Escribir ''
	Escribir 'c) (3*c + 2*yy) / (2*z)'
	Si z<>0 Entonces
		Escribir 'Resultado del ejercicio c ', resulC
	FinSi
	Escribir ''
	Escribir 'd) (a + b) / (c-d) '
	Si (c-d)<>0 Entonces
		Escribir 'Resultado del ejercicio d ', resulD
	FinSi
	Escribir ''
	Escribir 'e) 4*(x^2)-2*(x)+7 '
	Escribir 'Resultado del ejercicio e ', resulE
	Escribir ''
	Escribir 'f) (x+yy) / (x)  - (3*x) / (5) '
	Si x<>0 Entonces
		Escribir 'Resultado del ejercicio f ', resulF
	FinSi
	Escribir ''
	Escribir 'g) (a) / (b*c) '
	Si (b<>0) Y (c<>0) Entonces
		Escribir 'Resultado del ejericio g ', resulG
	FinSi
	Escribir ''
	Escribir 'h) (x*yy*z) '
	Escribir 'Resultado del ejercicio h ', resulH
	Escribir ''
	Escribir 'i) (y2-y1) / (x2-x1) '
	Si (x2-x1)<>0 Entonces
		Escribir 'Resultado del ejercicio i ', resulI
	FinSi
	Escribir ''
	Escribir 'j) 2*pi*r '
	Escribir 'Resultado del ejercicio j ', resulJ
	Escribir ''
	Escribir 'k) (4/3) * (pi*r^3)'
	Escribir 'Resultado del ejercicio k ', resulK
	Escribir ''
	Escribir 'l) (x2-x1)^2 + (y2 - y1)^2'
	Escribir 'Resultado del ejercicio l ', resulL
FinAlgoritmo
