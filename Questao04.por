// Feito por PEDRO AUGUSTO NOGUEIRA KLEIN

programa
{
	
	funcao inteiro potencia(inteiro base, inteiro expoente)
	{

			se(expoente == 0)
			{
				retorne 1 
			}
				
				senao
				{
					retorne base * potencia(base, expoente - 1)
				}

	}
	
	funcao inicio()
	{
		inteiro numero1, numero2
		inteiro resultado

		escreva("***********************")
		escreva("\nCALCULADORA DE POTENCIA")
		escreva("\n***********************\n")

		
		escreva("Digite a base do número: ")
		leia(numero1)
		
		escreva("Digite o expoente do número: ")
		leia(numero2)
		limpa()
		
		resultado = potencia(numero1, numero2)

		escreva("***********************")
		escreva("\nCALCULADORA DE POTENCIA")
		escreva("\n***********************\n")

		escreva("O resultado da sua potência é: ", resultado) 
		
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 789; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */