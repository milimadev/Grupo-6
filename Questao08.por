// Feito por PEDRO AUGUSTO NOGUEIRA KLEIN

programa
{
	funcao cabecalho()
	{
		
		escreva("*****************************")
		escreva("\nVERIFICADOR DE NÚMERO PRIMO: ")
		escreva("\n*****************************\n")
	}

	
	funcao inicio()
	{
		inteiro numero
		inteiro divisores = 0
		cabecalho()

		escreva("Digite um número inteiro: ")
		leia(numero)
	
		enquanto(numero <= 0)
		{
			limpa()

			cabecalho()
			
			escreva("Digite apenas valores positivos: ")
			leia(numero)

		}

		
		para (inteiro i = 1; i <= numero; i++)
		{
			
			se (numero % i == 0)
			{
				divisores++ 
			}
		}

		se (divisores == 2)
		{
			limpa()
			cabecalho()
			escreva("O número ", numero, " é primo.\n")
		}
		senao
		{
			limpa()
			cabecalho()
			escreva("O número ", numero, " não é primo.\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 282; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */