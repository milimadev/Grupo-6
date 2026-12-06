programa
{
	// Michele Lima dos Santos
	
	inclua biblioteca Util --> u
	
	funcao inteiro maiorSoma(inteiro matriz[][], inteiro linhas, inteiro colunas)
	{
		inteiro maior_total = 0

		para (inteiro linha = 0; linha < linhas; linha++)
		{
			inteiro soma_linha = 0

			para (inteiro coluna = 0; coluna < colunas; coluna++)
			{
				soma_linha += matriz[linha][coluna]
			}

			se (soma_linha > maior_total)
			{
				maior_total = soma_linha
			}
		}

		retorne maior_total
	}

	funcao inteiro linhaMaiorSoma(inteiro matriz[][], inteiro linhas, inteiro colunas)
	{
		inteiro maior_total = 0
		inteiro indice_linha = 0

		para (inteiro linha = 0; linha < linhas; linha++)
		{
			inteiro soma_linha = 0

			para (inteiro coluna = 0; coluna < colunas; coluna++)
			{
				soma_linha += matriz[linha][coluna]
			}

			se (soma_linha > maior_total)
			{
				maior_total = soma_linha
				indice_linha = linha
			}
		}

		retorne indice_linha
	}
	
	funcao vazio inicio()
	{
		// VARIÁVEIS
		const inteiro L = 5, C = 5
		inteiro matriz[L][C]
		inteiro maior_soma, linha_vencedora
		
		// DEFINIÇÃO DOS VALORES
		para (inteiro linha = 0; linha < L; linha++) 
		{
			para (inteiro coluna = 0; coluna < C; coluna ++)
			{
				matriz[linha][coluna] = u.sorteia(0, 100)
			}
		}
		
		maior_soma = maiorSoma(matriz, L, C)
		linha_vencedora = linhaMaiorSoma(matriz, L, C)

		// SAÍDA
		escreva("\nLinha com maior soma: ", linha_vencedora + 1, " (índice ", linha_vencedora, ")\n")
		escreva("Maior soma encontrada: ", maior_soma, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 960; 
 * @DOBRAMENTO-CODIGO = [6, 28, 60];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 29, 39, 6}-{matriz, 57, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */