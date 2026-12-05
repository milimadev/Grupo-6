// Feito por PEDRO AUGUSTO NOGUEIRA KLEIN
programa
{
	
	funcao inicio()
	{
		inteiro numero
		inteiro divisores
		

		escreva("************************")
		escreva("\nVerificador de divisores")
		escreva("\n************************\n")


		escreva("\nDigite o número que você deseja ver os seus divisores: ")
		leia(numero)

		limpa()
		
		enquanto(numero < 0)
		{
			limpa()
			escreva("Número Invalido!\n")
			escreva("Digite um número positivo: ")
			leia(numero)
		}
		
		escreva("************************")
		escreva("\nVerificador de divisores")
		escreva("\n************************\n")

		escreva("\nOs divisores do número ", numero, " São: ")

		para(divisores = 1; divisores <= numero; divisores++)
		{

			se( numero % divisores == 0)
			{
				escreva("\n", divisores)
			}
		}

			escreva("\n")
	}

}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 57; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */