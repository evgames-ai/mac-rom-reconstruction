# ROM do Macintosh Quadra 650 — desmontagem remontável

Esta árvore remonta a imagem de 1 MiB `Quadra-650.rom` do Infinite Mac. A sintaxe é a do GNU assembler para Motorola 68040. Todos os endereços nos mapas são offsets no arquivo.

## Compilar e verificar

Com GNU Binutils para m68k, Make e Python 3 instalados, execute:

```sh
make
```

O alvo padrão gera `build/Quadra-650.rom` e confere tamanho, versão, checksum do firmware e SHA-256. A compilação funciona só com os arquivos-fonte desta árvore. Para comparar também com uma cópia de referência:

```sh
make compare ROM_REF=/caminho/Quadra-650.rom
```

Resultado conferido com `cmp` e GNU Binutils 2.44:

| Campo | Valor |
|---|---|
| Tamanho | 1.048.576 bytes |
| Versão | `067C` |
| Checksum gravado e recalculado | `F1ACAD13` |
| SHA-256 | `05ad753fb594e656cf078023ec189e09e2a7655a780de993b75b8c51ed6b09ca` |

## Navegar pelo código

- `rom_quadra650.s` inclui os dez módulos de `src/` na ordem física dos bytes. As divisões são por faixa de offsets e facilitam a navegação entre boot, hardware, Toolbox, QuickDraw, extensões e recursos.
- `maps/MPW-Quadra800.txt` conserva o mapa do MPW publicado no acervo de mapas 68k. `maps/symbols.tsv` relaciona cada nome original ao rótulo aceito pelo assembler, inclusive quando o nome original se repete.
- `maps/traps.tsv` contém as 1.280 posições iniciais decodificadas. São 1.024 posições do Toolbox e 256 de sistema. A coluna `default` marca as 267 posições que apontam para `BADTRAP`. Patches de inicialização e do sistema podem alterar a tabela em RAM.
- `resources/index.tsv` inventaria os 120 registros encadeados, com tipo, ID, nome, atributo, endereço do registro e tamanho do conteúdo.
- `resources/graphics.r` espelha os recursos `FONT`, `CURS` e `PICT` em declarações Rez. A montagem usa os bytes em `src/`. Edições no arquivo Rez são independentes da montagem.
- `assets/` contém imagens PBM dos ícones de boot, máscaras, cursores e tiras de glifos. Os arquivos PICT incluem os 512 bytes de cabeçalho de arquivo exigidos por leitores de PICT.

## Caminhos conferidos

| Offset | Código ou dados |
|---|---|
| `$00002A → $00008C` | A entrada de reset salta para `STARTBOOT`. |
| `$001750` | `HAPPYMAC` apaga o ícone anterior e seleciona o par imagem/máscara em `$0017F2`. |
| `$00175C`, `$001762`, `$001768` | `SHOWPLAINDISK`, `SHOWDISKQ` e `SHOWDISKX` selecionam registros de 256 bytes em `$0018F2`, `$0019F2` e `$001AF2`. Cada registro guarda um bitmap de 128 bytes e sua máscara. |
| `$0024FE → $002562` | A rotina de diagnóstico copia as 32 linhas do bitmap Sad Mac. |
| `$0099B0`, `$009A96`, `$0D3370` | Despachante Line-A, instalador e fluxo comprimido de traps. O instalador escreve longwords em RAM a partir de `$0E00` para o Toolbox e `$0400` para o sistema. |
| `$027276 → $01B5A0` | A rotina de fontes empilha o tipo `FONT` e chama `GETRESOURCE` pelo trap `$A9A0`. |
| `$02913C`, `$02919C`, `$0291AE` | Entradas `DRAWCHAR`, `DRAWSTRING` e `DRAWTEXT`, identificadas na tabela e no mapa MPW. |
| `$07EC10` | Raiz do diretório de recursos da ROM. |

A recuperação de instruções parte dos destinos de traps, dos rótulos e de desvios diretos. Cada mnemônico recuperado foi conferido pela codificação, inclusive após resolver os rótulos. As diretivas `.byte` preservam dados e regiões cuja interpretação ainda é parcial. Algumas instruções exibidas nos comentários também permanecem codificadas dessa forma. A identidade do binário foi verificada por montagem e comparação. A classificação completa de código e dados, o comentário manual de cada rotina e o boot em emulador ainda não foram verificados.

## Referências

