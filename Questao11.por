programa
{
	// Michele Lima dos Santos
	
	inclua biblioteca Matematica --> m
	inclua biblioteca Util --> u
	
	funcao logico ehPar(inteiro numero)
	{
		se (numero % 2 == 0)
		{
			retorne verdadeiro
		}
		senao 
		{
			retorne falso
		}
	}
	funcao linhaSeparacao ()
	{
		escreva ("\n------------------------------------")
	}
	
	funcao inicio()
	{
		// VARIÁVEIS
		const inteiro QTD = 10
		inteiro vetor[QTD], qtd_pares = 0, qtd_impares = 0
		real soma_par = 0.0, soma_impar = 0.0, media
		
		// DEFINIÇÃO DOS VALORES DO VETOR
		para (inteiro i = 0; i < QTD; i++)
		{
			vetor[i] = u.sorteia(0, 100)
		}

		// CÁLCULO DA MÉDIA DOS PARES
		escreva("A média dos valores pares é: ")
		para (inteiro i = 0; i < QTD; i++)
		{
			se (ehPar(vetor[i]) == verdadeiro)
			{
				qtd_pares += 1
				soma_par += vetor[i]
			}
			se (qtd_pares == 0)
			{
				qtd_pares = qtd_pares
			}	
		}
			
		media = soma_par / qtd_pares
		escreva (m.arredondar(media, 2))
		
		// CÁLCULO MÉDIA DOS ÍMPARES
		linhaSeparacao()
		escreva("\nA média dos valores ímpares é: ")
		para (inteiro i = 0; i < QTD; i++)
		{
			se (ehPar(vetor[i]) == falso)
			{
				qtd_impares += 1
				soma_impar += vetor[i]	
			}
			se (qtd_impares == 0)
			{
				qtd_impares = qtd_impares	
			}
		}
		media = soma_impar / qtd_impares
		escreva (m.arredondar(media, 2))
		linhaSeparacao()
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 15; 
 * @DOBRAMENTO-CODIGO = [7, 18];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 28, 10, 5}-{qtd_pares, 28, 22, 9}-{qtd_impares, 28, 37, 11}-{soma_par, 29, 7, 8}-{soma_impar, 29, 23, 10}-{media, 29, 41, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */