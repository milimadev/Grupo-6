// Feito por Davi Asafe dos Santos Kling

programa
{
	funcao inicio()
	{
		inteiro numero = 0
		inteiro quantidade = 0

		escreva("Digite números (digite um negativo para parar)\n\n")

		enquanto (numero >= 0)
		{
			escreva("Digite um número: ")
			leia(numero)

			se (numero > 0)
			{
				quantidade++
			}
		}

		escreva("\nVocê digitou ", quantidade, " números positivos!")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 209; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */