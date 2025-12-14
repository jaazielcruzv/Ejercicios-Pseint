Algoritmo MenuOperaciones
    Definir opcion Como Entero
    Definir num1, num2 Como Real
    
    Escribir "MENU"
    Escribir "1. Suma"
    Escribir "2. Resta"
    Leer opcion
    
    Escribir "Ingrese primer numero"
    Leer num1
    Escribir "Ingrese segundo numero"
    Leer num2
    
    Si opcion = 1 Entonces
        Escribir "Resultado: ", num1 + num2
    Sino
        Si opcion = 2 Entonces
            Escribir "Resultado: ", num1 - num2
        FinSi
    FinSi
FinAlgoritmo
