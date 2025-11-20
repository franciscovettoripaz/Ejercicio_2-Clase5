SubProceso resultado <- Repetir_Palabra(palabra, veces)
    Definir resultado Como Cadena
    resultado <- ""
    Mientras veces > 0 Hacer
        Si resultado = "" Entonces
            resultado <- palabra
        Sino
            resultado <- resultado + " " + palabra
        FinSi
        veces <- veces - 1
    FinMientras
FinSubProceso

Proceso Ejercicio2_Clase5
    Definir palabra Como Cadena
    Definir num Como Entero
    Definir resultado Como Cadena
    
    Escribir "Ingrese una palabra:"
    Leer palabra
    
    Escribir "Ingrese un número:"
    Leer num
    
    resultado <- Repetir_Palabra(palabra, num)
    
    Escribir "Resultado:", resultado
FinProceso