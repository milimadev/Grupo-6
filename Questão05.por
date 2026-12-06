// Feito por Davi Asafe dos Santos Kling

programa
{
	funcao inicio()
	{
		inteiro vetor[10]
		inteiro aux

		para (inteiro i = 0; i < 10; i++)
		{
			escreva("Digite o valor ", i + 1, ": ")
			leia(vetor[i])
		}

		para (inteiro i = 0; i < 9; i++)
		{
			para (inteiro j = 0; j < 9 - i; j++)
			{
				se (vetor[j] > vetor[j + 1])
				{
					aux = vetor[j]
					vetor[j] = vetor[j + 1]
					vetor[j + 1] = aux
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
