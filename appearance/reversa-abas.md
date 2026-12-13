# Appearance 1.0 no Mac OS 8.0

Os offsets são relativos ao início de cada recurso CDEF extraído do resource fork de Appearance Extension. A análise ligou os destinos de drawCntl às rotinas concretas e comparou os números de trap com o mapa da ROM da Quadra 650.

| CDEF | Controle | Entrada drawCntl | Primeiro auxiliar de desenho | GetPort | EmptyRect | EmptyRgn |
|---:|---|---:|---:|---:|---:|---:|
| 2 | Botão com conteúdo | 0x01D4 | 0x0668 | 0x0678 | 0x06A2 | 0x06B4 |
| 3 | Slider | 0x01EE | 0x0314 | 0x0330 | 0x035C | 0x036E |
| 5 | Barra de progresso | 0x01DE | 0x0426 | 0x0440 | 0x046A | 0x047C |
| 8 | Abas | 0x01B0 | 0x04D2 | 0x04E2 | 0x050C | 0x051E |

Os quatro caminhos leem o byte de visibilidade no deslocamento 0x10 de ControlRecord e verificam o retângulo e a região antes de avançar com o desenho. A ordem do teste de visibilidade em relação a GetPort varia entre os controles. As traps identificadas são GetPort (A874), EmptyRect (A8AE) e EmptyRgn (A8E2).

No CDEF 5, as rotas de idle e setData começam em 0x023C e 0x029A. O código contém comparações com o FourCC inde no operando imediato a partir de 0x158C e 0x15CA. Isso liga a representação de estado indeterminado ao protocolo documentado no ControlDefinitions.h. O copiador trabalha com um total de bytes conhecido e usa progresso determinado.

Esses resultados documentam o despacho e as verificações de desenho. Os corpos completos dos CDEFs e os demais gerenciadores do Appearance 1.0 ainda não foram traduzidos. O aplicativo usa uma implementação própria dos quatro comportamentos e cores do System 7.

## CDEF 8 — seleção e acompanhamento por mouse

O despacho em 0x0174 contém testCntl (1), handleTracking (15), getFeatures (19), getData (21) e setData (20). Não contém as mensagens 16 e 17 de foco e teclado. O caminho getFeatures em 0x0270 devolve 0xE2, cujos bits representam embedding, tracking, acesso a dados e fundo especial. Os bits de foco e de foco ao clicar ficam desligados.

- O início em 0x0338 zera valor, mínimo e máximo. Para um tab# válido com entradas, 0x03C4–0x03DC grava valor 1, mínimo 1 e máximo igual à contagem. O parser em 0x13AC usa numeração a partir de 1 e avança por registros de 9 bytes mais o comprimento do nome Pascal.
- O teste em 0x06E6 busca um item sob o ponto. Em 0x07D6 compara a posição do item com o valor atual. Em 0x07DC verifica 0x00FF no campo de estado do item. Os dois caminhos pulam o hit. O caminho elegível chama PtInRgn em 0x07F8.
- A rotina de tracking em 0x0828 fixa o item original. As instruções em 0x090E–0x0938 alternam destaque e parte retornada ao sair e entrar na região original. Em 0x0972–0x097A a rotina grava a seleção somente se o último estado estava dentro.
- O caminho do tag enab começa em 0x19C8. O trecho 0x19FA–0x1A14 grava zero para habilitado ou 0x00FF para desabilitado. No cenário testado, desabilitar a aba selecionada preserva o valor. SetControlValue também pôde selecionar explicitamente a aba desabilitada.

A adaptação mantém estado em tabs.c e usa o mesmo acompanhamento do mouse em tabs_mac.c para o copiador e a sonda de comparação. O gestor de foco do copiador não registra as abas como alvo. A sonda reporta o erro de foco do original como resultado de compatibilidade. Ela não chama SetKeyboardFocus no System 7.6, que não fornece a API do Appearance. O layout implementado cobre abas horizontais no topo e usa regiões ligadas ao desenho próprio. Variantes sul, leste e oeste e a geometria exata de borda não fazem parte da comparação.
