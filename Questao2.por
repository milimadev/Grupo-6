//FEITO POR : LEONARDO AMORIM HENRIQUES
programa
{
	inclua biblioteca Texto
	
	funcao inicio()
	{
		cadeia frase
		inteiro contador = 0
		caracter letra 

		escreva("Digite a Frase: ")
		leia (frase)

		frase = Texto.caixa_baixa(frase)
		escreva(frase)

		para (inteiro i = 0; i < Texto.numero_caracteres(frase); i++)
		{
			letra = Texto.obter_caracter(frase,i)

			se(letra == 'a' ou letra == 'e' ou letra == 'i' ou letra == 'o' ou letra == 'u')
			{
				contador++
			}
 		}

 		escreva("\nQuantidade de vogais: ", contador)
 		leia(letra)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 39; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */