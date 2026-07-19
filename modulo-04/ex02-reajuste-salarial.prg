Function Main()
    Local cNome, nSalario, cResposta, nReajuste

    Qout("Vamos calcular o reajuste salarial de um funcion rio.")
    
    Accept("Digite o nome do funcion rio: ") to cNome
    Accept("Digite o sal rio atual do funcion rio: ") to cResposta
    nSalario := Val(cResposta)

    if nSalario < 1000
        nReajuste := nSalario * 1.15
    elseif nSalario >= 1000 .AND. nSalario <= 2000
        nReajuste := nSalario * 1.12
    elseif nSalario > 2000 .AND. nSalario <= 4000
        nReajuste := nSalario * 1.08
    else
        nReajuste := nSalario * 1.05
    endif

    Qout("O funcion rio(a) " + cNome + " ter  o sal rio ap¢s o reajuste de: " + alltrim(str(nReajuste, 10, 2)) + ".")
Return Nil
