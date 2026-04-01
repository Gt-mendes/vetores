programa
{
    funcao inicio()
    {
        cadeia pausa
        cadeia nomes[5]
        real av1[5], av2[5]
        real media[5]
        
        para (inteiro i = 0; i < 5; i++) {
            escreva("\n==== Aluno ====\n")
            escreva("Nome:")
            leia(nomes[i])
            escreva("Nota AV1: ")
            leia(av1[i])
            escreva("Nota AV2: ")
            leia(av2[i])
            media[i] = (av1[i] + av2[i]) / 2
        }

        
        escreva("\n\n=== Média dos Alunos ===\n")
        para (inteiro i = 0; i < 5; i++) {
            escreva("Nome: ", nomes[i] ," AV1: " , av1[i], " AV2: ", av2[i], " Media: ", media[i], "\n")
        }
        escreva("\nPressione ENTER para finalizar...")
        leia(pausa)
    }
}