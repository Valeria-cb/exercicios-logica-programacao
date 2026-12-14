Algoritmo "Triangulo"

Var
   A, B, C: Inteiro

Inicio
   Escreva("Digite o valor do lado A: ")
   Leia(A)
   Escreva("Digite o valor do lado B: ")
   Leia(B)
   Escreva("Digite o valor do lado C: ")
   Leia(C)
   Se (A < B + C) e (B < A + C) e (C < B + A) entao
      Escreval("Ele é um triâgulo")
   Senao
      Escreval("Ele não é um triângulo")
   FimSe
   Se(A=B) e (B=C) entao
      Escreva("É um triângulo EQUILÁTERO")
   Senao
      Se(A <> B) e (B <> C) entao
         Escreva("É um triângulo ESCALENO")
      Senao
         Escreva("É um triângulo ISÓSCELES")
      FimSe
   FimSe
Fimalgoritmo