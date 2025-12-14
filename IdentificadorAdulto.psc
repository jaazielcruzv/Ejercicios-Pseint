Algoritmo IdentificadorAdulto
    Definir num1, num2 Como Entero
    
    Escribir "Ingrese el primer número"
    Leer num1
    
    Escribir "Ingrese el segundo número"
    Leer num2
    
    Si num1 > num2 Y num1 > 55 Entonces
        Escribir "Adulto mayor"
    Sino
        Si num1 >= 18 Entonces
            Escribir "Adulto"
        Sino
            Escribir "Menor"
        FinSi
    FinSi
FinAlgoritmo

