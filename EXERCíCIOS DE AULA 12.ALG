Algoritmo "Exercício de aulas 12: Corrigindo Provas"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 28/11/2026
Var
   Questoes: vetor[1..5] de Caractere
   Alunos: vetor[1..3] de Caractere
   Respostas: vetor[1..5] de Caractere
   Notas: vetor[1..3] de Real
   C, J: Inteiro
   NotaAluno, SomaNotas, MediaTurma: Real

Procedimento Topo()
Inicio
   Escreval("--------------------")
   Escreval("Aluno ", C)
   Escreval("--------------------")
FimProcedimento

Inicio
   Escreval("--------------------")
   Escreval("CADASTRO DE GABARITO")
   Escreval("--------------------")
   Para C <- 1 ate 5 faca
      Escreva("Questão ", C, ": ")
      Leia(Questoes[C])
   FimPara

   SomaNotas <- 0

   Para C <- 1 ate 3 faca
      LimpaTela
      Topo()
      Escreva("Nome: ")
      Leia(Alunos[C])
      Escreval("RESPOSTAS DADAS")

      NotaAluno <- 0
      Para J <- 1 ate 5 faca
         Escreva("Questão ", J, ": ")
         Leia(Respostas[J])
         Se (Maiusc(Respostas[J]) = Maiusc(Questoes[J])) entao
            NotaAluno <- NotaAluno + 2
         FimSe
      FimPara

      Notas[C] <- NotaAluno
      SomaNotas <- SomaNotas + NotaAluno
   FimPara

   LimpaTela
   Escreval("--------------------")
   Escreval("    Notas Finais    ")
   Escreval("--------------------")
   Para C <- 1 ate 3 faca
      Escreval(Alunos[C]:15, Notas[C]:0:1)
   FimPara

   MediaTurma <- SomaNotas / 3
   Escreval("--------------------")
   Escreval("Média da Turma: ", MediaTurma:0:1)
Fimalgoritmo