programa
{
	// Michele Lima dos Santos

	inclua biblioteca Util --> u
	
	funcao logico ehNegativo(inteiro numero)
	{
		se (numero < 0)
		{
			retorne verdadeiro
		}
		senao 
		{
			retorne falso
		}
	}
	
	funcao inicio()
	{
		// VARIÁVEIS
		const inteiro QTD = 10
		inteiro vetor[QTD], qtd_negativo = 0

		// DEFINIÇÃO DOS VALORES
		para(inteiro i = 0; i < QTD; i++)
		{
			vetor[i] = u.sorteia(- 50, 50)
		}
		para(inteiro i = 0; i < QTD; i++)
		{
			se (ehNegativo(vetor[i]) == verdadeiro)
			{
				qtd_negativo += 1
			}
		}
		// SAÍDA
		escreva ("A quantidade de números negativos no vetor é: ", qtd_negativo, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 15; 
 * @DOBRAMENTO-CODIGO = [6];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 23, 10, 5}-{qtd_negativo, 23, 22, 12};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */