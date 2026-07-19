Function Main()
    Local cNome, dNascimento, nPreco, cResposta, nIdade

    Accept("Digite o nome do cliente: ") to cNome
    Accept("Digite a data de nascimento do cliente (MM/DD/YYYY): ") to cResposta
    dNascimento = Ctod(cResposta)
    nIdade = int((Date() - dNascimento) / 365)
    Accept("Digite o preço do produto: ") to cResposta
    nPreco = Val(cResposta)

    If nIdade >= 60
        nPreco = nPreco * 0.875
    endif
    Qout("Informações do cliente e preço do produto")
    Qout("Nome: " + cNome)
    Qout("Idade: " + (Str(nIdade)))
    Qout("Preço: " + Alltrim(Str(nPreco, 10, 2)))
Return Nil
