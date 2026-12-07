// Feito por Davi Asafe dos Santos Kling

programa
{
	funcao inicio()
	{
		inteiro vetor[10]
		inteiro temporario

		para (inteiro i = 0; i < 10; i++)
		{
			escreva("Digite o valor ", i + 1, ": ")
			leia(vetor[i])
		}

		escreva("\nVetor digitado: ")
		para (inteiro i = 0; i < 10; i++)
		{
			escreva(vetor[i], " ")
		}

		para (inteiro i = 0; i < 9; i++)
		{
			para (inteiro j = 0; j < 9 - i; j++)
			{
				se (vetor[j] > vetor[j + 1])
				{
					temporario = vetor[j]
					vetor[j] = vetor[j + 1]
					vetor[j + 1] = temporario
				}
			}
		}

		escreva("\nVetor ordenado: ")
		para (inteiro i = 0; i < 10; i++)
		{
			escreva(vetor[i], " ")
		}
	}
}
/* $$$ Portugol Studio $$$
 *
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 *
 * @POSICAO-CURSOR = 412;
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */