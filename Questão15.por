//FEITO POR : LEONARDO AMORIM HENRIQUES
programa
{
	
	funcao inicio()
	{
		inteiro vetorX[5]
		inteiro vetorY[5]
		inteiro i = 0
		inteiro soma[5]
		

		para (i = 0; i < 5; i++)
		{
			escreva("Digite o valor ",  i + 1  , " do vetor X: \n")
			leia(vetorX[i])
	}

		para (i = 0; i < 5; i++)
		{
			escreva("Digite o valor " , i + 1, " do vetor y: \n")
			leia (vetorY[i])
		}

		para (i = 0; i < 5; i++)
		{
			soma[i] = vetorX[i] + vetorY[i]
		}

		escreva("\nResultado da soma:\n\n" )
		para (i = 0; i < 5; i++)
		{
			escreva(vetorX[i], " + ", vetorY[i], " = ", soma[i])
			escreva("\n")
		}
}}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 39; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetorX, 7, 10, 6}-{vetorY, 8, 10, 6}-{soma, 10, 10, 4};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */