Algoritmo "Exercícios de aula 11"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 27/11/2026
Var
   time: vetor[1..3] de caractere
   C, B: Inteiro
Inicio

   Escreval("---------------------")
   Escreval("CAMPEONATO DE FUTEBOL")
   Escreval("---------------------")

   Para C <- 1 ate 3 faca
      Escreva("Nome do", C, "° time: ")
      Leia(time[c])
   FimPara
   
   Escreval("--------------------")
   Escreval(" Tabela de partidas ")
   Escreval("--------------------")
   
   Para C <- 1 ate 3 faca
      Para B <- 1 ate 3 faca
         Se(C <> B) entao
            Escreval(time[C]," [ ] x [ ] ",time[B])
         FimSe
      FimPara
   FimPara
   
Fimalgoritmo