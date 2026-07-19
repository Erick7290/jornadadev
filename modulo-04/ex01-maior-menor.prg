Function Main()
    Local n1, n2, cResposta

    Qout("Iremos ver entre dois n£meros qual ‚ o maior e qual ‚ o menor.")
    Accept("Digite o primeiro n£mero: ") to cResposta
    n1 := Val(cResposta)
    Accept("Digite o segundo n£mero: ") to cResposta
    n2 := Val(cResposta)

    If n1 == n2
        Qout("Os n£meros sÆo iguais.")
    Elseif n1 > n2
        Qout("O n£mero " + str(n1) + " ‚ maior que o n£mero " + str(n2) + ".")
    else    
        Qout("O n£mero " + str(n2) + " ‚ maior que o n£mero " + str(n1) + ".")
    endif
Return Nil