- [Referência de organização e montagem: mac_rom](https://github.com/jonathanschilling/mac_rom/)
- [ROM do Infinite Mac, revisão fixa](https://github.com/mihaip/infinite-mac/blob/d9951a5e90a151e7d9496d85e8308fc08947191f/src/Data/Quadra-650.rom)
- [Mapa MPW do Quadra 800, acervo joevt](https://github.com/joevt/68k-mac-rom-maps/blob/1e598dfc16988be4d42e6dd3524d3c095b57be4e/rom-maps/Quadra800ROM.lst.txt)
- [Identificação da mesma imagem no MAME](https://github.com/mamedev/mame/blob/master/src/mame/apple/macquadra800.cpp)

## Definições de interface e estruturas remontáveis

O índice `maps/ui_dispatch.tsv` relaciona 42 seletores aos destinos de `WDEF` 0–1, `CDEF` 0–1, `MDEF` 0 e `MBDF` 0. As tabelas em `src/main_resources.s` usam diferenças entre rótulos. O recurso `WDEF` 0 obtém métricas em `$07693A`, calcula uma altura mínima de 19 pixels e chama o manipulador da mensagem em `$0769BC`. No caminho de desenho, `$076B5A` usa `FrameRect`, `$076BB8` e `$076BDC` usam `FillRect` e `$076DB0` chama `DrawString`. O trap `GetAuxWin` em `$076988` abre o caminho que consulta os dados auxiliares de cor da janela.

Os 120 cabeçalhos de recursos usam campos explícitos para elo da lista, offset de conteúdo, tipo, ID, atributo e descritor de bloco. As quatro imagens de boot com máscara e o Sad Mac usam palavras de 32 bits por linha. Os cursores usam palavras de 16 bits. A tabela comprimida de traps declara uma entrada por opcode, com o deslocamento original e o destino correspondente. Todos esses campos são montados junto com o código.

As cinco tabelas com palavras relativas e a sequência de três instruções de desvio em `WDEF` 1 foram verificadas na montagem. No `CDEF` 0, a chamada indireta em `$0799A8` lê a tabela em `$0799D8`. No `CDEF` 1, a chamada em `$079358` lê a tabela em `$079386`. Os seletores de `CDEF` no TSV usam o índice após a normalização feita pelo código.

## Evidência por faixa

`maps/code_data.tsv` cobre os bytes da imagem auditada. O fim de cada intervalo é exclusivo. O mapa cruza os endereços emitidos pelo assembler com as estruturas reconhecidas no binário. `maps/coverage.tsv` soma os bytes por classificação. Instruções preservadas por diretivas têm a desmontagem anotada quando há evidência. Bytes zerados e intervalos sem evidência suficiente têm categorias próprias. `maps/assembly_symbols.tsv` contém os símbolos efetivamente emitidos e `maps/control_flow.tsv` registra os saltos indiretos observados e as referências diretas correspondentes onde resolvíveis.


A última revisão substituiu 7.639 instruções 68k anotadas por mnemônicos do GNU assembler. Cada substituição passou por uma comparação de codificação, e a ROM completa passou em `cmp`.

O catálogo `maps/nubus_declarations.tsv` registra os diretórios apontados por trailers NuBus com assinatura e organização de bytes válidas. Dois drivers de vídeo 68k, `.Display_Video_Apple_MDC` e `.Display_Video_Apple_TFB`, têm os limites conferidos pelo mapa MPW. As entradas obtidas dos cabeçalhos estão em `maps/display_drivers.tsv`. A análise a partir dessas entradas recuperou mais 187 mnemônicos remontáveis. O mapa de cobertura também identifica os preenchimentos `NEAT`, `YEAH` e as repetições do texto de créditos.

`maps/direct_68k_flow.tsv` registra referências de fluxo direto extraídas dos operandos 68k anotados. Os destinos que permaneciam em trechos indeterminados foram analisados a partir do ponto de entrada. A validação binária foi repetida.

`maps/indexed_68k_flow.tsv` registra 87 instruções de despacho PC-indexado com 160 caminhos calculados. As entradas por constante descrevem o caminho que executa a atribuição imediatamente anterior. As tabelas usam limites extraídos da comparação ou máscara e registram o destino após um possível desvio intermediário. A revisão converteu 41 entradas em diretivas de deslocamento e recuperou 994 instruções ou traps a partir dos destinos.

O instalador `INSTALLFPSP` em `$08D200` lê o VBR e escreve sete destinos na tabela de vetores 68040. Os pares de instruções `LEA` e `MOVE.L` confirmam os offsets registrados em `maps/fpsp_vectors.tsv`. O instalador agora referencia os rótulos `FPSP_VECTOR_*`. O rastreamento a partir desses vetores recuperou 1.982 instruções.

### Métricas das fontes bitmap

`font_strikes.tsv` identifica os quatro recursos `FONT` com bitmap (12, 393, 396 e 521) e registra os limites de caracteres, as dimensões e os offsets das tabelas de localização, largura e altura. `font_glyphs.tsv` lista 899 posições, incluindo os glifos substitutos. Os campos `strike_x_start` e `strike_x_end_exclusive` definem as colunas de cada glifo no PBM correspondente. A tabela preserva as palavras originais de largura e altura e deixa o avanço em branco quando a palavra de largura é `$FFFF`.

A extração confere os limites de cada tabela, a ordem das colunas e a extensão vertical dos glifos. Os quatro payloads completos são idênticos nas três ROMs remontadas. No New World, os offsets são relativos à Toolbox descomprimida e os mapas ficam em `toolbox/maps/`.

### Continuação do reset

`maps/boot_continuations.tsv` liga as transferências da inicialização aos destinos e aos pontos de retorno observados na desmontagem. O reset passa um endereço em A6 a `DISABLEMMUPATCH`. Depois de voltar, executa `RESET` e entra em `UNIVERSAL`, que copia a continuação para A4. O início de `STARTINIT1` consulta o hardware, inicializa as VIAs e salta para `VALIDATEPRAM`, cuja entrada empilha A6 para o retorno por `RTS`. O mapa explicita as condições dos caminhos descritos. O caminho alternativo de `PORTABLECHECK` pode carregar o destino da RAM.

`maps/rom_header.tsv` documenta os primeiros 38 bytes da ROM. O Assembly referencia por símbolo a entrada de reset, o diretório de recursos e a tabela de traps. O primeiro registro do diretório é `CURS 1`. Os três saltos do cabeçalho têm destinos verificáveis pela codificação PC-relativa. A sequência de oito bytes em `$000012` continua com uso indeterminado.

Após a validação da PRAM, `STARTINIT1` restaura os registradores e chama `WHICHCPU`, `WHICHBOARD`, `CONFIGURERAM` e `GOTOINITMMU`. O trecho seguinte configura as bases de hardware, preserva os globais em `$0CFC` e `$0DD0–$0DD8` ao redor de `FLAGSPATCH` e inicializa as rotinas de erro, cache e temporização. Os ramos em `$00018A` e `$00019A` saltam sobre quatro e seis bytes de zeros, respectivamente. O uso desses espaços continua indeterminado.

Na detecção de hardware, cinco chamadas de teste carregam a continuação em A6 antes de saltar. O mapa de continuações mostra onde cada rotina retorna e quais bits de D0 o código ajusta com base no resultado do teste. Esses destinos descrevem os retornos normais. Os caminhos por exceções de barramento e o valor de D3 em todos os caminhos de `SAVEPATCHRTN` ainda requerem análise.

`maps/hardware_dispatch.tsv` resolve oito destinos de `CHECKNEXTMAP`. A rotina soma a posição de cada entrada ao deslocamento de 32 bits para obter o descritor. Em seguida, soma ao descritor outro deslocamento de 32 bits lido oito bytes antes dele. A oitava entrada aponta para `CHECKFORUNKNOWN`. O Assembly também separa o índice de modelos que a pesquisa por D2 percorre até o terminador zero.

Em `UNIVERSAL_BOARD_PATCH`, D3 recebe o conteúdo de `(A0)` menos o endereço em A2. No caminho iniciado por `UNIVERSAL`, A2 recebe a base da ROM antes de entrar nessa rotina. `SAVEPATCHRTN` usa D3 tanto para ajustar a continuação em A4 quanto para calcular o destino `$002E3E + D3`. Os valores de D3 para todos os modelos e caminhos de exceção seguem em aberto.

`maps/hardware_models.tsv` lista os 19 descritores que o índice de modelos referencia. A busca usa o seletor de 16 bits em `$12(A1)` quando recebe um modelo em D2. Após a sondagem, o caminho alternativo testa o byte em `$13(A1)` e exige que `D1 & long($20(A1))` seja igual a `long($24(A1))`. Essas comparações aparecem em `GETHARDWARECONT` e na continuação de `GETVIAINPUTS`. O mapa mantém os identificadores numéricos da ROM.

`maps/via_model_selection.tsv` cruza os oito descritores de sondagem com o índice de modelos. Para cada sondagem, o mapa enumera os bits de D1 usados pelas máscaras da ROM e aplica as comparações na ordem do índice. `GETVIAINPUTS` começa com D1 zerado, preenche a metade alta quando o bit 2 de D0 permite a leitura e preenche a metade baixa quando o bit 11 permite. A enumeração cobre 101 combinações lógicas. Em 73, a busca segue para `FOUNDMATCH`. Nas 28 restantes, reinicia a sondagem em `$002F6E`. Os 19 descritores aparecem como primeira correspondência em pelo menos uma combinação. A enumeração é estática e as combinações representam valores possíveis na comparação, com disponibilidade física ainda por verificar.

`GETHARDWAREINFO` testa o endereço `$5FFFFFFC` antes de escolher o caminho de identificação. Com `GOTBUSERROR` instalado, uma falha no primeiro teste restaura SP de A5 e transfere o controle para `$004B18` via A6. O `BTST` do tratador deixa Z limpo porque o chamador setou o bit 27 de D7. Com Z limpo, a continuação desvia para `GETHARDWARECONT`. Com Z setado, consulta o índice iniciado em `$0D2800`. Essa análise cobre o tratador instalado pelo boot e o primeiro teste. Outras exceções durante a sondagem ainda requerem análise.

`maps/hardware_product_ids.tsv` descreve as 22 entradas de `CPUIDPRODUCTLOOKUP`, consultado após o reconhecimento da assinatura `$A55A`. Cada entrada é um deslocamento de 32 bits relativo à sua própria posição. A busca compara o identificador em `$3C(A1)` e, quando o bit 11 do identificador está setado, exige também a correspondência da máscara das VIAs. Isso diferencia dez descritores com o identificador `$2BAD`. O identificador `$0000` aparece duas vezes. A primeira correspondência encerra a busca para esse identificador, tornando a última entrada inacessível por esse caminho. Um identificador sem correspondência chega ao laço em `$004B7E`. Os nomes comerciais dos produtos ainda não foram atribuídos.

`maps/hardware_base_records.tsv` agrupa os dois índices pelos 11 registros de hardware referenciados. Cinco endereços coincidem com símbolos históricos do mapa MPW. Os IDs de produto `$1003–$1006` usam `MSCTABLE`. Sete entradas usam `SONORATABLE`, e as dez entradas `$2BAD` usam `DJMEMCTABLE`. `NIAGRATABLE` e `UNKNOWNDECODERTABLE` aparecem na sondagem por hardware. O cruzamento confirma os nomes das tabelas no mapa histórico. A associação de cada ID a um nome comercial permanece em aberto.

Os descritores de `CPUIDPRODUCTLOOKUP` são emitidos como dados no Assembly. Os campos com leitura demonstrada têm comentários e diretivas do tamanho correspondente quando cabem nos limites das linhas existentes. Os demais campos dos descritores são preservados em bytes. Nos registros-base, a conversão se limita aos campos confirmados pelas rotinas de sondagem e leitura das VIAs.

`DrawString` em `$02919C` separa o comprimento da string Pascal do ponteiro aos caracteres e chama `CALLTEXT` em `$029110`. Essa rotina empilha duas escalas 1:1 e consulta o grafPort corrente. Sem tabela própria de procedimentos em `$68` do grafPort, o destino vem de `$1008` na memória baixa. Com tabela própria, o primeiro ponteiro da tabela fornece a rotina de texto. O salto em `$02912E` usa o destino selecionado.

No Quadra 650, o instalador `INITDISPATCHER` em `$009A96` expande a tabela comprimida. O slot de `StdText` é `$0E00 + 4 × ($A882 − $A800) = $1008`. Seu destino inicial é `$028E40`, de acordo com a entrada `$A882` do mapa de traps.

### Medição e desenho via StdText

`StdText` processa até 255 caracteres por iteração. Depois da etapa de gravação em PICT, passa dois callbacks internos a `StdDevLoop`. O callback de medição em `$029098` carrega os argumentos da chamada de texto, invoca `StdTxMeas` pelo slot `$11B4` e usa os resultados para ajustar o retângulo. O callback de desenho em `$0290F4` repassa o número de caracteres, o ponteiro do texto e as escalas para `DRTEXT` em `$028150`. Os dois callbacks estão em mnemônicos em `src/fonts_quickdraw.s`.

O mapa `maps/stdtext_flow.tsv` registra as chamadas diretas, os destinos de callback nesse contexto e os destinos iniciais dos slots. Patches na tabela de traps podem mudar os destinos em execução.

Em `StdTxMeas`, o laço em `$0292EE` usa cada byte do texto como índice em uma tabela de avanços de 32 bits acessada pelo handle em `$0B2A`. Acumula os avanços e aplica o espaçamento extra aos caracteres com código diferente de `$20`. O acumulador completo fica em `-$AC(A4)` e sua metade superior é devolvida ao chamador. O mapa `maps/drtext_trap_calls.tsv` registra 17 chamadas indiretas com slot fixo de `DRTEXT` e os destinos iniciais correspondentes. Entre eles estão `BitsToPix`, `MapRect` e `StretchBits`. O slot `$0574` aponta inicialmente para `BadTrap`. O mapa registra esse estado inicial, e o destino efetivo desse slot ainda precisa ser confirmado no contexto de desenho.

`DRTEXT` encontra o bitmap em `font + 26` e a tabela de posições logo após `rectHeight × (2 × rowWords)` bytes de pixels. Para cada caractere no caminho bitmap, calcula o índice subtraindo `firstChar`. Um código fora do intervalo ou uma entrada de largura `$FFFF` leva ao glifo de fallback. As duas posições consecutivas da tabela delimitam a faixa do glifo na imagem. Quando a fonte traz a tabela de altura, o código também usa o deslocamento vertical do glifo antes de ler a linha de origem. Os campos do cabeçalho agora têm nomes no assembly e `maps/drtext_glyph_flow.tsv` registra os offsets. As fórmulas de localização foram conferidas com as quatro fontes bitmap extraídas.

O trecho `$0288F0–$028B46` prepara os ponteiros de origem e destino por linha. A coordenada horizontal determina o longword de 32 bits e a posição dentro dele. Um caminho mescla os bits do glifo com OR e aplica uma máscara na borda. Outro compara o destino com o padrão de fundo e usa inserção de campos de bits. Os dois caminhos têm variantes para glifos contidos em um longword e para glifos que atravessam a fronteira entre palavras. Os operandos de posição e largura das instruções `BFEXTU` e `BFINS` são frequentemente registradores. Em `$028904`, o código conserva a palavra de extensão exata de `MULU.L` porque o assembler usado emite uma variante diferente para o mnemônico.

### Desenho de ícones monocromáticos

`GetIcon` seleciona o tipo de recurso `ICON` e passa o ID a `GetResource` em `$021C5E`. `PlotIcon` retorna sem desenhar quando recebe um handle nulo. Para um handle presente, coloca em `$0A0E` um descritor `BitMap` com o endereço dos pixels, quatro bytes por linha e limites de 32 × 32. Em `$0181CE`, chama `CopyBits` com esse bitmap, o destino derivado do grafPort corrente, o retângulo fornecido pelo chamador, modo `srcCopy` e região de máscara nula.

`CopyBits` converte os descritores com `BitsToMap` e pode chamar `StretchBits`, entrar no laço de dispositivos ou usar o procedimento de cópia do grafPort. Na saída de despacho em `$0358C6`, o endereço vem do procedimento de cópia em `$20` na tabela `grafProcs` quando presente. Caso contrário, vem de `$11AC`, o slot de `StdBits` (`$A8EB`), cujo destino inicial é `$034E90`. `maps/copybits_trap_calls.tsv` lista as chamadas por slots fixos em `CopyBits`.

`SetStdProcs` copia 13 ponteiros da tabela de traps em RAM para uma estrutura `QDProcs`. O mapa `maps/qd_standard_procedures.tsv` associa cada campo ao slot e ao destino inicial na ROM. O campo `bitsProc` em `$20` recebe o ponteiro de `StdBits` em `$11AC`. O campo de texto em `$00` recebe `StdText` e o campo de medição em `$28` recebe `StdTxMeas`. Um grafPort pode ter uma tabela própria, e alterações na tabela de traps podem mudar os endereços copiados.

Em `StdBits`, `CheckPic` em `$034E98` decide se o código passa pela gravação de PICT antes da transferência. O caminho se reúne em `$0351CE` e chama `BitsDevLoop` quando o estado do grafPort permite o desenho. `BitsDevLoop` chama `StretchBits` em `$035244` ou `$03562E`, conforme o caminho de dispositivos. A tabela em `$035658` guarda quatro deslocamentos de comparadores de retângulos, selecionados em `$0352D8` e chamados via `A4` em `$035374`. Os quatro destinos (`$035660`, `$035692`, `$03567C` e `$0356A8`, na ordem da tabela) agora são rótulos e instruções remontáveis.

### Seleção de rotinas em StretchBits

`StretchBits` entra em `BlitCase` pelo slot `$1C60` em `$036D1E`. Em `$037012`, parte do seletor escolhe uma das tabelas de conversão de cor, cinza ou busca a partir de `$1CA0` em RAM. Os três bits inferiores selecionam um deslocamento de 32 bits dentro da tabela. O código soma o deslocamento à base e guarda o resultado para a chamada em `$03783E`. Em `$0373C8` e `$0373DA`, os slots `$1C98` e `$1C9C` fornecem as tabelas para modos aritméticos de 16 e 32 bits. O destino selecionado pode ser usado pelo salto em `$0378D4`. Outros modos obtêm o destino diretamente da tabela em RAM em `$1BCC`.

`maps/stretchbits_dispatch.tsv` registra 42 entradas de cinco tabelas de deslocamentos, agora remontadas como longwords com sinal. `maps/stretchbits_trap_calls.tsv` registra 36 chamadas por slots fixos e seus destinos iniciais. Os mapas registram a instalação inicial da ROM. Alterações nos vetores em RAM podem mudar o fluxo em execução.

As 42 entradas de `StretchBits` agora usam diferenças entre rótulos e bases de tabela. Elas apontam para 34 endereços distintos. Entre os destinos já nomeados estão `SCALE32TOINDEXED`, `DITHER16TOGRAY` e `SEARCH32TO16`. Alguns seletores apontam para o mesmo desvio em `$03702A`, que encerra o caminho em `DONESTRETCH`. Para as rotinas aritméticas na faixa `$037D98–$0383F4`, o mapa identifica os pontos de entrada por endereço. Foram recuperados 598 mnemônicos nesse intervalo. Instruções cuja codificação ainda exige diretivas e bytes fora do fluxo direto permanecem anotados no fonte.

Nas tabelas aritméticas de 16 e 32 bits, o seletor 0 faz mistura ponderada de componentes, o 4 ignora pixels que correspondem à cor transparente e os seletores 5 e 7 escolhem, respectivamente, o maior e o menor valor de cada componente. Os oito destinos estão nomeados no assembly, e `stretchbits_dispatch.tsv` registra as operações que sustentam cada identificação.

Os seletores 1, 2, 3 e 6 das tabelas aritméticas correspondem a `addPin`, `addOver`, `subPin` e `subOver`. `addPin` aplica um teto por componente e `subPin` aplica um piso. As variantes `Over` usam máscaras e XOR para isolar os carries ou empréstimos entre componentes empacotados. Os oito pontos de entrada para pixels de 16 e 32 bits estão rotulados e associados à evidência em `stretchbits_dispatch.tsv`.

`maps/stretchbits_mode_depth.tsv` cruza o modo recebido pelo seletor em `$03738E` com a profundidade do destino. Nos modos 0–7, o código limpa o bit 2 e seleciona um dos quatro vetores `STMASK` em RAM. Nos modos 32–39, os destinos de 16 e 32 bits usam suas tabelas aritméticas, e os destinos abaixo de 16 bits usam os vetores de `STAVG` a `STMIN`. O modo 50 converge em `STHILITE` nos três casos. O mapa descreve o despacho nesse ponto do código, depois de qualquer normalização de modo feita pelo chamador.

Os modos 0–7 compartilham quatro laços `STMASK`. Para os modos 4–7, `$036C74` inverte a máscara de origem que é aplicada por XOR antes da operação. Os quatro laços preservam os bits fora da máscara de recorte. `maps/stretchbits_mask_logic.tsv` registra as expressões exatas em termos da origem, do destino, da máscara e dos valores de primeiro plano e fundo. As expressões descrevem os laços de 32 bits, com os valores já preparados pelo código chamador.

`StretchBits` reserva um buffer temporário de máscara em `$037368` e chama `GetSeek` pelo slot `$1A34` em `$037388`. `GetSeek` resolve três procedimentos a partir das tabelas `GSRUNTBL`, `GSEXPTBL` e `GSSEEKTBL`. O último é guardado em `-$1C(A6)` e chamado por `StretchBits` em `$037894` antes de carregar o buffer de máscara em `A2`. As três tabelas estão representadas como 20 deslocamentos de 32 bits no assembly. `maps/getseek_dispatch.tsv` registra os destinos estáticos das entradas.

As 20 entradas das tabelas de `GetSeek` usam agora diferenças entre rótulos e suas bases. São 18 destinos distintos, dos quais 17 ficam no intervalo recuperado `$03B0DA–$03BA20`. O seletor 0 de `GSSEEKTBL` retorna com `D2 = $7FFF`. O seletor 1 lê uma palavra de 32 bits com alinhamento variável, cruza-a com a máscara por AND e salta ao expansor selecionado. O expansor recebe em `A5` a continuação em `$03B10E`, que repete o processo para a palavra seguinte.

### Sons embutidos

O intervalo `$0BD4C4–$0CE1BC` contém três registros de áudio do Sound Manager. Cada um tem formato 1, um modificador de som amostrado, um comando de buffer `$8051` e um offset que aponta ao cabeçalho de amostras. Os registros em `$0BD4C4` e `$0C2722` têm encoding comprimido `$FE` e taxa de 22.050 Hz. O registro em `$0C67BE` tem encoding padrão e informa 31.178 bytes de amostras de 8 bits. Depois das amostras há dez bytes zero até `$0CE1BC`.

Os cabeçalhos estão estruturados em `src/extensions.s` e o catálogo `maps/embedded_sounds.tsv` registra suas posições e parâmetros. Para os dois registros comprimidos, os limites indicados incluem qualquer trailer antes do cabeçalho seguinte. O limite exato do último pacote comprimido ainda requer confirmação.

### Declaração de vídeo externo

O diretório NuBus em `$099B20` aponta para a descrição `Macintosh A External Video` em `$099B80`. Vários IDs de recurso compartilham descritores e convergem no diretório de driver `$09A2EA`. A entrada 68k desse diretório aponta para o registro `Display_Video_Apple_ViSC` em `$09BCC0`, com comprimento `$EC4`. As entradas `$22` e `$26` do descritor da placa apontam para registros de tamanhos `$56E` e `$1A`. Os três registros são contíguos e terminam em `$09CB9E`.

Os descritores e comprimentos estão estruturados em `src/extensions.s`. `maps/nubus_external_video.tsv` registra a cadeia desde cada ID de vídeo. A classificação delimita o pacote e o driver. As rotinas internas e parte dos dados da declaração ainda exigem análise.

O cabeçalho de `Display_Video_Apple_ViSC` começa em `$09BCC4`. Os vetores `Open`, `Control`, `Status` e `Close` são offsets relativos ao cabeçalho e agora referenciam rótulos. O campo `Prime` tem valor zero. O percurso estático iniciado pelas quatro entradas recuperou 496 instruções, das quais 449 foram remontadas com mnemônicos. `maps/nubus_visc_driver_entries.tsv` registra os vetores. As tabelas de seletores internas de `Control` e `Status` exigem análise própria.

`Control` e `Status` leem a palavra de seletor em `$1A(A0)`. Os seletores 0–9 passam por tabelas de offsets em `$09BECC` e `$09C4EE`, respectivamente. Fora desse intervalo, `Control` aceita 131 e 132 por ramos diretos e retorna −17 para os demais. `Status` também aceita 131 por ramo direto e retorna −18 quando o seletor não é aceito. O mapa `maps/nubus_visc_selectors.tsv` inclui os 23 seletores e seus destinos. As duas tabelas usam diferenças entre rótulos. Com as entradas adicionais, o fluxo do driver tem 928 instruções remontadas em mnemônicos. As funções de cada seletor ainda precisam de confirmação.

O mapa de seletores do ViSC registra os efeitos observáveis de 15 entradas. `Control` 2 valida e atualiza o modo de vídeo. `Status` 2 devolve o modo atual, a página zero e o endereço base, e os seletores 4 e 5 consultam a quantidade de páginas e o endereço base. `Control` 4 e `Status` 8 compartilham o ponteiro da tabela gama em `$0C` do estado do driver. Os pares 6 e 7 de `Control` e `Status` escrevem e leem os mesmos campos de um bit. O mapa mantém a descrição em termos dos campos observados quando o significado do valor ainda precisa ser confirmado.

### Drivers de vídeo integrado e Ethernet

O diretório de declaração próximo ao fim da ROM aponta para sete drivers 68k. São seis drivers de vídeo, RBV1, V8, DAFB, TIM, DBLite e Sonora, além do driver Ethernet Sonic, cujo cabeçalho usa o nome Pascal `.ENET`. Segui os descritores das listas em `$0F2CDA` e `$0F2D36` até as entradas de arquitetura `$02` dos diretórios de driver. Os comprimentos dos registros delimitam um intervalo contíguo de `$0FA6A8` a `$0FF7CE`.

`maps/nubus_builtin_driver_links.tsv` registra as referências dos descritores. `maps/nubus_builtin_drivers.tsv` lista os limites e os endereços de `Open`, `Prime`, `Control`, `Status` e `Close` quando presentes. Os sete cabeçalhos estão estruturados no assembly. Os corpos permanecem classificados como regiões mistas até que o fluxo e os dados internos sejam separados.

Os vetores dos seis drivers de vídeo integrado agora referenciam rótulos no assembly. O percurso estático a partir desses vetores, seguindo os ramos diretos dentro de cada registro, recuperou 1.690 instruções em mnemônicos. `maps/nubus_builtin_video_entries.tsv` registra os pontos de entrada e `maps/nubus_builtin_video_code.tsv` mostra a cobertura por driver. Os caminhos alcançados por saltos indiretos e as tabelas internas ainda precisam de análise.


Os trechos restantes de DAFB e DBLite incluem configurações de paleta,
padrões de preenchimento, códigos de monitor e ajustes de registradores.
DAFB instala o callback em `$0FCBD8` pelo Slot Manager. DBLite instala
a tarefa com callback em `$0FD396` pelo Time Manager e encaminha
operações ao driver auxiliar `.Backlight` a partir de seu nome Pascal.
Os mapas `maps/nubus_dafb_dblite_paths.tsv` e
`maps/nubus_dafb_dblite_callbacks.tsv` registram consumidores e vetores
de memória baixa. O endereço instalado em `$0568` segue em aberto.

O driver Sonic NuBus `.ENET` tem vetores no cabeçalho, uma tabela de controle
para os seletores 245–253 em `$0FE502` e uma tabela com 16 vetores por bit
de interrupção em `$0FED42`. O seletor de controle 1 retorna sucesso por
um ramo direto. No boot do driver, `Open` fornece o callback de instalação
em `$0FE424`. A rotina em `$0FF054` passa o endereço `$0FECDC` a esse
callback, que o guarda em `$0FEB66` para a rotina de slot `$0FE452`.
O código, o estado inicial e as duas estruturas de versão e copyright foram
remontados byte a byte. Os mapas `maps/nubus_enet_driver_paths.tsv`,
`maps/nubus_enet_driver_dispatch.tsv` e `maps/nubus_enet_callbacks.tsv`
documentam a cobertura e os destinos. Os stubs locais em `$0FF6C4`
e `$0FF6D8` ainda carecem de chamadores identificados.

Os seis drivers de vídeo integrado têm 12 tabelas internas de `Control` e `Status`. `maps/nubus_builtin_video_selectors.tsv` registra 132 seletores e 115 destinos distintos, incluindo ramos de tratamento especial. Os offsets das tabelas usam diferenças entre rótulos.

Os registros de gama entre `$0F4CC8` e `$0F534E` têm nome, cabeçalho `GammaTbl` e 256 amostras de 8 bits por canal. A tabela Page-White tem três canais. Mac Std, Mac Gray e Mac RGB têm um canal cada. Os comprimentos declarados coincidem com o fim das amostras em todos os quatro registros. Os offsets estão em `maps/nubus_gamma_tables.tsv`.


A seleção dos três registros de áudio está ligada por rótulos a `BOOTBEEPPATCH`. O registro de amostras de 8 bits é carregado antes do teste do valor de hardware `$B0`. No caminho que escolhe o áudio comprimido, o bit 1 de `D1` seleciona entre os registros `$0C2722` e `$0BD4C4`. `maps/boot_sound_selection.tsv` registra essas referências. A escolha de modelos de hardware em execução ainda depende dos passos anteriores de detecção.

Os descritores NuBus em `$0F2C9C–$0F4AB4` incluem 119 diretórios, 30 estruturas e 30 strings delimitados. `maps/nubus_builtin_declaration_regions.tsv` e `maps/nubus_builtin_declaration_entries.tsv` registram as referências e sua evidência. As entradas de placa `$22` e `$26` também delimitam registros em `$0F867A–$0F9E4C` e `$0FA504–$0FA6A8` pelo comprimento gravado no cabeçalho. Os dois limites são conhecidos e o conteúdo interno ainda é misto.

A desmontagem que segue os 132 seletores dos drivers de vídeo integrado recuperou mais 2.156 mnemônicos, chegando a 3.846. `maps/nubus_builtin_video_selector_code.tsv` registra o total de cada driver.

No pacote de ponto flutuante 68040, a análise de `$0917C0–$0957AE` recuperou 1.542 mnemônicos e identificou as entradas `FPSP040_SMod` e `FPSP040_SRem`. `maps/fpsp_constant_spans.tsv` delimita 8.808 bytes de constantes em 12 intervalos. A classificação das constantes usa correspondência binária com os módulos Motorola FPSP040. O assembly foi reconstruído a partir da ROM. [Referência do FPSP040](https://github.com/torvalds/linux/tree/9faf1f1a55ee9363e3b7c5d9bba546c8d2c7fccc/arch/m68k/fpsp040)

A análise dos modos de vídeo integrado identificou 125 diretórios de modo, 114 registros de parâmetros de 46 bytes e três tabelas de cores de 2, 4 e 16 entradas. `maps/nubus_builtin_video_mode_regions.tsv` registra os limites e `maps/nubus_builtin_video_mode_links.tsv` documenta as referências que os sustentam. O comprimento interpretado em `$0F849A` se sobrepõe a estruturas referenciadas de forma independente. Essa exceção está anotada no mapa e não foi usada para classificar o intervalo.

Dois diretórios e 25 registros de descrição da tela foram estruturados entre `$0F534E` e `$0F6914`. `maps/nubus_builtin_display_regions.tsv` registra os comprimentos e sua evidência. O cabeçalho do terceiro registro executável NuBus está em `$0F9E4C`, alcançado pelo campo `$22` em `$0F320C`, e seu comprimento de `$6B8` delimita o fim em `$0FA504`.

Nos registros executáveis de declaração primária em `$0F867A` e secundária em `$0FA504`, a reconstrução recuperou 1.284 mnemônicos. O registro primário testa o byte de modelo em `$0CB3` e consulta 24 registros de quatro bytes em `$0F87AA`, seguidos de terminador. `maps/nubus_exec_primary_selectors.tsv` registra as entradas, e `maps/nubus_exec_code.tsv` reúne os limites e pontos de entrada.

O terceiro registro, do `Macintosh J Built-In Video` em `$0F9E4C`, tem entrada 68020 em `$0F9FA4`. A análise de fluxo alcançou 411 instruções e recuperou 374 mnemônicos que recompõem 1.212 bytes. Seus limites e sua entrada constam em `maps/nubus_exec_code.tsv`.

### Imagens do modo disco SCSI

Os 12 recursos `PICT` de IDs 95 a 106 estão também disponíveis como PBM de 1 bit em `assets/`. O conjunto contém a imagem SCSI, três quadros da seta, o contorno da bateria e sete níveis da bateria. `maps/diskmode_pictures.tsv` registra os limites na ROM, as dimensões, o início dos pixels e o opcode final de cada recurso. `tools/extract_diskmode.py` valida a moldura, a região de recorte, o modo `srcCopy` e o tamanho de cada linha. Os IDs 95–98 usam `PackBitsRect` e os demais usam `BitsRect`. O `PICT` 501 usa uma sequência própria, descrita abaixo.

A rotina em `$0B85F8` recebe o ID em `D0`, chama `_GetPicture` em `$0B8602` e grava o handle no vetor apontado por `A2`. A sequência em `$0B857C–$0B85C2` solicita os IDs 95, 99, 100 mais o nível calculado e 96–98. A função em `$0B860A` deriva o retângulo de destino das dimensões do recurso e das coordenadas fornecidas pelo chamador.

### PICT 501 — Decrypt Data

O recurso entre `$057FB0` e `$0580C2` contém o bitmap com o texto “Designed by Owen Rubin”. O `PackBitsRect` começa em `$057FCD`. As 24 linhas comprimidas começam em `$057FEA` e expandem para 10 bytes por linha. O retângulo de origem começa dois pixels à direita da borda do bitmap. O extrator `tools/extract_decrypt_picture.py` aplica esse recorte e gera `assets/PICT-501.pbm` com 63 × 24 pixels. O assembly registra os quatro opcodes `ShortComment`, o recorte, os retângulos de origem e destino e o `EndPic`. O mapa `maps/decrypt_picture.tsv` delimita essas partes.

`maps/window_control_messages.tsv` liga as 24 mensagens aceitas pelos quatro recursos WDEF e CDEF às suas rotinas de desenho, teste de posição, cálculo de regiões e gerenciamento de dados. Cada linha registra o seletor recebido, o índice usado no despacho e a evidência observada no manipulador. Os dois CDEF aceitam 10 e 11. O CDEF 0 subtrai 7 para chegar aos índices 3 e 4 e ambos levam a `$079C96`. O CDEF 1 subtrai 3 para chegar aos índices 7 e 8 e usa destinos distintos. No WDEF 1, o índice seleciona primeiro um desvio de quatro bytes. O mapa distingue o endereço desse desvio do destino final.

### Definições de menu e barra de menus

`maps/menu_messages.tsv` documenta os quatro seletores do MDEF e os 14 do MBDF, com endereços de chamada, entradas da tabela e evidência em cada destino. O MDEF carrega a mensagem de `24(A6)` e faz a chamada em `$0776DC`. Seu caminho de desenho usa `DrawChar`, `DrawString` e `PlotCIcon`. O MBDF carrega a mensagem de `14(A6)` e chama a rotina selecionada em `$078552`. Ele mede títulos com `StringWidth`, calcula a altura da barra a partir de `GetFontInfo` e usa `SetRectRgn` para construir sua região. Os seletores 9–11 consultam registros de 28 bytes pelo ID. Os seletores 10 e 11 salvam e restauram, respectivamente, as palavras de estado em `$0A0A` e `$0A0C`.

### Descritores e listas da MMU

A tabela que começa em `$080000` contém 26 descritores de 18 bytes. O despacho dentro de `INITMMU` carrega pares desses endereços em `A0` e `A1`. Em `$081B20`, a rotina soma ao descritor o deslocamento na palavra `+16`. Esse campo foi remontado como diferença entre rótulos e resolve nove listas. A rotina examina o primeiro word de cada registro de 28 bytes e encerra ao encontrar `$FFFF`. O código trata os tipos 1 e 2 em caminhos próprios e copia os demais registros. Foram estruturados 109 registros. `maps/mmu_configurations.tsv` registra os destinos, `maps/mmu_region_records.tsv` lista os valores e `maps/mmu_regions.tsv` delimita os intervalos verificados. Os outros campos dos descritores permanecem com os valores originais e ainda requerem interpretação.

O despacho de `INITMMU` em `$08190C–$081910` carrega uma palavra da tabela em `$081914` e salta para o endereço da tabela mais esse deslocamento. `maps/mmu_dispatch.tsv` registra 14 entradas e dez alvos distintos. O fluxo a partir desses alvos recuperou 130 instruções. O código referente a `$081A5C–$081A62` também permite resolver uma chamada indexada. A base PC-relative é `$081A5C` e o índice longo carregado em `A4` vale `$079A`, de modo que a chamada chega a `$0821F6`, que desvia para `$082244`.

`maps/mmu_boot_continuations.tsv` registra as continuações dos caminhos 68030 e 68040 e o retorno de `SIZESOUNDBUFFER` por `A2`. Os alvos usados após a soma de `D3` estão no espaço de endereços da ROM antes da relocação. No 68040, o caminho em `$0815A2` invalida as traduções e carrega `ITT0`, `ITT1`, `DTT0` e `DTT1`. No 68030, a desmontagem específica da CPU confirmou `PFLUSHA` e quatro operações `PMOVE`. As cinco instruções são emitidas por diretivas `.word` com os mnemônicos anotados, pois a árvore é montada com GNU assembler em modo 68040. A continuação em `$08162A` lê a PRAM e chama o ajuste de regiões em `$081840` sob a condição de tamanho mostrada no código.

Os campos em `+12` e `+14` dos descritores da MMU são deslocamentos relativos. Em `$081CC4–$081CD4`, o código escolhe o campo com base no bit 4 do estado em `-25(A6)`. A rotina em `$081D88` percorre pares de 32 bits, acumula o comprimento do primeiro campo e usa o nibble baixo do segundo para o despacho em `$081DB2`. `maps/mmu_span_tables.tsv` inventaria 26 tabelas com 226 pares no intervalo `$0801D4–$0808E4`. Os limites foram inferidos dos alvos consecutivos e do início das listas de registros de 28 bytes. Os próprios pares ainda preservam os valores completos do campo de mapeamento.

`maps/mmu_mapping_dispatch.tsv` registra os dois despachos usados ao montar as páginas. A tabela em `$081D52` tem quatro destinos e recebe o resultado da rotina que examina a faixa atual. A tabela em `$081DBA` recebe o nibble baixo do campo de mapeamento. Ela tem 11 destinos executáveis e uma posição zerada. Os 226 pares em `maps/mmu_span_tables.tsv` usam somente os índices 0 a 10. A posição 11 é preservada sem atribuir um manipulador. Os destinos e os auxiliares próximos foram remontados em 149 instruções. Os caminhos distinguem o 68040, testam o bit 6 do campo de mapeamento e aplicam máscaras aos bits 4 e 5 antes de devolver o resultado.

`maps/mmu_040_geometry.tsv` registra os três pares de expoentes em `$082052`. A rotina indexa os pares por nível menos um e retorna `2^D2` em `D0` (bytes por entrada) e `2^D3` em `D1` (número de entradas). Quando o teste de bit em `$082022` é verdadeiro, a rotina reduz o primeiro expoente e aumenta o segundo, produzindo a variante de páginas de 4 KiB no nível 3. A tabela em `$08213C` contém as máscaras usadas para alinhar a base das tabelas. As duas tabelas e os operandos de endereçamento indireto estão remontados em `src/extensions.s`.

### Bloco PICTUREDATA

O bloco em `$0A0B60` contém uma imagem PICT v1 de 324 × 300 pixels organizada em cinco faixas PackBits. O cabeçalho fornece o comprimento decodificado de 6.685 bytes e um offset para o fluxo. O decodificador usa um dicionário de 16 bytes e códigos de cinco ou nove bits. A recodificação reproduz os 44.129 bits consumidos. A imagem PICT e a versão PBM extraídas estão em `assets/PICTUREDATA.pict` e `assets/PICTUREDATA.pbm`. Os sete bits restantes do último byte e os três bytes que seguem continuam sem função confirmada. Ainda falta demonstrar uma chamada ao bloco em execução na Quadra 650. [Rotina GetPictureHandle da Apple](https://github.com/elliotnunn/supermario/blob/master/base/SuperMarioProj.1994-02-09/OS/OverPatch.a#L248)

### Primitivas do Power Manager

`PMGRPRIMLOOKUP` em `$0B43D0` contém três pares de seletor e deslocamento relativo ao próprio registro. Os seletores 9, 10 e 12 levam aos blocos de `$0B4420`, `$0B44E4` e `$0B470C`. Cada bloco começa com a contagem 14, seguida de deslocamentos de 32 bits cuja base é o endereço logo após a contagem. `maps/pmgr_primitives.tsv` registra os 42 campos. A base explica por que três campos de cada bloco convergem nos mesmos endereços fora do intervalo local, apesar de terem deslocamentos diferentes. As entradas em `$0B44A4` e `$0B47CA` foram recompostas em assembly. A segunda seleciona um de quatro pares em `$0B47F6` com dois bits de estado. Os demais alvos ainda requerem análise de código ou de dados.

A partir dos destinos das tabelas, foram remontados mais quatro intervalos em `$0B48CA`, `$0B4922`, `$0B4E8C` e `$0B50C2`. O primeiro testa e altera bits de um registrador de hardware. O segundo chama `PMgrOp` com os comandos `$98` e `$90`. Ambos podem chamar uma rotina pelo ponteiro no campo `+28` de um objeto obtido via endereço indireto. O destino dessa chamada depende do estado em RAM. A rotina em `$0B4E8C` pode chamar `PaintBehind` e `DrawMenuBar`. Em `$0B50C2`, dois bits selecionam um limite na tabela de quatro bytes em `$0B50F2`. O código usa o limite para escalar duas leituras e limita o resultado superior a 255. `maps/pmgr_verified_targets.tsv` delimita os intervalos remontados.

Em `$0B4F58`, o comando `$69` de `PMgrOp` alimenta o vetor circular de oito amostras em `72(A2)`, com índice em `95(A2)`. A rotina soma as amostras, compara o total escalado com limiares e grava a média em `82(A2)`. Em `$0B501E`, os comandos `$6A` e `$6B` atualizam os valores de referência e de estado. A rotina em `$0B5108` usa os comandos `$6D` e `$6B` e chama o auxiliar de escala `PMGR_ScaleSample` em `$0B50F6`. `maps/pmgr_sample_targets.tsv` delimita as três rotinas.

A rotina em `$0B45C8` passa o comando `$DC` a `PMgrOp` e usa o bit 0 da resposta para atualizar o bit 6 em `84(A1)`. A rotina em `$0B464C` testa o bit 6 do registrador de hardware selecionado por `$0CEC` e pode invocar o trap `$A285`. Outro caminho desse manipulador chama um ponteiro lido do campo `+28` em tempo de execução. `maps/pmgr_command_targets.tsv` registra os limites e a evidência de cada chamada.

Os campos 5 e 6 dos três descritores Power Manager chegam a seis tabelas secundárias. `maps/pmgr_vector_tables.tsv` registra 57 posições, das quais 51 contêm deslocamentos. A base nesse nível é a própria posição do deslocamento. Essa interpretação converge em destinos comuns como `$0B4B4A` e `$0B4C10` e também produz quatro entradas distintas diretamente no código local do seletor 10. As quatro entradas remontadas em `$0B4694–$0B470C` retornam ao chamador por `JMP (A1)`. Elas incluem caminhos que salvam bytes de registradores de hardware na pilha e os restauram posteriormente. O chamador que consome as tabelas secundárias ainda precisa ser identificado.

`maps/pmgr_context_pairs.tsv` registra cinco pares de salvamento e restauração do estado. Três usam registradores de hardware e dois usam registradores do processador ou da FPU. A correspondência foi verificada pelos offsets, pelos testes de condição e pela ordem inversa na pilha. A revisão remontou 147 instruções em mnemônicos e anotou duas operações `MOVEC` com `CAAR` emitidas em palavras, pois o GNU assembler em modo 68040 rejeita esse registrador.

O sexto par em `maps/pmgr_context_pairs.tsv` salva e restaura a MMU do 68030. Três tabelas secundárias referenciam o salvamento em `$0B4C4E`. Ele grava `TC`, `CRP`, `TT1` e `TT0` em campos de `A2` e marca o estado como válido. A restauração em `$089300` testa essa marca, recupera `SP` e carrega os mesmos registradores na ordem inversa. A desmontagem em modo 68030 confirmou os oito `PMOVE`, que ficam anotados junto às palavras de máquina na árvore montada em modo 68040.

`POSTUSERNMMSG` instala a notificação com `NMInstall` em `$0B51EA`. Para o seletor 1, o campo de resposta recebe `$0B51F2`. O callback retira o registro da fila com `NMRemove`, limpa o bit 7 em `296(A0)` usando a base lida de `$0D18` e retorna pelo endereço salvo em `A1`. As rotinas seguintes montam blocos de parâmetros para os comandos `$50` e `$10` de `PMgrOp`. O descritor do seletor 9 referencia a tabela de dois deslocamentos em `$0B5204`, que calculam `$0B52B8` e `$0B52F8`. O consumidor dessa tabela ainda precisa ser localizado.

Os destinos em `$0B52B8` e `$0B52F8` estão agora remontados e ligados à tabela por rótulos. O primeiro alterna o bit 7 no hardware, chama as variantes de ativação dos comandos `$50` e `$10` e aguarda entre as operações. O segundo chama as variantes que limpam os bits, com uma espera de 512 iterações externas antes do comando `$50`. O auxiliar de espera em `$0B529E` lê o contador do laço interno em `$0D00`. O auxiliar em `$0B524A` consulta até três ponteiros de função em RAM, nos campos `+28`, `+36` e `+24`. Seus destinos dependem do estado em execução.

O desvio em `$0B49D6` chega à rotina em `$0B4EA8`, que percorre a lista de dispositivos e usa o caminho de controle do Power Manager. Em um dos ramos, a rotina usa `_Open` com o nome Pascal `.Backlight`, armazenado em `$0B4F4C`. A string e o byte final de alinhamento foram separados do assembly executável.

O campo 2 do descritor Power Manager do seletor 10 aponta para seis offsets relativos à base `$0B49A6`. Cinco apontam para rotinas locais remontadas e um aponta para `$0B4614`. O código local compara contadores e limiares e pode chamar funções pelos campos `+22` e `+230` da estrutura em `A2`. A entrada em `$0B49C2` limpa e testa o bit 3 de `296(A2)`. Quando o bit estava ativo, o bit 4 seleciona o valor de `D0` enviado à rotina `.Backlight`. O consumidor dos seis offsets ainda precisa ser identificado.

O alvo `$0B4614` da tabela de `$0B49A6` está remontado como `PMGR_PrepareSleep`. Se o bit 0 em `84(A2)` estiver limpo e o bit 6 estiver ativo, a rotina guarda os flags, chama `GoToSleep` com `D0=6` e copia o contador de ticks de `$016A` para `26(A2)`. Nos demais casos, ela segue direto para a atualização de `.Backlight` e para a rotina que verifica o callback de inatividade. As duas transferências agora usam rótulos.

As entradas secundárias `$0B4E26` e `$0B4E68` passaram a usar rótulos e foram remontadas. A primeira transfere valores da pilha para registradores de hardware e, se a palavra seguinte for diferente de zero, chama `_Control` com código 5. A segunda chama `PMgrOp` com comando `$68` e grava o primeiro byte da resposta em `15(A0)`, usando a base de estado do Power Manager lida em `$0D18`.

O descritor do seletor 12 aponta para duas tabelas adicionais. A de `$0B47A8` tem uma contagem e duas entradas que chamam os vetores de `$0B52B8` e `$0B52F8`. A de `$0B47B2` tem seis offsets relativos à base. Cinco convergem com destinos da tabela do seletor 10. O sexto, em `$0B4808`, testa os flags em `296(A2)` e pode encaminhar uma mensagem a `POSTUSERNMMSG` ou chamar `NMRemove`. O ponteiro chamado em `$0B4814` é lido de `350(A2)` durante a execução.

A rotina do seletor 10 em `$0B4580` usa os três bits inferiores de `60(A0)` para indexar oito valores de 32 bits em `$0B45A8`. Os três primeiros valores correspondem a `SWC!`, `HJR!` e `AG! `. Os demais são pares de palavras. A rotina compara a palavra baixa do valor e, no caminho que encontra o bit de hardware ativo, substitui apenas essa palavra por 16. O significado das três assinaturas ainda precisa ser confirmado.

Entre `$0B4C7A` e `$0B4D38`, as tabelas secundárias apontam para quatro entradas. Uma grava a assinatura `SARA` no campo `274(A3)`. Duas entram no caminho que passa quatro bytes a `PMgrOp` com comando `$7F`; o caminho que começa em `$0B4C84` escolhe entre `BORG` e `MATT` consoante o bit 0 em `297(A2)`. A entrada em `$0B4CB6` chama o Slot Manager com seletor 12 e pode chamar `_Control` com código `$85`. Os destinos passaram a usar rótulos.

`maps/pmgr_timer_tables.tsv` compara as tabelas apontadas pelo campo 2 dos seletores 9, 10 e 12. As três convergem em cinco dos seis destinos. O índice 1 varia entre verificar o callback de inatividade, preparar o repouso e atualizar notificações. As três faixas de 14 bytes apontadas pelo campo 0 (`$0B445A`, `$0B451E` e `$0B4746`) foram preservadas sem classificação. Elas compartilham os últimos seis bytes, mas o código que as consome ainda não foi identificado.

### Despacho de opcodes PICT

`maps/picture_opcode_dispatch.tsv` registra as 48 entradas das duas tabelas usadas pelo leitor de PICT. A tabela de 32 entradas recebe os opcodes abaixo de 32, com índice dado pelos cinco bits baixos. A de 16 entradas usa o nibble alto da palavra lida, mascarado com `$F0` antes do cálculo do deslocamento. O manipulador do opcode 1, em `$032052`, foi remontado até o desvio em `$0320B0`. Ele testa o formato da região e chama rotinas por ponteiros de RAM em `$1170`, `$11EC` e `$1190`. Os demais destinos das tabelas ainda precisam de análise.

O percurso estático a partir dos alvos das duas tabelas PICT recuperou 718 instruções em `$0320B4–$032ABE`. A montagem individual reproduziu 717 delas, incluindo traps expressos em palavras. Uma instrução ficou codificada em bytes com a desmontagem anotada. A análise também preservou os intervalos não alcançados a partir desses alvos.

No módulo do leitor PICT, a rotina em `$0329E2` copia 25 palavras longas para o bitmap de tela usando o passo de linha lido do port. Depois, entra em um laço no próprio endereço. A imagem de 32 × 25 foi extraída para `assets/PICT-screen-bitmap.pbm`. A análise confirmou o uso dos dados pela rotina de cópia. A entrada em execução dessa rotina ainda precisa ser localizada. A tabela de oito bytes em `$032212` ficou ligada à leitura indexada em `$032206`. O stub em `$0320B4` carrega 8 e salta para o mesmo destino dos stubs vizinhos que carregam 4 e 2.

As 48 posições das duas tabelas agora usam rótulos para seus 40 destinos distintos. O mapa indica os nomes dos opcodes baixos no formato PICT e as famílias dos grupos maiores, incluindo retângulos, ovais, arcos, polígonos, regiões e transferências de bitmap. O nome descreve o formato. O destino da ROM pode compartilhar código com outro opcode ou sair direto pelo epílogo em `$032B48`.

`maps/picture_trap_vectors.tsv` resolve 37 chamadas por 21 slots do Toolbox usados por `DRAWPICTURE`. `INITDISPATCHER` em `$009A96` lê o offset da tabela comprimida no campo `+34` do cabeçalho, decodifica os destinos e grava os ponteiros a partir de `$0E00`. Os slots `$1170`, `$11EC` e `$1190` correspondem a `CopyRgn`, `MapRgn` e `SectRgn`. O mapa registra o destino inicial de cada slot. Uma alteração posterior no vetor em RAM pode mudar a rotina chamada.

### Modos aritméticos do QuickDraw

As tabelas `SLARITH16TAB` e `SLARITH32TAB` contêm nove deslocamentos assinados cada, agora expressos com rótulos. As duas terminam em `SLHILITE`. O caminho de `SLABMODE` lê uma base de tabela em `$1CF4` ou `$1CF8`, conforme a profundidade, e soma o deslocamento indexado. `maps/qd_slab_arithmetic.tsv` registra os destinos das tabelas da ROM. Analisar o fluxo a partir dessas entradas recuperou 686 instruções, incluindo traps, entre `$02F7DA` e `$02FEE0`. Ainda falta confirmar o código que publica essas bases em RAM.

O trap `FASTSLABMODE` resolve três destinos em `$02FFC0`, `$02FFF0` e `$030010` subtraindo o byte selecionado da base `$030050`. As 50 instruções desses destinos foram remontadas. Dois caminhos combinam máscaras com dados de preenchimento e o terceiro aplica XOR. O índice 3 contém zero e resulta no endereço da própria tabela. A origem das bases em RAM usadas pelo outro caminho de `SLABMODE` permanece sem confirmação.

A origem dos ponteiros de `SLABMODE` foi confirmada. `INITDISPATCHER` instala as entradas Toolbox `$ABBD` e `$ABBE` nos slots `$1CF4` e `$1CF8`. Os destinos iniciais são as próprias tabelas `SLARITH16TAB` e `SLARITH32TAB`. O caminho que usa `$1C00` indexa os vetores `$AB80–$AB8F`, que apontam diretamente para rotinas de máscara, XOR e aritmética. `maps/qd_slab_vectors.tsv` registra esses 18 vetores. O assembly liga os dois registros comprimidos aos rótulos das tabelas e usa nomes simbólicos para os slots em RAM.

### Tabelas de áudio MACE

O intervalo `$044AC0–$045BE0` contém cinco tabelas MACE, descritas em `maps/mace_tables.tsv`. As tabelas `IQUADEL2_TABLE` e `IQUADEL3_TABLE` têm 128 linhas de oito palavras de 16 bits. Em `IQUADEL2_TABLE`, as quatro últimas palavras de cada linha são zero. As rotinas usam o código de dois ou três bits para selecionar uma palavra, combinam o valor com o estado anterior, limitam o resultado em caso de overflow e atualizam o estado usando `MIN2_TABLE` ou `MIN3_TABLE`. A remontagem preserva todos os valores assinados e os preenchimentos. As anotações de instrução que coincidiam com o início das tabelas foram removidas.

`INITMACEDISPATCH` instala o despachante MACE em `$043FE2` como ferramenta no offset 16 da tabela de som. O despachante de som usa a palavra baixa de `D0` para selecionar a ferramenta e troca as palavras de `D0` antes da transferência. O despachante MACE usa a nova palavra baixa como deslocamento sobre cinco instruções `JMP`. `maps/mace_dispatch.tsv` registra os destinos de versão, compressão e expansão para as taxas 3:1 e 6:1. As cinco instruções agora apontam para os rótulos MPW.

`maps/sound_dispatch.tsv` registra os ponteiros iniciais que `INITSNDDISPATCH` grava na tabela de som. A base é obtida por dois acessos através de `$02B6`, usando os campos `+272` e `+42`. A rotina auxiliar remontada em `$043EB2` compara a palavra baixa de `D0` com 16 sem sinal e, se estiver abaixo do limite, carrega o ponteiro em `base + 36 + D0.W`. A inicialização mostrada em `INITSNDDISPATCH` publica as entradas até o offset 32. A origem dos ponteiros usados pelo auxiliar ainda precisa ser confirmada.

`SOUNDINITPATCH` chama, pela ordem, `INITGLOBALS`, `INSTALLSOUNDINTHANDLER`, `INITSNDDISPATCH` e `INITMACEDISPATCH`. Cada chamada soma o deslocamento carregado em `A1` à base PC-relative. Os operandos foram ligados a rótulos sem alterar o modo de endereçamento. `maps/sound_boot_calls.tsv` registra os quatro pares de instruções e os destinos. A sequência confirma que o despachante de som é instalado antes da ferramenta MACE.

### Bloco WALLYWORLD

`INITWALLYWORLD` procura um registro de dez bytes pelo seletor de hardware. O único registro em `$0B2A7C` seleciona o valor 10, aponta para `WALLYWORLD` em `$0AA9C0` e fornece ao laço `DBNE` o contador `$8003`. Sem interrupção por erro, o laço envia 32.772 bytes, terminando imediatamente antes de `INITWALLYWORLD`. Os saltos do carregador foram remontados e ligados a `USTPMGRSENDCOMMAND`, `USTPMGRSENDBYTE` e `USTPMGRRECVBYTE`. O bloco começa por `BORG` e está classificado como dados enviados ao Power Manager.

Depois da assinatura `BORG`, há exatamente 32 KiB. A hipótese de mapeamento desse bloco em `$8000–$FFFF` do controlador é consistente com seis sequências `CC hh ll` no início, compatíveis com saltos absolutos da família 6805, e com cinco endereços não nulos nas oito palavras finais. Todos os destinos candidatos caem dentro do bloco. `maps/wallyworld_controller_addresses.tsv` registra os endereços e os offsets correspondentes. A variante exata do processador e a função de cada palavra final ainda precisam de confirmação.

A análise estática usa a tabela de instruções 6805 do MAME. O primeiro percurso seguiu as seis entradas de salto e os cinco endereços não nulos do trailer. Em seguida, a análise dos índices resolveu os seis saltos indiretos encontrados. O resultado tem 6.258 instruções em 13.865 bytes, sem opcodes indefinidos ou sobreposição. `src/wallyworld_controller.s` materializa as instruções em macros para GNU 68k. A imagem completa remontada foi comparada com os 1.048.576 bytes da referência. [Tabela 6805 do MAME](https://github.com/mamedev/mame/blob/master/src/devices/cpu/m6805/6805dasm.cpp)

- Em `$8269/$826C/$8272/$8275`, os dois deslocamentos de X produzem um carry por passo. Os carries selecionam uma de quatro páginas. X contém quatro vezes os seis bits baixos do seletor. Cada página tem 64 entradas com `JMP` absoluto e um byte zero entre instruções.
- Em `$8CDC`, a máscara `#3` e o deslocamento em A resultam em X igual a 0, 2, 4 ou 6. Cada entrada é um `BRA` de dois bytes.
- Em `$905A`, as comparações aceitam `$60–$63` ou `$E0–$E3`. A máscara, os deslocamentos e o incremento condicional geram oito índices com passo quatro. Cada entrada começa com `JMP` absoluto.

`maps/wallyworld_controller_dispatch.tsv` registra os 268 pares de índice e destino intermediário, com o destino final de cada entrada. `maps/wallyworld_controller_code.tsv` registra a decodificação e `maps/wallyworld_controller_regions.tsv` delimita os bytes remontados.

O percurso ainda termina em sete chamadas para `$0041`, fora da imagem, e nos saltos para `$FE00`, `$FEC1` e `$FF22`, em regiões zeradas no bloco. As escritas demonstram que o firmware gera o início de uma instrução em `$0041` e configura seu operando de 16 bits em `$0042–$0043`. Os opcodes observados incluem `$C6` (`LDA`, em `$BC47–$BC51` e `$BF70–$BF7A`), `$C7` (`STA`, em `$BC28–$BC32`) e `$CB` (`ADD`, em `$BC8C–$BC96`). A continuação a partir de `$0044` e a origem do código dos três alvos zerados ainda precisam de evidência. O mapa usa a hipótese de carga em `$8000` e permanece sem validação em emulador.

Sete tabelas, totalizando 592 bytes, têm rótulos e operandos simbólicos no fonte. São oito bytes copiados para a memória do controlador, quatro máscaras, quatro comandos, 16 pares consultados por comando, duas tabelas de 256 valores indexadas por médias de oito amostras e 16 pares selecionados pelo nibble de `$410E`. O mapa de regiões registra os pontos de leitura e os limites de cada tabela. Os pares são emitidos como palavras big-endian para preservar a ordem dos dois campos.

Também estão identificados os 256 bytes zero que completam o passo das quatro páginas de despacho, a assinatura `BORG` e as oito palavras finais. As demais sequências com pelo menos oito bytes zero fora do fluxo são emitidas com `.zero` e marcadas pela propriedade observada. Essa marcação deixa em aberto a função das regiões zeradas, inclusive aquelas que recebem saltos.

### Tabelas de conversão e ordenação de texto

`UPRSTRING` e `RELSTRING` passam cada byte pelo conversor em `$00C17A`. As opções em D1 controlam dois passos. O primeiro usa `StringDiacriticMap` em `$00C1A8` e mapeia, por exemplo, `$80 → $41` e `$87 → $61`. O segundo usa `StringUppercaseMap` em `$00C2A8` e converte, entre outros casos, `$61 → $41`. Cada tabela admite os 256 valores de entrada. `RELSTRING` duplica o índice convertido e compara os pesos de 16 bits de `StringCollationWeights` em `$00C3A8`. `CMPSTRING` usa `RELSTRING` para as entradas de comprimento igual. As duas tabelas de conversão são emitidas como bytes e a tabela de pesos como palavras big-endian. Os três operandos usam símbolos no fonte.

### Despacho de `SIZEMEMORYPATCH`

A entrada em `$0A0000` guarda A6 em D3, coloca o endereço de continuação `$0A0012` em A6 e salta para `GETHARDWAREINFO`. Na continuação, o valor salvo volta para A2 e o byte baixo de D2 seleciona um dos offsets de 16 bits em `SizeMemoryDispatch`. A leitura e o salto usam a mesma base em `$0A0022`. O mapa `maps/size_memory_dispatch.tsv` registra os 14 seletores reconstruídos entre a base e a palavra zerada que precede o primeiro manipulador. O salto indexado em si não aplica verificação de limites.

O fluxo direto e as continuações carregadas em A6 antes dos saltos em `$0A00CC` e `$0A01B2` identificam 198 instruções, totalizando 596 bytes. O fonte usa rótulos relativos na tabela e nos operandos do despacho. A montagem da ROM completa passou na comparação byte a byte. O comportamento dos demais saltos indiretos e os trechos ainda sem evidência de entrada permanecem em análise.

### Despacho de comandos de `TMENTRY1`

`TMENTRY1` carrega a continuação em A6 antes de transferir controle em `$0B9892`. O fluxo de `$0B9896` passa por `GETCHAR` e usa o prefixo `*` para armar o despacho. Em `$0B9952` o leitor percorre pares de palavras até encontrar o caractere de comando no byte baixo ou uma palavra zero. O byte alto indica o tamanho da entrada a ler. A rotina em `$0BA0F6` dobra a contagem no modo hexadecimal, lê os caracteres e retorna pelo endereço preservado em A5. O salto em `$0B9976` soma o deslocamento da segunda palavra ao endereço dessa palavra. As 25 entradas usam rótulos relativos no fonte e estão registradas em `maps/tm_command_dispatch.tsv`.

Foram identificadas 457 instruções, incluindo os caminhos alcançados pelas 61 continuações em A6 registradas em `maps/tm_continuations.tsv`. O `PMOVE` em `$0B9BDE` usa palavras de máquina porque pertence ao conjunto de instruções anterior ao 68040 usado na montagem principal. A comparação da ROM inteira passou. Ainda há lacunas no bloco e o mapa de continuações registra a carga estática de A6, cuja execução depende do caminho seguido.

### Vetores das primitivas ADB

O bloco `ADBPRIMITIVES` contém cinco tabelas para VIA, Power Manager, Egret, IOP e Quadra. Cada cabeçalho contém a contagem seis. As entradas são deslocamentos de 32 bits em relação à base da própria tabela. As entradas zeradas são preservadas. As demais usam rótulos Assembly e seus destinos estão registrados em `maps/adb_primitive_vectors.tsv`.

O instalador VIA em `$0B2C52` grava `$0B2DEA` no vetor em `$019A` e `$0B2C72` em `$0130(A3)`. A rotina em `$00A458` lê esse segundo vetor. Dentro dos manipuladores VIA, as rotinas em `$0B2D20`, `$0B2D56` e `$0B2D76` movem o endereço de retorno para `$0138(A3)`, que o manipulador em `$0B2DEA` usa como destino. O percurso estático a partir das tabelas e dos callbacks materializou 439 instruções, ocupando 1.448 bytes. Os destinos provenientes de outros vetores em RAM ainda dependem de rastrear quem os instala.

### Caminhos do gerenciador `RBIMGR`

A entrada `RBIMGR` encadeia chamadas com o retorno em A6, inclusive para `SIZEMEMORY` e `MOD3TEST`. O mapa `maps/rbi_continuations.tsv` registra 26 continuações encontradas entre `$04A7FC` e `$04AD3E`. Em 14 delas, o chamador empilha o endereço de retorno e calcula o destino em A3 antes do salto. Os deslocamentos são expressos em função de `COPYRAMTOPRAM` ou `COPYPRAMTORAM`, conforme a soma observada na instrução.

O percurso cobriu as 381 instruções do intervalo. Em `$04AB2A`, o destino do teste vem de uma tabela baseada em `$04AF88`, com as três primeiras entradas apontando para `$04AF98`, `$04AFD8` e `$04B068`. A quarta palavra longa é zero. Os três destinos têm rótulos e seus corpos foram remontados.


- `$04AF98` chama `ROMTEST` e, se D6 indicar sucesso, `STARTUPROMTEST`.
- `$04AFD8` percorre pares de início e comprimento até encontrar o sentinela `-1`. Cada faixa é passada a `MOD3TEST`, `REVMOD3TEST` e `EXTRAMTEST`. Após percorrer a lista, chama `DATABUSTEST`.
- `$04B068` percorre a mesma lista e chama `MOVINVTEST` para cada faixa. Os dois percursos limitam o fim da faixa pelo valor da pilha quando necessário.

Os três corpos totalizam 88 instruções em 276 bytes e gravam o resultado em `$01C8(A5)`. O mapa `maps/rbi_test_continuations.tsv` registra os sete retornos carregados em A6 antes dos saltos para as rotinas de teste. As conclusões vêm da leitura estática e da comparação da ROM remontada.

O auxiliar em `$04AD96` copia a região da pilha para o destino em A1, ajusta SP e A5 e instala o novo VBR. As continuações de `COPYRAMTOPRAM` e `COPYPRAMTORAM` restauram os registradores após cada byte, incrementam o endereço e repetem pelo contador D3.

A rotina que começa em `$04AE7C` incrementa o contador em `$00A2(A5)` e grava informações de diagnóstico na PRAM. As seis chamadas usam o mesmo destino, `COPYRAMTOPRAM`, e estão ligadas simbolicamente no Assembly. Os campos de quatro bytes em `$01C0–$01CB(A5)` vão para os offsets `$D4`, `$D8` e `$DC` da PRAM. Os outros campos vão para `$E2`, `$E0` e `$D0`. O mapa `maps/rbi_pram_continuations.tsv` localiza os retornos. A palavra longa em `$04AE10` fornece zero a TC pelo `PMOVE` no caminho 68030.

Na faixa `$08FF10–$0917BF` do FPSP040, a comparação com a referência Motorola confirmou 522 instruções e 228 bytes de constantes antes indefinidos. O mapa `maps/fpsp_early_matches.tsv` registra o módulo e o offset correspondente no objeto de referência. O fonte usa mnemônicos remontados a partir da ROM. As lacunas e os trechos sem correspondência conclusiva permanecem em análise. [Referência do FPSP040](https://github.com/torvalds/linux/tree/9faf1f1a55ee9363e3b7c5d9bba546c8d2c7fccc/arch/m68k/fpsp040)

### Despacho de operações do FPSP040

O salto em `$091130` usa a tabela `FPSPMonoDispatch`, de `$090D60` a `$0910E0` exclusivo. O caminho normal rejeita opcodes a partir de `$38`. O índice é `opcode × 8 + tag`, onde a tag de três bits vem da classificação do operando de origem. Cada entrada contém um deslocamento de 16 bits com sinal relativo à base. `FMOVECR` também tem um caminho direto antes da consulta.

Os 448 campos de `maps/fpsp_monadic_dispatch.tsv` apontam para 67 destinos distintos. A correspondência com `tblpre` do FPSP040 da Motorola dá os nomes de referência, e a relação nome–endereço foi conferida em todas as entradas repetidas. O fonte monta a tabela a partir de rótulos nos destinos. Ainda há corpos de manipuladores parcialmente em bytes brutos. [Referência do FPSP040](https://github.com/torvalds/linux/blob/9faf1f1a55ee9363e3b7c5d9bba546c8d2c7fccc/arch/m68k/fpsp040/tbldo.S)

O percurso estático a partir dos 67 destinos de `FPSPMonoDispatch` recuperou mais 470 mnemônicos em 1.906 bytes que ainda estavam sem classificação. `maps/fpsp_handler_paths.tsv` registra a evidência por instrução, seja uma entrada da tabela, uma transferência direta ou o avanço a partir da instrução anterior. A verificação compara a codificação de cada mnemônico e a imagem completa remontada. Os saltos indiretos internos sem destino demonstrado continuam pendentes.

`FMOD`, `FREM` e `FSCALE` têm um segundo despacho. Cada um extrai a tag do destino e da origem, limpa o bit 2 de cada tag e calcula `4 × tag_destino + tag_origem`. Assim, os operandos desnormalizados entram na mesma classe de despacho dos normalizados. As três tabelas têm 16 offsets com sinal cada. As 48 entradas apontam para 18 destinos distintos e aparecem com rótulos no fonte e em `maps/fpsp_dyadic_dispatch.tsv`. O percurso a partir desses destinos acrescentou 81 mnemônicos em 308 bytes, com evidência em `maps/fpsp_dyadic_paths.tsv`. A validação foi estática e incluiu a comparação da ROM inteira.

Os saltos em `$090732` e `$09088A` usam tabelas de 16 e 24 offsets com sinal. A primeira seleciona caminhos que copiam resultados e ajustam flags. A segunda seleciona rotinas que atualizam campos no quadro do FPSP ou em registradores. Os 40 campos estão em `maps/fpsp_utility_dispatch.tsv`. O percurso recuperou 70 mnemônicos em 286 bytes, listados em `maps/fpsp_utility_paths.tsv`.

O intervalo `$090D28–$090D60` foi estruturado em palavras longas. As cargas `FMOVE` identificam referências a +1, zero negativo, −π/2 e NaN silencioso. Os demais campos zerados desse intervalo estão preservados, com função específica ainda em aberto.

O salto em `$08F5B2` indexa oito offsets usando um campo de três bits do comando. Os saltos em `$08FA7E` e `$08FAB4` usam duas vistas de oito palavras, com três palavras compartilhadas. Cada vista soma o offset à sua própria base, portanto a mesma palavra produz dois endereços distintos. `maps/fpsp_format_dispatch.tsv` registra as 24 combinações. Os índices 6 e 7 do primeiro leitor da área compartilhada produziriam `$08FAF6` e `$08FAFC`, endereços internos a instruções dos caminhos confirmados. A execução desses índices ainda não foi demonstrada. Os símbolos preservam os endereços calculados sem dividir as instruções.

O rastreamento a partir dessas tabelas e de seus leitores acrescentou 445 mnemônicos em 1.742 bytes anteriormente indefinidos. O mapa `maps/fpsp_format_paths.tsv` registra a origem de cada caminho remontado.

Na parte inicial do FPSP040 (`$08D200–$08FF0F`), foram recuperadas 323 instruções por correspondência binária com os módulos Motorola e 338 adicionais pelo fluxo que parte dessas correspondências. Entre os módulos identificados estão `gen_except`, `get_op`, `res_func` e `round`. Quatro constantes de `res_func` também foram confirmadas. Os mapas `maps/fpsp_exception_matches.tsv` e `maps/fpsp_exception_paths.tsv` registram, respectivamente, os offsets dos objetos de referência e a origem de cada trecho recuperado pelo fluxo. A comparação da imagem inteira confirma a montagem.

### Máscaras de expansão de pixels do QuickDraw

As três tabelas no módulo de estiramento expandem cada bit do índice em um campo inteiro de pixel. `TABLE2` em `$038846` contém 256 palavras de 16 bits. `TABLE4` em `$038AE8` contém 256 palavras longas. `TABLE8` em `$038FF4` contém 16 palavras longas. Um bit de índice igual a 1 produz respectivamente `$3`, `$F` ou `$FF` no campo correspondente. A fórmula foi conferida contra os 1.600 bytes das três tabelas. Os leitores PC-relativos, incluindo `$03880C`, `$038AAA` e `$038F94`, confirmam a largura e a base de cada acesso. O fonte emite os valores nas larguras observadas. O código e os campos que seguem as tabelas ainda requerem análise própria.

`SETUPSTRETCH` seleciona rotinas especializadas conforme os valores testados em D0 e o quociente da divisão em `$0384CC`. Os endereços carregados em A0 e as leituras PC-relativas das três tabelas deram pontos de entrada para recuperar 450 instruções em 1.054 bytes. O fonte usa `TABLE2`, `TABLE4` e `TABLE8` nos nove acessos identificados, mantendo os modos de indexação originais. O mapa `maps/quickdraw_mask_reader_paths.tsv` registra o endereço da seleção ou a instrução antecedente que sustenta cada recuperação.

`EXTBL` e `PATEXTBL` contêm, respectivamente, oito e seis offsets de 32 bits relativos à base de cada tabela. Seis destinos de `EXTBL` também são carregados diretamente por `SETUPSTRETCH`. O mapa `maps/quickdraw_expand_dispatch.tsv` registra os 14 destinos, e o fonte monta os offsets a partir de seus rótulos. O percurso acrescentou 178 mnemônicos em 432 bytes. A seleção dinâmica por índice nas duas tabelas ainda precisa de evidência no chamador. Os 12 bytes zero após `PATEXTBL` também têm função pendente.

### Vetores de escala do QuickDraw

As seis tabelas `SCDIRTAB` têm oito entradas por profundidade. As seis `SCINDTAB` têm quatro. Os 72 campos são deslocamentos de 32 bits com sinal e base na tabela correspondente. As somas convergem em cinco endereços de instrução, incluindo `$03A19A`, e são expressas como diferenças de rótulos no Assembly. O percurso desses destinos recuperou 243 instruções em 648 bytes. `maps/quickdraw_scaleblt_dispatch.tsv` registra os offsets e `maps/quickdraw_scaleblt_paths.tsv` registra a evidência do fluxo. A seleção dessas tabelas no chamador e os destinos que passam por ponteiros no quadro de A6 ainda precisam de evidência.

### Primitivas de relógio e PRAM

O bloco `CLOCKPRAMPRIMITIVES` reúne `RTCCLOCKPRAM`, `PMGRCLOCKPRAM` e `EGRETCLOCKPRAM`. Cada tabela tem uma contagem de nove e nove offsets de 32 bits relativos à própria base. A entrada em `$0B34BA` vem do campo 7 de `RTCCLOCKPRAM`. Os 27 campos e os endereços correspondentes estão em `maps/clock_pram_vectors.tsv`. A partir deles foram recuperados 408 mnemônicos em 1.258 bytes. `maps/clock_pram_continuations.tsv` registra 45 sequências que carregam A5 ou A6 antes de saltar. A seleção por hardware e o uso efetivo dessas continuações ainda dependem do caminho de execução.

### Continuação de `STARTTEST1`

A preparação do boot carrega `$0470AC` em A6. A continuação testa os indicadores de hardware, trata o caminho identificado pela assinatura `$AAAA5555`, consulta PRAM e encadeia diagnósticos. O intervalo `$0470AC–$047567` inteiro foi remontado como 350 instruções, totalizando 1.212 bytes. O fonte liga por nome as chamadas a `JGETHARDWAREINFO`, `READPRAMSIG`, `STARTUPROMTEST` e outras rotinas identificadas. `maps/starttest_continuations.tsv` registra 30 cargas de A6 ou A5 antes de saltos. Os endereços de retomada carregados antes das leituras e escritas de teste estão em `maps/starttest_paths.tsv`. A igualdade binária foi conferida. A execução das variantes de hardware ainda não foi testada.

`HARDWARE_MODEL_OFFSETS` aponta para 17 descritores locais contíguos de 64 bytes entre `$003658` e `$003A98`, além de dois descritores externos a esse intervalo. O índice local agora usa rótulos. Os campos conhecidos incluem o deslocamento até o registro de hardware, o seletor de modelo e as máscaras e valores esperados para as portas VIA. `maps/hardware_models.tsv` registra os valores que o código consulta. Os campos restantes são preservados na estrutura e sua função específica segue em análise.

### Metadados dos diagnósticos UST

A área `$0463AE–$0466E2` contém 30 strings Pascal com nomes de testes, de memória e PRAM a Ethernet. Os três registros finais de `USTSUBTESTS` referenciam os nomes SONIC por deslocamento relativo à base dessa lista. `USTCPULIST` tem 27 entradas de seis bytes. O código em `$047606–$047624` compara o seletor de 16 bits, usa `$FD` como entrada de fallback e soma o deslocamento de 32 bits à base da tabela. Os mapas `maps/ust_diagnostic_names.tsv` e `maps/ust_cpu_list.tsv` registram os nomes e destinos. O significado de todos os campos dos registros de subteste ainda está em análise.

### Vetores de `MOVEHHI`

`INITMEMVECT` copia os offsets relativos em `$00CC58/$00CC5C` para `$1E9C/$1F9C` e soma a base da ROM. Os dois caminhos de `MOVEHHI` cobrem 978 bytes e 363 instruções, incluindo 11 traps Line-A identificados. O fonte liga os vetores a rótulos e o mapa `maps/movehhi_paths.tsv` registra a evidência.

### Cabeçalhos de drivers e reservas de recursos

O mapa `maps/resource_payload_regions.tsv` identifica quatro recursos `free`, cujos 53.384 bytes estão zerados. Também identifica 12 recursos `DRVR`, `drvr` ou `enet` com cabeçalhos compatíveis com drivers 68k. Os cabeçalhos do fonte representam flags, atraso, máscara, menu, cinco vetores relativos e nome Pascal. `maps/resource_driver_vectors.tsv` registra os 60 destinos. A classificação dos contêineres inclui os corpos dos drivers, cuja divisão interna entre código e dados continua em análise.

O leitor de `USTCPULIST` em `USTINIT` também foi remontado. O símbolo substitui o deslocamento PC-relativo da carga em `$047606`, e `maps/ust_init_paths.tsv` registra o caminho confirmado de seleção e configuração.

A partir dos 60 vetores dos cabeçalhos, a análise de chamadas, desvios diretos e instruções consecutivas recuperou 4.496 instruções 68k e identificou 185 traps Line-A. O mapa `maps/resource_driver_paths.tsv` registra a evidência e os limites. As instruções passaram pela montagem individual e pela comparação de toda a ROM. As tabelas internas sem limites demonstrados e os saltos indiretos restantes ainda precisam de análise.

Os 11 perfis selecionados por `USTCPULIST` contêm 129 registros de dez bytes. Cada lista termina com `$FFFFFFFF` e seis bytes zero. Os offsets da tabela agora apontam para rótulos nos perfis. O mapa `maps/ust_cpu_profiles.tsv` registra os IDs de subteste e a codificação dos demais campos, cuja função exata ainda precisa de confirmação.

As tabelas `ELSIETMVECTORS` e `TMVECTORS` têm 64 palavras longas cada. A primeira fornece o SP inicial. As demais apontam para as mesmas rotinas por dois endereços-base da ROM, `$40A00000` e `$40800000`. `STARTTEST1` escolhe a tabela e grava VBR em `$04709C`. O mapa `maps/starttest_exception_vectors.tsv` registra os endereços absolutos e os offsets na ROM. A análise dos destinos acrescentou 95 mnemônicos em 312 bytes ao fonte.

Os recursos `iopc` 0 e 1 usam a estrutura lida por `IOPMGR` em `$004D64–$004D7E`: comprimento de um byte, destino de 16 bits e o número indicado de bytes de payload. Um comprimento zero encerra a sequência. O mapa `maps/iop_upload_regions.tsv` delimita 69 blocos. O significado do byte `$80` depois de cada terminador e a divisão interna entre código e dados dos payloads permanecem em análise.


### Seletores internos de Gestalt

`INITGESTALT` instala 34 entradas de seletor e offset relativo a partir da tabela em `$0169AA`. O fonte materializa os seletores e os destinos simbólicos. Foram recuperadas 263 instruções e duas tabelas auxiliares. Um campo de quatro bytes em `$01688E` continua sem função determinada. Os mapas `maps/gestalt_builtin_paths.tsv` e `maps/gestalt_builtin_selectors.tsv` registram a evidência e os vínculos.

O trecho de `FLOAT_TEST` em `$0490C0–$049352` foi reconstruído a partir da continuidade em `$0490BE`. O mapa `maps/float_test_paths.tsv` registra 157 instruções em 658 bytes. Oito instruções com constantes estendidas imediatas continuam emitidas como palavras para preservar o campo de preenchimento do operando original. Os desvios de ponto flutuante foram remontados com seus mnemônicos. A verificação foi binária, sem execução do diagnóstico.

A recuperação dos manipuladores de `STARTTEST1` cobre 120 instruções em 388 bytes. As duas tabelas de exceção usam agora rótulos para todos os destinos, com as bases de ROM observadas. Restam dois bytes fora do fluxo recuperado. Os mapas registram os endereços e a origem do rastreamento estático.

### Despacho do TextEdit

A tabela `TEXTEDIT` em `$021EE0–$021EFE` fornece 15 palavras de deslocamento relativo. O leitor em `$023B2C–$023B3A` resolve o endereço e a transferência em `$023C06` usa A0. Dez seletores apontam para o bloco `$025968–$025C4C`, remontado como 267 instruções, incluindo 11 traps Line-A identificados. Os mapas `maps/tedispatch_selectors.tsv` e `maps/tedispatch_paths.tsv` registram os destinos e a evidência.

`TEGLOBALINIT` instala 27 vetores internos do TextEdit. O laço em `$021F7C–$021F86` soma cada offset à base da tabela e instala o resultado no bloco global. O rastreamento recuperou 668 instruções em 1.940 bytes, incluindo dez traps Line-A. A evidência está em `maps/teglobal_vectors.tsv` e `maps/teglobal_paths.tsv`.

As exceções temporárias de `FLOAT_TEST` usam os manipuladores em `$0493E4` e `$049416`. Os endereços são instalados antes de atualizar VBR em `$048E22`. Os 40 mnemônicos remontados estão em `maps/float_vector_paths.tsv`. Os 322 bytes seguintes contêm operandos e padrões de teste referenciados por leituras PC-relativas e por bases carregadas em A0 ou A1. Os campos ainda sem interpretação foram mantidos como palavras no fonte.

A análise dos recursos `PACK`, `lmgr`, `atlk` e `ltlk` recuperou 4.469 mnemônicos e 62 traps em 13 contêineres. Os mapas `maps/resource_package_regions.tsv`, `maps/resource_package_paths.tsv` e `maps/resource_package_dispatch.tsv` registram os limites, o fluxo e os seletores. O índice secundário 15 de `PACK` 4 gera um destino a partir de uma palavra que também é opcode. A possibilidade de executar esse índice continua em análise.

### Test Manager e drivers seriais

O intervalo `$0B9400–$0B9874` do Test Manager inclui três tabelas relativas com 12 comandos, dez testes de memória e 32 testes de periféricos. O fonte contém os destinos simbólicos, os manipuladores recuperados e duas instruções `PMOVE` do 68030 emitidas como palavras. Os mapas `maps/testmanager_dispatch.tsv`, `maps/testmanager_continuations.tsv` e `maps/testmanager_paths.tsv` registram a análise estática.

O instalador de `SERD` 0 usa quatro cabeçalhos internos, `.AIn`, `.AOut`, `.BIn` e `.BOut`. Os 20 vetores e os caminhos recuperados estão em `maps/resource_serd_vectors.tsv` e `maps/resource_serd_paths.tsv`. O contêiner ainda contém regiões mistas.

O caminho de escala guarda endereços de continuação em `-552(A6)` e recupera o destino antes de saltar por A2. As quatro cargas identificadas agora usam rótulos no Assembly. A partir delas foram recuperados outros 116 mnemônicos em 280 bytes, registrados em `maps/quickdraw_scaleblt_return_paths.tsv`.

Os registros de hardware fornecem os endereços das rotinas de sondagem. A análise seguiu esses endereços e os retornos carregados em A6 antes das chamadas de teste de VIA. Foram incorporados 100 mnemônicos em 376 bytes. As transferências conhecidas agora referenciam `CHECKNEXTMAP`, `MAPFOUND` e `TESTVIERWRAP`. `maps/hardware_probe_paths.tsv` registra a evidência. A resposta de cada variante de hardware ainda depende de validação em execução.

O despacho de abertura de `SERD` 0 também seleciona quatro cabeçalhos alternativos. Os oito cabeçalhos somam 40 vetores simbólicos. A análise dos vetores e dos caminhos de abertura recuperou 1.186 instruções e traps em 3.702 bytes. O mapa `maps/resource_serd_open_dispatch.tsv` registra a seleção. Para `SERD` 60 e 61, o carregador lê o endereço IOP de dois bytes em little-endian em `$06BC2A–$06BC46`. O destino é `$0880`, e o comprimento da transferência é negociado em execução.

O mixer de beep carrega a tabela em `$045F3C` e consulta suas 256 amostras de oito bits. São oito cópias idênticas de uma onda triangular de 32 amostras. O trecho em `$043B42` contém 23 repetições da string Pascal `  Life Is Good  `, seguidas de sete bytes zero. Ainda não há evidência de um leitor para essas strings.

`CrsrDev` administra dispositivos de cursor e seus eventos. O intervalo `$0B63E4–$0B6840` contém 346 mnemônicos recuperados, duas chamadas `_PostEvent` e duas tabelas que selecionam 14 operações e sete ações de botão. A rotina de callback registrada por `SetADBInfo` em `$0B6F00` aponta para `CrsrDevHandleADB`, em `$0B6582`. Os mapas `maps/crsrdev_paths.tsv` e `maps/crsrdev_dispatch.tsv` registram o fluxo e os destinos. [CrsrDev da Apple](https://github.com/elliotnunn/supermario/blob/9dd3c4bef84df2ea30f5ec2c5e97b043e8267b3f/base/SuperMarioProj.1994-02-09/OS/CrsrDev.a#L111-L153)

### Laços dos diagnósticos de memória

`MOD3TEST` e `REVMOD3TEST` saltam para a altura apropriada de dois laços desenrolados. Cada corpo tem 16 pares de instruções e ocupa 64 bytes. O mapa `maps/mod3_indexed_entries.tsv` registra os 16 valores de índice de cada salto para ponteiros alinhados a palavras longas. As duas bases e os retornos de `DBF` usam rótulos no fonte. Foram remontados 110 mnemônicos em 274 bytes, com evidência em `maps/mod3_loop_paths.tsv`.

A tabela em `$047B56` contém 15 pares de palavras longas. `DYNAMIC_BUSSIZE_TEST` lê o par esperado em `$047BF2` e compara com os valores lidos na área de teste. A constante de preenchimento em `$047B5A` pertence ao primeiro par. A comparação binária foi concluída e os diagnósticos permanecem sem teste em execução nesta análise.

`TESTASC` seleciona uma lista de registros e uma sequência de valores de teste conforme o hardware. Cada registro tem um offset, uma contagem e uma máscara de leitura. Seis combinações estão documentadas em `maps/asc_test_patterns.tsv`, e as bases agora são simbólicas. A continuação de `PRAMTEST` foi remontada em 61 instruções. O fluxo registra a leitura, a escrita e a restauração dos bytes da PRAM, sem validação em hardware.

O firmware carregado nos IOPs foi rastreado como 65C02. Foram
identificadas 4.535 instruções, das quais 4.519 são emitidas com macros
de Assembly. As 16 instruções que cruzam limites de pacotes conservam
sua codificação fragmentada. O mapa
`maps/iop_firmware_indirect_targets.tsv` registra 232 relações entre
saltos indiretos, índices e destinos sustentados por vetores iniciais ou
tabelas. As relações condicionadas a um índice válido estão marcadas no
mapa. Os destinos que ainda dependem de estado em execução estão em
`maps/iop_firmware_unresolved.tsv`.

O SCSI Disk Mode agora tem uma tabela simbólica de oito fases e 341 mnemônicos recuperados. A análise inclui o callback de interrupção, o temporizador e o manipulador de erro de barramento. Os mapas `maps/scsidisk_phase_dispatch.tsv` e `maps/scsidisk_phase_paths.tsv` registram os endereços e as evidências. [Rotina de referência do SCSI Disk Mode](https://github.com/elliotnunn/supermario/blob/9dd3c4bef84df2ea30f5ec2c5e97b043e8267b3f/base/SuperMarioProj.1994-02-09/OS/SCSIMgr/SCSIDiskMode.a#L1094-L1117)

Foram remontadas as continuações de `EGRETTEST` e `ERROR1HANDLER`, além do manipulador instalado por `TESTSNDINTS`. As três regiões somam 138 instruções e 478 bytes. As entradas são demonstradas pelas cargas em `$049974`, `$04A61C` e `$049AE0`. A chamada de erro aponta simbolicamente para `ERRORBEEP1`. Os mapas `maps/egret_paths.tsv`, `maps/error1_paths.tsv` e `maps/soundirq_paths.tsv` registram a classificação. A comparação foi binária, sem executar as rotinas no hardware.

### Diagnósticos SCC e SWIM

O teste do SCC instala o manipulador de interrupção em `$048060` a partir de
`$047FF2`. As três sequências de configuração do SCC usam uma contagem
`DBRA` consumida pela rotina em `$047DA2`. Os dois padrões de leitura a
partir de `$0480B6` terminam em `$FFFF`. O trecho `$048092–$0480A2`
permanece sem classificação. O mapa `maps/scc_irq_paths.tsv` registra as
instruções remontadas por esse caminho.

Os endereços carregados pelo teste SWIM em `$048ABE` e `$048B90` deram
origem a caminhos adicionais de execução. O mapa `maps/swim_cont_paths.tsv`
registra os destinos e as instruções remontadas.

O recurso `attx` 1 contém seis tabelas geradas por fórmulas, com 128 entradas
cada e 5.120 bytes ao todo. As tabelas expandem sete bits em campos de quatro
ou oito bits e incluem pares complementares. A primeira tabela coincide
byte a byte com o prefixo de `TABLE4` do QuickDraw em `$038AE8`. O uso do
recurso em execução ainda precisa ser confirmado. Veja
`maps/resource_attx_regions.tsv` para o leiaute.

Os testes SWIM também usam quatro tabelas de 16 bytes em
`$048D72–$048DB2`. Elas fornecem os padrões de modo, os valores escritos
no FIFO, os valores esperados na leitura e os padrões de nibbles. O
padrão de leitura inclui o byte `$EC` preservado da ROM. Os quatro
bytes seguintes, em `$048DB2–$048DB6`, ainda estão sem leitor confirmado.

### Despachos de QuickDraw, Toolbox e diagnóstico

`FASTSLANT` do QuickDraw usa duas tabelas de 12 seletores para despachar as
rotinas de inclinação. O mapa `maps/fastslant_dispatch.tsv` registra os
destinos por banco. O mapa `maps/fastslant_paths.tsv` delimita 368
instruções, as 24 entradas e as faixas de preenchimento zero.

Em `XSTR2FORM`, a checagem em `$0204D2–$0204DA` limita o índice a 15
seletores, que levam a dez destinos distintos. Os offsets são relativos a
`$0204E6`. Os mapas `maps/str2form_selectors.tsv` e
`maps/str2form_paths.tsv` registram o despacho e suas 158 instruções.

A continuação de diagnóstico em `$0A0286` é carregada em A6 antes de
`GETHARDWARE`. Ela lê offsets de 16 bits relativos a `$0A029A`.
O mapa `maps/hardware_diag_selectors.tsv` registra os destinos calculados.
A faixa efetiva de índices e os caminhos após o despacho seguem em análise.

O rastreamento da tabela de diagnóstico e do retorno por A2 em
`SIZESOUNDBUFFER` recuperou 309 instruções em 818 bytes. O mapa
`maps/hardware_diag_paths.tsv` registra as origens dos caminhos. A
instrução `MULU.L` em `$0A036C` conserva a palavra de extensão original
`$1001`, que a forma mnemônica testada não emite.

No Script Manager, o laço em `$021A48–$021A5C` copia os 22 deslocamentos
de `UTILTABLE` para o vetor usado por `XSCRIPTUTIL`. A base dos
deslocamentos é `$01E36C`, dentro da tabela. Os mapas
`maps/scriptutil_vectors.tsv` e `maps/scriptutil_paths.tsv` registram
os destinos, as instruções e as tabelas de largura de campos.

As tabelas `RARITH16TAB` e `RARITH32TAB` do QuickDraw contêm 18
deslocamentos de 32 bits. O despacho em `$02A806` usa a tabela escolhida
pelo formato de pixel. Os mapas `maps/region_arith_dispatch.tsv` e
`maps/region_arith_paths.tsv` documentam a seleção, as 288 instruções
recuperadas e os blocos de média por canal e mistura ponderada.

### Driver de disquete .Sony

O recurso `DRVR` 4 contém dois despachos IOP com 16 entradas ao todo.
Cada registro contém a chave e o deslocamento do manipulador relativo à
base do recurso. A tabela de identificação de máquinas contém 29
registros e um terminador. Seus deslocamentos são relativos ao campo
que os armazena. O mapa `maps/resource_sony_paths.tsv` registra essas
estruturas, os 12 perfis de configuração e o código rastreado a partir
dos vetores e callbacks do driver.

### Callbacks de alertas, diálogos e TextEdit

`INITDIALOGS` instala o callback de som usado pelos alertas. O
`MODALDIALOG` seleciona seu filtro padrão em `$019D26` e o chama em
`$019D38`. O TextEdit instala o callback padrão de arraste e rolagem
em `TENEW` e `TESTYLNEW` e o usa em `TECLICK`. O mapa
`maps/interface_callback_paths.tsv` reúne os pontos de instalação e
chamada e dois destinos recuperados de `TEDISPATCH`.

O rastreamento complementar ligou as 18 entradas de aritmética a
rótulos e recuperou outras 699 instruções. Também documentou os cinco
seletores de destaque de `RHILITETAB`, incluindo a rotina de 32 bits
em `$02BF70`. Veja `maps/region_arith_extra_paths.tsv` e
`maps/region_hilite_dispatch.tsv`. A faixa `$02BFD4–$02C060`
ainda carece de uma entrada comprovada.

No driver `.Sony`, os despachos por `csCode` somam 18 chaves. O
primeiro associa dois destinos por chave e o segundo associa um.
As tabelas usam rótulos para os destinos de `JMP (A4)` e `JSR (A4)`.
O rastreamento do driver documenta 3.262 instruções 68k, 11 traps e
132 entradas de dados estruturados em `maps/resource_sony_paths.tsv`.

A inicialização de vídeo seleciona 12 perfis de 66 bytes em
`$09785A–$097B72`. O fonte separa, em cada perfil, as oito palavras
iniciais, os 16 bytes escritos pelo caminho alternativo, as 15 palavras
lidas em `$0976B2` e as duas palavras finais, cujo uso ainda não está
confirmado.

Em QuickDraw, `maps/region_mask_paths.tsv` registra 165 instruções
de aplicação de máscaras. O mapa `maps/region_mask_inline_dispatch.tsv`
descreve os 48 destinos dos saltos de cópia, preenchimento e XOR.

O mapa `maps/window_menu_control_paths.tsv` registra 29 instruções
reescritas como mnemônicos nas rotinas de janela, menu e controle.
Também delimita a rotina compartilhada que prepara recursos `DITL`
em `$019E86–$019EA0`, acessada pelos caminhos de carregamento e
liberação de diálogos e alertas.

Os 18 ícones retornados pelos comandos `csCode` `$0015` e `$0016`
do driver `.Sony` estão extraídos em `assets/sony_icons`. Cada registro
contém dois planos de 32×32 bits e uma palavra final zero. Os nomes dos
arquivos indicam o offset na ROM. A folha `sony-icons.png` mostra o
desenho e a máscara lado a lado, inclusive nos dois registros em que a
máscara deixa de cobrir parte do desenho.

Os mapas `maps/block_arith_dispatch.tsv` e `maps/block_arith_paths.tsv`
registram as tabelas de aritmética de blocos do QuickDraw e o salto
indireto que usa os offsets relativos às respectivas bases.
Em `APPENDSYMBOL`, o salto de `$0214F4` usa 13 offsets relativos a
`$0214F6`. Os mapas `maps/append-symbol_selectors.tsv` e
`maps/append-symbol_paths.tsv` descrevem o despacho e os caminhos
recuperados.

O Assembly do driver `.Sony` usa rótulos para os 18 registros de
ícones, seus planos de desenho e máscara. As 48 entradas dos perfis
referenciam os registros por expressão simbólica. O mapa do driver
também delimita as tabelas GCR e de interleave.

A montagem independente da Quadra 650 foi verificada com uma cópia
contendo somente o Makefile, o fonte e `tools/verify.py`. A ROM de
referência foi consultada após a montagem, para o `cmp` final.

O mapa `maps/script_manager_patch_vectors.tsv` documenta 17 entradas
da tabela `SMGRTABLE`, instaladas pelo laço em `$021A68`.
O laço em `$021B80` instala as três entradas de `ROMANTABLE`,
também expressas como deslocamentos simbólicos de `PATCHSTART`.

A inicialização do driver `.Sony` usa 21 offsets de 16 bits
relativos à tabela em `$06C9E0`. O laço em `$06CA2A` instala os
ponteiros nos grupos de memória baixa iniciados em `$0222`,
`$0B40` e `$0680`. Vinte entradas apontam para rotinas e uma aponta
para a tabela de símbolos GCR. O mapa do driver registra os destinos e
os caminhos recuperados a partir deles.

Os mapas `maps/block_draw_loop_paths.tsv` e
`maps/block_draw_loop_dispatch.tsv` documentam a continuação comum de
desenho por linhas, 51 destinos nos laços de cópia, preenchimento e XOR
e três grupos de pesos de cor lidos em `$02EE7E–$02EE8A`.

`STDRECT` empilha os endereços de dois callbacks que `STDDEVLOOP`
chama em `$02C25E` e `$02C38E`. Os mapas
`maps/stdrect_callbacks.tsv` e `maps/stdrect_mask_paths.tsv` registram
a origem e o destino dos callbacks. `maps/quickdraw_word_masks.tsv`
documenta as entradas usadas nos acessos indexados às tabelas de
máscaras e modos aritméticos.

O mapa `maps/resource_sony_remaining.tsv` documenta os seis intervalos
mistos ainda abertos no driver `.Sony`, com 174 bytes no total.
A portagem do driver para C precisa representar os parameter blocks,
os vetores de memória baixa, os traps, o acesso aos registradores e as
interrupções do SWIM, os callbacks IOP e a temporização do disquete.

Os vetores ativos de cursor e suas dependências estão em
`maps/cursor_active_vectors.tsv`. O callback de movimento em
`$0B6C28` chama `$02DF94`, que salta para `$02E0C2`, contornando
o corpo antigo nesse caminho. O mapa `maps/cursor_active_paths.tsv`
registra 56 instruções e 24 palavras de parâmetros da PRAM.

O despacho de impressão `PRGLUE` usa 16 offsets simbólicos lidos
em `$02603A`. Os mapas `maps/printing_selectors.tsv` e
`maps/printing_paths.tsv` registram os 12 destinos distintos, o nome
Pascal `.Print` e as instruções recuperadas. O destino do salto em
`$026008` depende do recurso `PDEF` selecionado em execução.

Os 16 recursos `ecfg` contêm perfis de 36 bytes do driver `.ENET`,
lidos em `$0D5BE4` e `$0FE092`. O Assembly agrupa os endereços de
hardware, os valores de configuração, o endereço Ethernet opcional e
os limites de buffers. O mapa `maps/resource_ecfg_regions.tsv`
registra a evidência dos campos.

O mapa `maps/stm_serial_paths.tsv` registra o código recuperado do
monitor serial STM, alcançado pelos saltos em `$0B98EE`, `$0B9A54`,
`$0B9968` e `$0B9A06`. O fonte separa as mensagens ASCII da tabela
de pares registrador/valor usada na configuração do SCC.

Os mapas `maps/formstr2x_paths.tsv` e `maps/formstr2x_selectors.tsv`
documentam os 13 seletores de `XFORMSTR2X`. O mapa
`maps/resource_manager_callbacks.tsv` identifica a continuação de
`LOADRESOURCE` e o callback instalado por `SETRESPURGE`.

O índice de recursos da ROM não contém `PDEF`. `PRGLUE` procura o
recurso em execução e pode repetir a busca num arquivo aberto pelo
nome obtido por `GetString(-8192)`.

O monitor STM carrega `$0B9F16` em A6 antes de transferir o controle
para `JGETHARDWAREINFO`. A continuação recuperada usa a descrição do
hardware para selecionar campos e devolve o controle pelo ponteiro que
foi preservado em D3.

A entrada de erro de formato do FPSP em `$08D244` conserva o opcode
F-line ilegal `$F27F0000`, idêntico à declaração `fpsp_fmt_error`
em `skeleton.S` do FPSP040. Os saltos de `$08DD26` e `$08DE54`
atingem essa entrada.

Os recursos LocalTalk `iopc` 127 e 128 são imagens 65C02 contíguas de
3.048 bytes cada. O mapa `maps/resource_iop_overlays.tsv` documenta
quatro despachos indexados por imagem e as regiões recuperadas. As
bases lógicas `$56AA` e `$2D55` são inferidas da correspondência
entre os offsets e os operandos de transferência. A origem exata da
carga no código 68k ainda precisa ser confirmada.

Foram extraídos três bitmaps de menu de `MDEF` 0 e oito variantes de
setas do controle `CDEF` 1. Os arquivos PBM de 16×16 pixels estão em
`assets/ui_glyphs` e levam o offset da ROM no nome.

Os 13 recursos `pslt` usam um cabeçalho de oito bytes seguido por
pares de palavras de 16 bits. O tamanho declarado confirma o leiaute.
O consumidor e o significado integral dos campos estão em aberto,
conforme `maps/resource_pslt_regions.tsv`.

`INIT` 18 instala temporariamente um callback na zona do sistema. O
callback usa uma margem de 8 KiB abaixo de `BufPtr`, chama
`SetApplBase` e `InitApplZone` e devolve o crescimento pela pilha.
O recurso `mitq` 0 contém os tamanhos de alocação 4.768, 8.704 e
15.360 bytes, selecionados pelos índices 3, 4 e 5. O mapa
`maps/resource_init18_mitq.tsv` registra as duas análises.

Os recursos `WDEF` 0 e 1 contêm sete bitmaps de 16×16 pixels e um
padrão de 8×8 usado com `FillRect`, extraídos em `assets/ui_glyphs`.
O mapa `maps/wdef_bitmaps.tsv` registra dimensões, largura de linha
e chamadas de desenho. `maps/wdef1_corner_ovals.tsv` delimita
os oito pares de dimensões usados por `FrameRoundRect`. O campo
final dos dois cabeçalhos internos ainda não tem função confirmada.

O serviço de teclado ADB é instalado em `$00A928` e `$00AAB0`.
Ele consulta o estado com `GETADBINFO`, traduz as teclas por
`KEYTRANS` em `$00ABF4` e posta eventos em `$00AC28` e
`$00AC34`. O mapa `maps/adb_keyboard_paths.tsv` documenta essas
rotinas e os três callbacks de conclusão de `ADBOP`.

O teste de loopback do SONIC despacha três modos pela tabela em
`$0CFCF6`. Seus offsets são relativos a `$0CFCF4`. O mapa
`maps/sonic_loopback_paths.tsv` registra as 230 instruções
remontadas a partir das três entradas.

`maps/iop_host_load_paths.tsv` descreve a rotina 68k de carga de
firmware IOP. O laço consome a contagem zero e sai antes dos bytes
`$80` registrados em `maps/iop_upload_tails.tsv`. A finalidade
desses bytes continua em aberto.

`INITEGRETALT` instala o manipulador de interrupção do registrador
de deslocamento do Egret em `$019A`. A chamada indireta em `$0148F0`
chega a `$014912` com esse vetor instalado. O mapa
`maps/egret_shift_register_paths.tsv` registra 153 instruções
remontadas. A faixa `$014906–$014912` segue sem referência comprovada.

O despacho de `PMgrOp` em `$0898CC–$0898E2` usa máscara, valor
comparado e deslocamento relativo ao próprio campo. O mapa
`maps/pmgr_via_op_dispatch.tsv` registra seis entradas locais VIA
e três do perfil DART. As tabelas de 256 bytes em `$089DAC` e
`$089EAC` descrevem parâmetros de pedido e resposta. Os mapas
`maps/pmgr_via_op_parameters.tsv` e `maps/pmgr_via_op_paths.tsv`
documentam seu leiaute e os caminhos remontados.

O caminho `SENDEGRETCMD` contém 122 instruções remontadas e
continuações por A5. Seu salto indexado em `$014DE0` soma a base PC
`$014DDA` ao deslocamento `$3583C`, atingindo `ERROR1HANDLER`.
Veja `maps/egret_send_command_paths.tsv`.

`DJMEMCTABLE` usa palavras de 32 bits nos mesmos offsets dos
registros MSC, Sonora e Niagara. Os endereços VIA1 e VIA2 estão em
`+$08` e `+$2C`. As tabelas posteriores a `$0D30AC` ainda
precisam de leitores e limites confirmados.

O mapa `maps/via_interrupt_paths.tsv` registra 62 instruções e
seis entradas de interrupção. `maps/via_interrupt_selectors.tsv`
registra as 128 palavras da tabela compartilhada por VIA1 e VIA2.

Os firmwares `SERD` 60 e 61 têm 1.658 instruções 65C02 remontadas.
O mapa `maps/resource_serd_iop_paths.tsv` distingue os 446 bytes
ainda mistos e o destino de transferência `$0880` das bases lógicas
inferidas `$2D55` e `$56AA`.

`PWRCNTRLPATCH` em `$08AC3A–$08AEB8` contém 152 instruções,
oito registros de parâmetros e dois blocos de transferência. Os
mapas com prefixo `power_control_patch_` registram o código, as
13 ligações de salto e os parâmetros.

O diagnóstico `UTECMD` carrega uma de duas tabelas e chama o destino
em `$0BA59A`. A primeira contém 11 offsets para rotinas locais e a
segunda contém oito offsets para rotinas da interface `GI`.
Os mapas `maps/ute_command_selectors.tsv` e
`maps/ute_commands_paths.tsv` registram os destinos e as 235
instruções recuperadas, incluindo a continuação de `USTMAINTEST`.

`maps/ute_cont_paths.tsv` registra seis continuações recuperadas do
diagnóstico UTE. Dois endereços são empilhados antes de um salto e
quatro são carregados em A6 antes de chamar as rotinas seriais
`GETCHAR` e `OUTCHAR`.

`SETVECTORTABLE` despacha por duas tabelas a partir de `$0BA2EE`.
A primeira contém dois offsets locais e a segunda, selecionada
quando a palavra alta do seletor vale 1, contém sete offsets para
a interface `GI`. `maps/ust_vectors_paths.tsv` registra o caminho
local, incluindo a continuação após `Gestalt`.

O código da estação de acoplamento seleciona um entre três perfis e
instala 21 vetores por perfil. `maps/dock_profile_vectors.tsv`
registra as 63 relações entre entradas e destinos. Os endereços
são relativos ao fim de cada campo, como mostra o laço em
`$0B7514–$0B751C`. `maps/dock_callback_paths.tsv` documenta o código
remontado a partir desses vetores.

Os três perfis Dock usam 63 expressões simbólicas no Assembly.
Quatro destinos adicionais dos perfis 10 e 12 foram remontados,
totalizando 88 bytes de código.

As declarações NuBus incluem sete diretórios de drivers 68k em
`$0F4B2C` e quatro diretórios de gama em `$0F4CA4`. Os campos de
offset no Assembly são relativos à própria entrada. Os dados
adjacentes continuam em análise.

O monitor de erros do boot despacha oito comandos pela tabela em
`$002B8A`. Os mapas `maps/error_monitor_selectors.tsv` e
`maps/error_monitor_paths.tsv` registram os destinos e o código
recuperado.

Os oito perfis de áudio `SNDCNTL` contêm 88 offsets simbólicos.
Os mapas com prefixo `dart_sound_` documentam as rotinas locais,
os perfis e três chamadas ao Power Manager com retorno por A5.
O ponto de entrada em `$08C408` ainda não está confirmado.

`SETUPTIMEK` instala a interrupção em `$0064` e usa quatro
registros que ligam rotinas de medição a destinos na RAM.
Os mapas `maps/boot_timek_paths.tsv` e
`maps/boot_timek_vectors.tsv` registram os vetores e retornos via A2.

O driver de boot `.ATBOOT` tem cinco seletores `csCode`,
cinco descritores de transferência XPRAM e oito bancos de
256 palavras de 32 bits usados por uma função de hash. O primeiro
banco coincide com a primeira S-box Snefru do RHash. O mapa
`maps/resource_atboot_paths.tsv` registra o laço que usa os bancos,
o código remontado e quatro bitmaps de 32×32 pixels. Os três quadros
de animação e a máscara estão extraídos em `assets/atboot`.

`INITIOPMGR` grava dois ponteiros de interrupção a partir de
`$005254` e `$005264`. O manipulador chama por A1 os callbacks
selecionados em `$005094` e `$0050AE`. O mapa
`maps/iop_irq_paths.tsv` registra os caminhos comprovados. O
destino da chamada via ponteiro em `$0D9C` depende da memória em
execução.

A inicialização instala o seletor de MMU em `$0DBC`. A tabela
em `$003E50` usa oito deslocamentos simbólicos. As rotinas para
68030 agora usam mnemônicos dentro de trechos `.chip 68030`,
com retorno à seleção 68040 ao fim de cada trecho.
O mapa `maps/mmu_toggle_paths.tsv` registra os destinos e os caminhos.

A sondagem em `$003116` lê o valor `$FFFFFFFF` em `$003D18`.
Os 228 bytes seguintes são 57 ocorrências contíguas de `Gary`,
expressas por repetição no Assembly. A função dessas ocorrências
continua sem confirmação.

`SONIC_Test` limita o seletor à faixa `$9B–$9D`. Os três offsets
da tabela em `$0D0BAC` são relativos a `$0D0BAA`. O mapa
`maps/diagnostic_dispatch_paths.tsv` registra as 113 instruções
recuperadas nos três caminhos.

`INITMEMVECT` instala 40 pares de vetores do gerenciador de memória
nos blocos `$1E00` e `$1F00`. O mapa
`maps/heap_vector_targets.tsv` registra a entrada ROM, o campo RAM
e o destino para os modos de 24 e 32 bits. O mapa
`maps/heap_vectors_paths.tsv` registra os 610 mnemônicos e traps
recuperados a partir dos vetores, incluindo as duas rotinas de
`INITZONE`.

A inicialização SCSI usa duas tabelas de offsets relativos a
`SCSIMGR`, com 14 e 96 entradas. O segundo laço mantém um valor
alternativo para entradas zero. `maps/scsi_init_vectors.tsv`
registra o destino e o campo do registro que recebe cada valor.
Um terceiro laço copia 18 palavras de 32 bits para o registro
a partir do offset `+$204`.

O diagnóstico usa dois despachos adjacentes. Em `$0BAB3E`, o salto
indexado usa a tabela em `$0BAC94`. Em `$0BAC84`, a chamada indexada
usa a tabela em `$0BACB0`, carregada em `$0BAC5C`, ou o conjunto de
rotinas `GI`, conforme o seletor. Os offsets confirmados usam rótulos
no Assembly e os caminhos constam em
`maps/diag_rom_entry_paths.tsv`. A entrada zero da segunda tabela
não tem destino executável confirmado.
A tabela do QuickDraw em `$03864E` permuta os bits de cada byte.
As posições pares compõem o nibble baixo e as ímpares compõem o
nibble alto. O Assembly gera as 256 entradas por fórmula. As quatro
leituras indexadas em `$038618–$038642` usam a mesma base.

### Driver de vídeo MDC

`JMFBDRVR` contém os vetores `open`, `control`, `status` e `close`.
A inicialização seleciona um dos 12 perfis de monitor e grava o ponteiro
em `$12(A3)` em `$096660`. As rotinas de modo leem limites de páginas e
valores de passo de linha nos 22 bytes que antecedem cada perfil. A rotina
em `$096FF8` seleciona registros por profundidade de pixel e escreve
valores do perfil nos registradores da placa.

As tabelas de despacho constam em `maps/mdc_driver_selectors.tsv`. O
callback em `$09733C` é instalado pelo Slot Manager a partir da chamada
em `$096C5C`. Os mapas `maps/mdc_driver_profiles.tsv` e
`maps/mdc_driver_paths.tsv` registram limites, consumidores e evidências.
A finalidade dos três bytes imediatamente após o nome Pascal ainda
está em aberto. A multiplicação longa em `$097202` mantém a codificação
por palavras porque o GNU as gera outro valor para o campo baixo.

### Driver de retroiluminação .Backlight

O recurso `DRVR -16511` ocupa `$0D3CB0–$0D50F6` e fornece vetores Open, Prime, Control, Status e Close. Cada vetor empilha um manipulador. O adaptador comum carrega esse ponteiro em `$0D3D1E` e o chama em `$0D3D22`.

No Open, `$0D3D3A` lê o identificador em `$0CB3` e procura pares de identificador e deslocamento na tabela em `$0D44FC`. Os perfis contêm ponteiros relativos para rotinas e tabelas de calibração. O fonte separa seis registros de 54 bytes. Cinco são referenciados pela tabela de identificadores. O registro em `$0D4612` tem a mesma estrutura e permanece sem referência conhecida nessa tabela. A palavra final `$FFFF` ocupa o lugar de um marcador. A confirmação do comportamento ao esgotar a busca depende de esclarecer a comparação de 32 bits em `$0D3D6E`.

`maps/resource_backlight_dispatch.tsv` lista sete despachos indexados e os ponteiros dos perfis. `maps/resource_backlight_paths.tsv` registra as fronteiras verificadas e identifica pontos onde a forma das instruções está confirmada e o chamador segue desconhecido.

### .MPP Stub e LAP Manager

O recurso `DRVR 9` em `$0E4690–$0E59BA` tem dois cabeçalhos de versão Macintosh. As strings Pascal identificam o `.MPP Stub` e o `LAP Manager` como versão `57.0.5f1`. O stub fornece cinco vetores de driver. O código após esses vetores tem duas entradas próprias em `$0E4720` e `$0E4722`. A primeira encaminha para o ponteiro em `+$418(A2)` e o seletor 1 da segunda usa `+$41C(A2)`.

Os seletores 2–32 usam a tabela em `$0E479E` e um `RTS` após empilhar o destino. A última word codifica o destino do seletor 33, excluído pelo limite, e aponta para um instalador do seletor Gestalt `atkv`. O manipulador Gestalt lê o campo NumVersion do stub em `$0E46A8`. O seletor 29 seleciona uma segunda tabela com três posições identificadas em `$0E521A`, a partir da metade alta de D0. Esse trecho carece de validação local do índice.

`maps/resource_uppercase_mpp_dispatch.tsv` registra as duas tabelas. `maps/resource_uppercase_mpp_paths.tsv` documenta também as continuações usadas em Control 247, o patch de trap e os callbacks instalados nas tabelas da estrutura em RAM. As chamadas indiretas que dependem de ponteiros preenchidos em execução só têm a origem do ponteiro recuperada quando comprovável.

### Driver de vídeo Apple TFB

`TFBDRVR` ocupa `$097B80–$0984CE`. Seu cabeçalho contém quatro vetores de driver e um vetor Prime nulo. Control admite oito seletores. Status admite nove. O mapa `maps/display_tfb_driver_dispatch.tsv` registra a word lida em cada posição e o destino do salto.

Open e Control preenchem um descritor de interrupção com a rotina de `$0984B2` e o entregam à trap de instalação do Slot Manager. O callback trabalha com o endereço base do slot passado no descritor. Sua chamada em `$0984C8` usa um ponteiro lido de `$0D28` em RAM. O destino depende do valor instalado naquele endereço.

O driver tem uma sequência de 16 bytes enviada diretamente aos registradores de vídeo, quatro perfis de 16 bytes enviados com inversão de bits e quatro registros de preenchimento do framebuffer. Cada registro de preenchimento contém um padrão de 32 bits, um passo de linha em bytes e uma altura de 480 linhas. O laço alterna o padrão e seu complemento a cada linha. As fronteiras, os consumidores e as instruções estão em `maps/display_tfb_driver_paths.tsv`.

### Tabelas e callbacks de ViSC e V8

O mapa `maps/display_visc_v8_residual_paths.tsv` identifica as tabelas de CLUT por modo, os padrões de 32 bits usados no preenchimento do framebuffer e os callbacks instalados pelo Slot Manager. Em ViSC, a tabela em `$09C992` usa registros de 16 bytes selecionados pelo modo. O instalador em `$09CA8A` guarda o vetor de erro de barramento e instala `$09CACA` por meio de VBR+8. O manipulador ajusta o frame de exceção em um caminho e encadeia para o vetor anterior no outro.

Em V8, a rotina de preenchimento escolhe uma de três bases de geometria e soma 58 bytes para acessar a segunda família quando o bit 3 de `+26(A3)` está limpo. Cada perfil dá o número de linhas, seguido dos pares de contagem e ajuste de endereço usados pelo laço. As três words após o último perfil preservam os valores originais e ainda carecem de consumidor confirmado. O callback em `$0FB6D2` é instalado em `$0FB2C0–$0FB2DA`. Ele reconhece a interrupção e chama o ponteiro em RAM `$0D28`.

### Tarefa VBL e notificações do Dock

A inicialização em `$0B74CC–$0B74F4` instala uma tarefa VBL e prepara três callbacks do Notification Manager. Os callbacks compartilham a cauda `DockRemoveNotification`, que limpa o estado do registro e chama `_NMRemove` antes de retornar ao Notification Manager.

A primeira tarefa VBL configura a rotina periódica e pode interceptar a trap `$ABF7`. A rotina periódica rearma o contador em 120 e usa os seletores `ejsw`, `lock` e `ejct` para consultar a chave de ejeção, consultar a trava e solicitar a ejeção. O wrapper de `$ABF7` usa um vetor escolhido pelo perfil e encadeia ao endereço anterior da trap guardado em RAM. Os caminhos reconstruídos e as referências estão em `maps/dock_vbl_notification_paths.tsv` e `maps/dock_vbl_notification_vectors.tsv`.

### Arredondamento FPSP e rotinas de diagnóstico

O código em `$08FB32` indexa quatro modos de arredondamento derivados dos bits 4–5 do FPCR. A preparação em `$08EE64–$08EEA0` combina esses bits com a precisão dos bits 6–7. Após `SWAP D1`, as rotinas que ajustam a mantissa passam pela segunda tabela em `$08FBE8`. Os dois despachos e os caminhos em assembly estão em `maps/fpsp_round_dispatch_paths.tsv`.

Os seletores 0 e 8 da tabela de memória do Test Manager usam continuações em A6 e saltos indexados por PC. Os destinos fixos calculados são `$04BAC0`, `JGETHARDWAREINFO` em `$047568` e `SIZEV8VRAM` em `$047576`. Os mapas `maps/testmanager_extra_paths.tsv` e `maps/testmanager_extra_transfers.tsv` distinguem as entradas confirmadas de duas rotinas locais em `$0BA1F8` e `$0BA224` sem chamador localizado.

### Escrita no FIFO SCSI e parâmetros da MMU

`SLOWWRITE_96_BIOS` em `$0D20C4` usa o resto do comprimento módulo 16. Dois deslocamentos circulares e a negação da word produzem um índice de −3 a 0, com destinos em um bloco de escritas consecutivas no FIFO. O laço completo volta a `$0D20C8`. Os bits conservados no topo de D5 e D2 determinam se resta uma word e um byte. Os caminhos e destinos estão em `maps/slowwrite_fifo_paths.tsv` e `maps/slowwrite_fifo_targets.tsv`.

`GETMMUINFO` seleciona um caminho que lê CRP e TC por `PMOVE` ou um caminho 68040 que lê SRP e TC por `MOVEC`. O primeiro extrai de TC o deslocamento inicial e os quatro campos de largura dos índices da árvore de tradução. O fonte monta as duas instruções `PMOVE` com seleção local de CPU 68030. O intervalo está em `maps/getmmuinfo_crp_paths.tsv`.

### Despacho de testes DTM e temporizador do monitor serial

`ExecuteDTM` usa os tipos 0 e 1 para chamar a rotina apontada pelo descritor recebido e retorna −3 para o tipo 2. `ExecuteSubtest` chama a rotina do descritor para o tipo 0 e retorna −2 para o tipo 1. Os saltos em `$0CE7E6` e `$0CE890` usam deslocamentos de 16 bits relativos à palavra de extensão da instrução. O destino final das chamadas em `$0CE80E` e `$0CE8B6` é lido do campo +8 dos descritores em execução. Os caminhos remontados estão em `maps/exec_dtm_dispatch_paths.tsv`.

A rotina em `$0BA07C` usa os mesmos registradores que `STARTTIMER`. Ela testa o bit 5 em `+$1A00(A2)`, recarrega os registradores quando esse bit está ativo e retorna por A5 após copiar a continuação de A6. A entrada ainda carece de chamador confirmado. O mapa `maps/stm_timer_poll_paths.tsv` registra as fronteiras e o código.

### Despacho SCSI e callback de cor do QuickDraw

As duas rotinas de SCSI em `$098C34` e `$0D17E2` leem uma instrução do TIB, limitam o código a 0–8 e saltam para um `BRA.B` de uma tabela executável. O mapa `maps/scsi96_tib_targets.tsv` registra as entradas e seus destinos. Os caminhos calculam o ponteiro corrente, manipulam o contador de repetição e, quando necessário, chamam o ponteiro em `+$19C(A4)`. Essa chamada depende do estado do dispositivo.

O callback `QDRestoreColorsBitsProc` em `$0B84D2` é instalado no campo de deslocamento 32 da tabela QDProcs preenchida por `_SetStdProcs`. Ele chama `_RGBBackColor` e `_RGBForeColor`, carrega o ponteiro anterior recuperado do frame guardado e usa a pilha para continuar na rotina anterior. O mapa `maps/scsi96_qd_bits_paths.tsv` registra essas instruções e a referência que instala o callback.

### Continuação dos diagnósticos de hardware

As continuações remontadas em `$0495CC–$04A74C` incluem o caminho de recuperação de erro de barramento do `TESTPGC`, a coleta dos resultados do `MOD3TEST` em bancos de 512 KiB e a resposta ao comando `$EC` enviado por `PGESELFTEST`. O teste `TESTGSCREGS` percorre sete offsets de registradores e aplica uma máscara por offset quando testa a escrita e a leitura. Os registros e máscaras estão estruturados no fonte.

Os tratadores `ERROR3HANDLER` e `ERROR4HANDLER` retomam após `JGETHARDWAREINFO`, chamam `ERRORBEEP2` e seguem para `CRITERR` usando saltos indexados com deslocamentos fixos. Os destinos e as continuações em A5/A6 estão registrados em `maps/diag_hardware_continuation_vectors.tsv`.

### Tabelas auxiliares do diagnóstico de hardware

A faixa `$047000–$050000` contém tabelas de padrões para `MOD3TEST` e `REVMOD3TEST`, parâmetros SCC, máscaras do FIFO SWIM e listas de IDs. Cada teste MOD3 carrega seis longwords. As leituras secundárias começam quatro bytes após o início das respectivas tabelas e alcançam os bytes adjacentes. Os limites foram mantidos conforme os deslocamentos da ROM.

`SETSCCIOPBYPASS` carrega 18 bytes de firmware no SCC IOP a partir de `$7FEE` e verifica os mesmos bytes. O trecho contém instruções do 65C02 e uma cauda de seis bytes. O mapa `maps/diag_misc_hardware_paths.tsv` registra também o marcador `DONE` copiado para a PRAM, o callback de interrupção que devolve `debi` e as tabelas de configuração VISA e tradução Elsie. A primeira posição do índice VISA coincide com o byte final do `JMP (A3)` anterior. Os seis bytes após a configuração SCC em `$048092` permanecem sem consumidor confirmado.

### Continuação de Clock/PRAM e sondagem do Dock

Os caminhos de Clock/PRAM são retomados por A5 ou A3 conforme o protocolo do byte serial e incluem wrappers de `PMGROP` e `EGRETDISPATCH`. A sondagem do Dock em `$0B7464` usa três acessos indiretos a ponteiros de hardware em RAM. O código ao redor guarda e restaura SR e o vetor de erro de barramento. O caminho de suspensão em `$0B759A` grava o resultado no campo `+$5C` da estrutura apontada por `$1FF8`.

O mapa `maps/quad_platform_tails_paths.tsv` registra também o retorno do Test Manager em `$0BADAC`, a continuação de exceção em `$0CE2EA` e os registros de 14 bytes referenciados pelos perfis do Power Manager. O significado dos campos desses registros permanece em aberto. O código em `$0B9EFA` aparece na tabela de comandos do Test Manager. Seu salto indexado com deslocamento zero retorna para `$0B9EFA`.

### Tabelas de hardware e lacunas entre recursos

O fonte representa as tabelas `MSCTABLE`, `SONORATABLE`, `NIAGRATABLE` e `UNKNOWNDECODERTABLE` por campos de 32 bits. Os offsets da sondagem de Niagara e do decodificador desconhecido foram confirmados pelo salto indexado em `$002F7C`. Os diretórios NuBus de CPU 68030 e 68040 compartilham os pares de limites em `$0F36C6` e `$0F36CE`, vinculados pelas tags `$81` e `$82`.

O mapa `maps/quad_high_tail_regions.tsv` preserva como resíduos os fragmentos entre registros de recursos e os 24 bytes em `$0D3274–$0D328C`, após a tabela de atributos de slot. O conteúdo físico desses intervalos está confirmado na montagem. A busca estática ainda carece de referências que determinem sua função.

### Alinhamento e instruções sem entrada confirmada

O mapa `maps/quad_mid_final_regions.tsv` identifica os bytes zero no alinhamento de fontes, tabelas de cor e outros recursos e as instruções preservadas atrás de saltos de áudio, vídeo e diagnóstico. No áudio de boot, o trecho em `$045C10` contém um desvio para `DOBEEP` e um encaminhamento para `ORIGBOOTBEEP6` em `$007052`. O desvio em `BOOTBEEP6` passa antes por `BOOTBEEPPATCH`, portanto o caminho legado em `$045C10` continua sem entrada confirmada.

## Estado da remontagem e limites

A árvore remonta os 1.048.576 bytes sem carregar a imagem original. A comparação usa a ROM do Infinite Mac como referência e confirma SHA-256 `05ad753fb594e656cf078023ec189e09e2a7655a780de993b75b8c51ed6b09ca`.

O mapa `maps/code_data.tsv` cobre o intervalo completo. `maps/documented_unidentified_regions.tsv` registra faixas preservadas com uso ainda indeterminado, incluindo 78 bytes entre as métricas padrão do Font Manager e GETFONTNAME. Os fragmentos da faixa alta constam em `maps/quad_high_tail_regions.tsv`. O registro `maps/resource_sony_remaining.tsv` documenta os 16 bytes do driver .Sony e as leituras vizinhas que não chegam a eles.

A equivalência binária confirma a montagem. As classes de instruções codificadas, instruções sem entrada confirmada, recursos mistos e resíduos registram os limites da análise estática. As tabelas de controle de fluxo registram os destinos que a evidência disponível permite resolver.

`maps/encoded_instruction_inventory.tsv` registra as faixas ainda codificadas por diretivas, seus bytes originais, as anotações do fonte e a saída candidata do desmontador 68040. Em caminhos dependentes de CPU, a anotação deve ser interpretada junto com o teste de modelo.
