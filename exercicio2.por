programa
{
    funcao inicio()
    {
        inteiro vetor[10]
        inteiro i
        inteiro soma = 0
        inteiro media

        // Entrada dos números
        para(i = 0; i < 10; i++)
        {
            escreva("Digite o ", i + 1, "º número: ")
            leia(vetor[i])

            soma = soma + vetor[i]
        }

        // Índices ímpares
        escreva("\nElementos nos índices ímpares:\n")

        para(i = 0; i < 10; i++)
        {
            se(i % 2 != 0)
            {
                escreva(vetor[i], " ")
            }
        }

        // Números pares
        escreva("\n\nElementos pares:\n")

        para(i = 0; i < 10; i++)
        {
            se(vetor[i] % 2 == 0)
            {
                escreva(vetor[i], " ")
            }
        }

        // Média
        media = soma / 10.0

        // Soma e média
        escreva("\n\nSoma:\n", soma)

        escreva("\n\nMédia:\n", media)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 121; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */