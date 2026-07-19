#define PI 3.14159

Function Main()
    Local nRaio, nAlturat, nBaset, nPeso, nAlturap, cResposta

    Accept("Digite o raio do círculo: ") to cResposta
    nRaio = Val(cResposta)
    Accept("Digite a altura do triângulo retângulo: ") to cResposta
    nAlturat = Val(cResposta)
    Accept("Digite a base do triângulo retângulo: ") to cResposta
    nBaset = Val(cResposta)
    Accept("Digite o peso da pessoa: ") to cResposta
    nPeso = Val(cResposta)
    Accept("Digite a altura da pessoa: ") to cResposta
    nAlturap = Val(cResposta)

    Qout("Área do círculo: " + Alltrim(Str(PI * (nRaio ^ 2), 10, 2)))
    Qout("A hipotenusa do triângulo retângulo: " + Alltrim(Str(Sqrt((nAlturat ^ 2) + (nBaset ^ 2)), 10, 2)))
    Qout("Índice de Massa Corporal (IMC): " + Alltrim(Str(nPeso / (nAlturap ^ 2), 10, 2)))
Return Nil