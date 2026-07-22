// Hecho por: Rodrigo Andrés Trujillo Cortes

Funcion es_valido = validar_asistencia(valor)
	Definir es_valido Como Logico
	Si valor = 0 O valor = 1 Entonces
		es_valido <- Verdadero
	SiNo
		es_valido <- Falso
	FinSi
FinFuncion


Algoritmo examen_1
	Definir n, i, valor Como Entero 
	Definir asistentes, ausentes Como Entero
	
	Escribir "Ingrese la cantidad de estudiantes"
	Leer n
	
	asistentes <- 0
	ausentes <- 0
	
	Para i <- 1 Hasta n Con Paso 1 Hacer
		Repetir 
			Escribir "Estudiante" , i, " Ingrese asistencia (asistio = 1 , no asistio = 0)"
			Leer valor
			Si No validar_asistencia(valor) Entonces 
				Escribir "Valor invalido Solo se permite 0 o 1"
			FinSi
			
		Hasta Que validar_asistencia(valor)
		
		Si valor = 1 Entonces
			asistentes = asistentes + 1
			
		SiNo
			ausentes = ausentes + 1
		FinSi
		
		
	FinPara
	
	Escribir "Numero de asistentes: " , asistentes
	Escribir "Numero de ausentes: ", ausentes
	
FinAlgoritmo
