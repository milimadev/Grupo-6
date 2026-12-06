programa

     // ALuno : Carlos Emidio Mendonça Pereira
     
{
	funcao inteiro fatorial(inteiro numero){

		se(numero == 0 ou numero == 1){
			
			retorne 1
        }
		 retorne numero * fatorial(numero -1)
	}
	
	funcao inicio()
	{
		inteiro numero

		escreva("Digite um numero: ")
		leia(numero)

		enquanto(numero < 0 ou numero > 12){

			escreva("Número inválido!!\n")
			escreva("\n")
			escreva("Digite um novo número: ")
			leia(numero)
			limpa()	
		}

		 	escreva("Resultado: ", fatorial(numero))
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 465; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */