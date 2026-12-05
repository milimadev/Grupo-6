programa
{
	 // Aluno: Carlos Emidio Mendonça Pereira

	inclua biblioteca Texto
	
	funcao inteiro numero_caracter(cadeia palavra){

		retorne Texto.numero_caracteres(palavra)
	}

	
	funcao inicio()
	{
		cadeia palavra
		cadeia palavra_invertida = ""
		inteiro caracteres = 0

		escreva("Digite a palavra: ")
		leia(palavra)

		caracteres = numero_caracter(palavra)
		
		para(inteiro i = caracteres - 1; i >= 0; i--){
 
			palavra_invertida = palavra_invertida + Texto.obter_caracter(palavra, i)	
		}

		se(palavra_invertida == palavra){
			
			escreva("Sua palavra é um  palíndromo")
		}
		senao{
			escreva("Sua palavra nao é um  palíndromo")
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 587; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */