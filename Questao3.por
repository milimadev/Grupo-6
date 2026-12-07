//FEITO POR LEONARDO HENRIQUES
programa
{


    inclua biblioteca Util --> u

    funcao inicio()
    {
        inteiro numeros[10]
        inteiro pares[10]
        inteiro impares[10]
        inteiro i, p = 0, im = 0

        para(i = 0; i < 10; i++)
        {
            numeros[i] = u.sorteia(0, 50)

            se(numeros[i] % 2 == 0)
            {
                pares[p] = numeros[i]
                p++
            }
            senao
            {
                impares[im] = numeros[i]
                im++
            }
        }

        escreva("\nNumeros sorteados: ")
        para(i = 0; i < 10; i++)
        {
            escreva(numeros[i], " ")
        }

        escreva("\nNumeros pares: ")
        para(i = 0; i < p; i++)
        {
            escreva(pares[i], " ")
        }

        escreva("\nNumeros impares: ")
        para(i = 0; i < im; i++)
        {
            escreva(impares[i], " ")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 152; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 9, 16, 7}-{pares, 10, 16, 5}-{impares, 11, 16, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */
