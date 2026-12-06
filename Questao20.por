//Ana Júlia Neiva
programa{
  funcao inicio() {
    
    inteiro senha, tentativas = 0
    cadeia usuario

    faca{
      escreva("Insira seu nome de usuário: ")
      leia(usuario)
      escreva("Digite sua senha: ")
      leia(senha)

      tentativas++

      se (usuario == "adm" e senha == 1234){
        escreva("Acesso liberado!")
      } senao se (tentativas != 3){
        escreva("Tente novamente.\n")
      } senao{
        escreva("Acesso bloqueado.")
      }
    } enquanto ((usuario != "adm" ou senha != 1234) e tentativas < 3)  
  }
} 

