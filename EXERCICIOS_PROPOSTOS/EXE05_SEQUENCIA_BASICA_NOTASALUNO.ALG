Algoritmo "semnome"

Var
   nome: caractere
   N1, N2, M:Real


Inicio
   Escreval ("--------------------")
   Escreval ("  NOTAS DO SEMESTRE ")
   Escreval ("--------------------")
   Escreva ("Digite o nome do aluno(a): ")
   Leia(nome)
   Escreva ("Digite a primeira nota: ")
   Leia(N1)
   Escreva ("Digite a segunda nota: ")
   Leia(N2)
   M <- (N1 + N2)/2
   Escreval ("Média do aluno(a): ", M)
   Escreval ("--------------------")
   Se (M >= 7) entao
      Escreval("Aluno(a) está aprovado(a)! :)")
   Senao (M < 7) entao
      Escreva("Aluno(a) reprovado(a) :(")
   FimSe

Fimalgoritmo