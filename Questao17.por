programa {
  //Ana Júlia Neiva

  funcao inicio() {
    
    inteiro altura, somaF=0, somaM=0, contF=0, contM=0
    caracter sexo

    para(inteiro i=0; i<5; i++)
    {
      escreva("Digite sua altura em cm: ")
      leia(altura)

      se (altura < 0){
        pare
      }
      
      escreva("Digite seu sexo (F/M): ")
      leia(sexo) 
      
      se (sexo == 'F' ou sexo == 'f'){
        somaF = somaF + altura
        contF++

      } senao {
        somaM = somaM + altura
        contM++
      }
    }
      escreva("A média de alturas das mulhers é: ", somaF/contF, "\n")
      escreva("A média de alturas dos homens é: ", somaM/contM, "\n")
  }
}