# Power Macintosh G3 — árvore remontável

Execute `make` com Python 3 e GNU Binutils para m68k e PowerPC. O resultado é `build/Power-Macintosh-G3.rom`. O alvo `make compare ROM_REF=/caminho/Power-Macintosh-G3.rom` compara com uma referência opcional. A montagem foi conferida byte a byte com a imagem do Infinite Mac.

| Offset | Conteúdo |
|---|---|
| `$000000` | Cabeçalho com checksum `$78F57389` e ROM Toolbox 68k. |
| `$0CE370` | Tabela inicial de 1.280 traps, armazenados como offsets de 32 bits. |
| `$0CFB70` | Diretório encadeado de recursos. |
| `$300000` | Vetores de exceção PowerPC. |
| `$30D000` | ConfigInfo, identificado pelo checksum e pelos campos de layout. |
| `$310000` | NanoKernel. |
| `$320000` | Pacote Open Firmware com cabeçalho XCOFF. |
| `$360000` | Código do emulador 68k. |
| `$380000` | 65.536 entradas de oito bytes para despachar os opcodes 68k. |

`maps/traps.tsv` relaciona opcodes, nomes e endereços. `DrawString` está em `$08DCFC` e `GetResource` em `$07FCDE`. `maps/opcodes.tsv` registra os destinos diretos das entradas do emulador. `maps/pef_sections.tsv` registra seções de contêineres PEF identificados. `maps/open_firmware.tsv` registra os campos verificados do XCOFF.

O catálogo tem 180 recursos. As quatro fontes bitmap e os quatro cursores são idênticos aos do Quadra 650 e da Toolbox New World. Há cinco entradas `ICON`, quatro `cicn` e código de janelas e controles em recursos `WDEF` e `CDEF`. Os bitmaps, máscaras e dados de ícones extraídos estão em `assets/`. Os ícones catalogados são recursos da ROM. Sua associação com elementos exibidos pelo Finder ainda requer análise em execução.

As instruções recuperadas são montadas com GNU Binutils. Regiões ainda sem classificação fina são preservadas por diretivas de dados. Os destinos indiretos, os componentes internos do Open Firmware e o boot em emulador ainda requerem verificação.

- [Imagem Power Macintosh G3 do Infinite Mac](https://github.com/mihaip/infinite-mac/blob/main/src/Data/Power-Macintosh-G3.rom)
- [Estruturas da ROM PowerPC no tbxi](https://github.com/elliotnunn/tbxi/tree/69839ea3ad16697a161125408f9797765d66f2a9)

## Evidência por faixa

`maps/code_data.tsv` cobre os bytes da imagem auditada. O fim de cada intervalo é exclusivo. O mapa cruza os endereços emitidos pelo assembler com as estruturas reconhecidas no binário. `maps/coverage.tsv` soma os bytes por classificação. Instruções preservadas por diretivas têm a desmontagem anotada quando há evidência. Bytes zerados e intervalos sem evidência suficiente têm categorias próprias. `maps/assembly_symbols.tsv` contém os símbolos efetivamente emitidos e `maps/control_flow.tsv` registra os saltos indiretos observados e as referências diretas correspondentes onde resolvíveis.


## Fragmentos PowerPC da Toolbox

Os mapas `maps/pef_sections.tsv`, `pef_entry_descriptors.tsv` e `pef_vectors.tsv` discriminam código PowerPC, dados, blocos compactados e metadados de carregamento. Os valores dos descritores foram lidos dos dados materializados, incluindo os blocos inicializados por padrões. Os offsets de código associados aos descritores são candidatos anteriores à aplicação de realocações.

O Makefile monta 12 seções PowerPC de `analysis/pef/` e as insere nos offsets de origem. As seções contêm 7.214 mnemônicos cuja codificação foi conferida. A imagem inteira passou em `cmp` após a integração.

`maps/pef_relocation_streams.tsv` inventaria 47 fluxos de realocação decodificados. `maps/pef_resolved_entries.tsv` reúne 14 destinos comprovados pelo fixup da palavra de código e uma entrada direta declarada no carregador. Os demais símbolos de entrada têm o motivo da falta de resolução registrado. Uma entrada PEF pode designar dados, e alguns símbolos `main` apontam para blocos que começam com `AA FE 07 00` sem fixup local na primeira palavra.

A última revisão recuperou 2.652 instruções 68k e 3.664 desvios PowerPC. A comparação byte a byte da ROM completa foi repetida após as mudanças.

O mapa de cobertura distingue 16.670 bytes de preenchimento `kc` e a seção `.text` do XCOFF Gary, delimitada pelo seu cabeçalho. A seção é mista. Os mnemônicos verificados permanecem classificados como instruções e os demais trechos conservam a identificação da seção.

O mapa `maps/direct_68k_flow.tsv` registra referências 68k diretas e sua evidência. O rastreamento preservou os limites marcados para recursos e estruturas e converteu 4.475 instruções ou traps em trechos anteriormente representados por bytes. A compilação passou na comparação byte a byte.

`maps/indexed_68k_flow.tsv` registra 84 caminhos para sete despachos PC-indexados. As 64 entradas de tabelas relativas passaram a usar expressões de deslocamento. O rastreamento a partir dos destinos recuperou 1.129 instruções ou traps.

No pacote Gary, o salto com link inicial e a instrução `MFLR` estabelecem a base original da seção em `$32003C`. Três palavras relativas alimentam saltos `BCTR`. As duas primeiras apontam para rotinas da imagem original e a terceira aponta para o código copiado para RAM, no offset correspondente a `$320574` na ROM. Os destinos estão em `maps/open_firmware_entries.tsv` e as palavras são remontadas como diferenças entre rótulos. O módulo Gary agora contém 577 mnemônicos verificados.

## Correspondências com os mapas CHRP

Os mapas históricos CHRP 1.0b3 e 3.3b4 têm deslocamentos que variam por trecho. Para cada correspondência em `historical_symbols.tsv`, dois traps vizinhos delimitam o intervalo e determinam o mesmo deslocamento dentro de cada mapa. Os dois mapas históricos precisam concordar sobre o destino, e os 16 bytes a partir dele precisam coincidir entre a Toolbox do New World e a ROM do G3. `chrp_map_alignment.tsv` registra a distribuição dos deslocamentos observados.

Foram registradas 1.125 correspondências em cada imagem. Destas, 704 já têm nome sustentado pela tabela de traps e 421 são correspondências históricas adicionais. A fonte recebeu 115 rótulos auxiliares `CHRP_*` em endereços anotados como instruções. Correspondências em faixas de função indeterminada ficam somente no mapa.

[Mapas históricos CHRP](https://github.com/joevt/68k-mac-rom-maps/tree/1e598dfc16988be4d42e6dd3524d3c095b57be4e/rom-maps)

O Happy Mac, o Sad Mac e os três ícones de disquete da Toolbox são idênticos byte a byte aos do Quadra 650. `maps/boot_artwork.tsv` lista os offsets e as referências `LEA` confirmadas. O Assembly emite uma palavra de 32 bits por linha de imagem ou máscara. Os PBMs correspondentes estão em `assets/boot-*.pbm`.

## Exportações PEF e Assembly PowerPC

`pef_exports.tsv` lê os nomes e as classes nas estruturas do carregador PEF. Um export de classe vetor de transição só recebe offset de código se sua primeira palavra tiver uma realocação local única, apontar para uma seção executável e corresponder a um endereço alinhado dentro dela. Exportações de dados, importações reexportadas e vetores que não satisfazem essa prova conservam sua própria classificação.

As seções remontadas entram na imagem pelos alvos `build/pef-*.bin` do Makefile. `pef_assembly_symbols.tsv` registra seus rótulos em offsets da ROM. `pef_code_data.tsv` distingue mnemônicos, instruções anotadas preservadas por codificação e outros bytes dentro dessas seções.

Os mapas em `maps/` registram 4.845 exportações, das quais 4.667 têm destino de código comprovado pela realocação. A montagem agora integra 31 seções PEF PowerPC.

A revisão de `RelocSmRepeat` passou a reaplicar o trecho anterior o número de vezes codificado no campo mais um. A definição da Apple e as posições das importações na TOC confirmam a revisão. Os destinos de código anteriormente confirmados foram preservados.

`native_toolbox_bridge.tsv` documenta 1.396 exportações do InterfaceLib com o caminho verificado para o Toolbox 68k. O mapa acompanha a carga na memória baixa, o salto PowerPC, a realocação do slot TOC para uma importação MixedMode e a entrada inicial do trap correspondente. O endereço final em execução pode mudar quando o sistema aplica patches à tabela em RAM.

[Definições do formato PEF da Apple](https://github.com/phracker/MacOSX-SDKs/blob/master/MacOSX10.4u.sdk/System/Library/Frameworks/CoreServices.framework/Versions/A/Frameworks/CarbonCore.framework/Versions/A/Headers/PEFBinaryFormat.h)

### Importações PowerPC

`pef_imports.tsv` lista bibliotecas, índices e símbolos importados. `pef_toc.tsv` contém bases de TOC verificadas por descritores realocados. `pef_import_calls.tsv` registra ramos diretos para rotinas que leem um descritor da TOC, carregam o endereço e o novo TOC e saltam via CTR. O mapa atribui uma importação ao caminho quando todas as TOCs observadas para o fragmento concordam. As exportações de bibliotecas homônimas presentes na ROM são candidatas a satisfazer a importação. A escolha feita pelo carregador em execução depende da biblioteca disponível e da configuração do sistema.

Em `maps/` estão 1.453 registros de importação e 5.466 referências a 807 rotinas de ligação.

### Emulador 68k e traps do nanokernel

O mapa `emulator_variants.tsv` compara as 65.536 entradas de oito bytes da tabela de opcodes das duas ROMs. Em 231 entradas muda apenas o deslocamento do ramo PowerPC. No G3, 229 desses destinos ficam 20 bytes antes do endereço correspondente do New World e dois ficam quatro bytes antes. O mapa registra os bytes do ramo e o comprimento do prefixo comum entre os destinos, até 32 bytes. A comparação direta da região de código do emulador entre `$360000` e `$380000` encontra 6.938 bytes diferentes nas mesmas posições.

`emulator_reference_symbols.tsv` cruza os limites e pontos de entrada do XCOFF histórico com os campos de configuração de cada ROM. `kernel_traps.tsv` registra as 16 instruções consecutivas `twui r31,n` em `$36E740`, com nomes e slots reservados da interface histórica do nanokernel.

[Emulator.x](https://github.com/elliotnunn/powermac-rom/blob/4de6504b9c9bfa966490a409dc70f7b98e8eae42/Emulator.x) · [NKPublic.a](https://github.com/elliotnunn/powermac-rom/blob/4de6504b9c9bfa966490a409dc70f7b98e8eae42/Internal/NKPublic.a)

### Métricas das fontes bitmap

`font_strikes.tsv` identifica os quatro recursos `FONT` com bitmap (12, 393, 396 e 521) e registra os limites de caracteres, as dimensões e os offsets das tabelas de localização, largura e altura. `font_glyphs.tsv` lista 899 posições, incluindo os glifos substitutos. Os campos `strike_x_start` e `strike_x_end_exclusive` definem as colunas de cada glifo no PBM correspondente. A tabela preserva as palavras originais de largura e altura e deixa o avanço em branco quando a palavra de largura é `$FFFF`.

A extração confere os limites de cada tabela, a ordem das colunas e a extensão vertical dos glifos. Os quatro payloads completos são idênticos nas três ROMs remontadas. No New World, os offsets são relativos à Toolbox descomprimida e os mapas ficam em `toolbox/maps/`.

### Seleção do tratador de interrupções

`interrupt_handlers.tsv` registra a tabela de deslocamentos de 16 bits de `LookupInterruptHandler`. O ramo com link coloca a base da tabela em LR. A rotina usa o byte `InterruptHandlerKind` de `ConfigInfo` para escolher uma entrada e devolve em R7 a soma da base com o deslocamento. A Toolbox do New World seleciona o slot 6, que aponta para `$316EC0`. A Power Macintosh G3 seleciona o slot 7, que aponta para `$316880`. Os nomes históricos desses slots são `NewWorldPIH` e `GossamerPIH`, respectivamente. Os nomes dos demais slots registram a convenção histórica. A confirmação da função de cada destino requer examinar sua rotina.

A busca em ambas as ROMs PowerPC pelos padrões exatos do índice de modelos da Quadra 650, da tabela de produtos e da sequência do primeiro teste de hardware não encontrou correspondências. Essa busca cobre os padrões da Quadra e deixa em aberto a existência de estruturas com outra codificação.

[Mapa histórico dos slots](https://github.com/elliotnunn/powermac-rom/blob/4de6504b9c9bfa966490a409dc70f7b98e8eae42/NanoKernel/NKPrimaryIntHandlers.s)

`interrupt_handler_flow.tsv` segue o endereço retornado em R7 até a chamada no vetor de interrupção externa. A inicialização salva o endereço em `$5B0(R1)` e o copia para a entrada `$14` da área apontada por SPRG3. O vetor `$300500` carrega essa entrada em LR e executa `BLRL` em `$300520`. Os destinos no mapa são offsets na ROM para a configuração analisada. O endereço efetivo depende da base usada quando o código é carregado.

O tratador `GossamerPIH` carrega a base de E/S `$F3000000`, escreve `$80000000` em base `+$28` e lê os pares `+$24/+$2C`. Repete a sequência com escrita em `+$18` e leituras em `+$14/+$1C`. Os acessos de 32 bits usam ordem de bytes invertida. A rotina combina cada par de leituras com AND e testa os bits resultantes para selecionar o nível de interrupção. A escrita em `$F3000028` coincide com o endereço de E/S registrado em `ConfigInfo.LA_InterruptCtl`.

`maps/gossamer_interrupt_priority.tsv` registra a ordem dos testes sobre os dois valores pendentes em R3 e R4. O primeiro teste que encontra bits ativos determina o nível. O último teste produz 0 ou 1. Em `$3102A0–$3102A8`, a inicialização lê `ConfigInfo.IplValueOffset` (`$70`) e soma a base dos dados do emulador para guardar o ponteiro em `$067C(R1)`. Em `$316990–$316998`, o tratador recupera o ponteiro e grava o nível com o bit `$8000`. O epílogo recupera LR e R1 dos registradores de salvamento, ajusta CR de acordo com o resultado do teste e executa `RFI` em `$3169C8`. O endereço de retorno vem do estado salvo em SRR0.

O mapa `emulator_ipl_flow.tsv` segue o IPL até o emulador 68k. O código em `$36C47C` lê o nível em `R31+$71` e o compara com a máscara do SR 68k. Se o nível ultrapassar a máscara e o byte em `R31+$70` tiver o bit alto setado, o emulador chama o trap `PrioritizeInterrupts` e relê o nível. O caminho em `$36D204` prepara a exceção para níveis acima da máscara e admite também o nível 7. O deslocamento de autovetor calculado é `$60 + 4 × nível`. Essas instruções ocupam os mesmos offsets nas duas ROMs PowerPC.

O caminho comum de exceção grava o SR de 16 bits, o PC de 32 bits e a palavra de formato/vetor em um quadro de oito bytes. Em `$36D738`, o emulador lê o próximo PC 68k da tabela apontada por R28. A entrada usada fica em `R28 + $60 + 4 × nível` para um autovetor. O código lê o primeiro opcode no PC carregado e prepara em CTR o destino na tabela de opcodes do emulador. O PC do tratador 68k depende do conteúdo da tabela de vetores durante a execução.

`emulator_init_handlers.tsv` registra as 151 entradas de 16 bits que o emulador expande em ponteiros no seu bloco de dados, a partir de `R31+$800`. Os opcodes 68k `$4E7A` e `$4E7B` usam as entradas `+$878` e `+$87C`. Para o registrador de controle `$801` (VBR), o caminho de escrita chega a `$36C7B8`, coloca o valor em R28 e grava uma cópia no bloco de dados em `+$54`. O caminho de leitura usa essa cópia. O caminho de exceção em `$36D738` usa R28 como base para ler o vetor 68k.

`emulator_movec.tsv` decodifica as três tabelas de 16 bytes usadas por `MOVEC`. A primeira fornece offsets no bloco de dados do emulador. As demais fornecem deslocamentos de continuação para escrita e leitura, somados ao endereço da entrada correspondente na primeira tabela. O índice combina os três bits inferiores e o bit 11 do identificador do registrador de controle. Sete entradas têm campo zero e seguem para a mesma continuação em `$36C858`. Os nomes dos registradores vêm da arquitetura 68k. O mapa registra os destinos confirmados pela ROM, com os efeitos específicos ainda em análise para parte dos registradores.

Os seletores `MOVEC` sem campo dedicado seguem de `$36C858` a `$36C994` e avançam para o próximo opcode em `$366084`. Nessa sequência, a leitura deixa o registrador 68k de destino intacto e a escrita deixa os campos de controle intactos. SFC e DFC passam por uma máscara de três bits em ambas as direções. CACR passa por uma máscara de dois bits na leitura. Na escrita, o código pode chamar via CTR o endereço instalado em `R31+$A04` antes de aplicar a máscara. O mapa descreve os caminhos que passam pela checagem inicial de privilégio e de codificação do `MOVEC`.

`emulator_cacr_flow.tsv` liga a chamada indireta na escrita de CACR ao destino preparado pelo emulador em `$377FA0`. A rotina sinaliza uma limpeza pendente e retorna. O caminho de despacho consulta esse estado e usa `DCBZ` para zerar blocos das áreas de cache de software do emulador. A chamada em `$36C7C8` depende de CR1 e do ponteiro instalado durante a execução. O mapa identifica o destino da inicialização observada.

`emulator_secondary_handlers.tsv` registra os cinco ponteiros instalados individualmente em `R31+$A00` a `R31+$A10` e os 16 instalados pelo laço em `$378288`. O laço grava a partir de `R31+$A1C`, com destinos de `$370280` a `$370640` separados por 64 bytes. Os offsets de instalação e destino coincidem nas duas imagens. Os exemplos de uso dos cinco primeiros ponteiros estão no mapa. O comportamento dos 16 tratadores instalados pelo laço ainda precisa ser verificado em cada ROM.

O consumidor dos 16 ponteiros instalados pelo laço é o despachante em `$37005C`. Ele lê o opcode 68k em `$37005C`, extrai o nibble superior em `$370064` e o multiplica por quatro para indexar `R31+$A1C`. Após carregar o destino em LR, transfere o controle em `$37007C`. `emulator_opcode_group_dispatch.tsv` registra os intervalos de opcodes e compara os 64 bytes de cada slot nas duas ROMs. O limite de cada slot define o intervalo comparado. Os tratadores podem saltar para código fora desse intervalo.

Os 16 slots de despacho por grupo agora são montados com mnemônicos PowerPC. `emulator_opcode_group_branches.tsv` compara cada ramo direto e cada instrução que difere no mesmo offset de slot. Para ramos pareados, o mapa distingue deslocamentos diferentes de alterações na codificação da operação e compara as primeiras quatro instruções nos destinos. A comparação é local. Prefixos iguais não demonstram equivalência dos caminhos completos.

`emulator_opcode_group_padding.tsv` resolve as sete diferenças de destino nos slots `$370280–$37067F`. A New World salta diretamente sobre as palavras de alinhamento. A Power Macintosh G3 atravessa cada intervalo com ramos incondicionais de quatro bytes e chega ao mesmo ponto. As outras 40 instruções que diferem nessa região são os `NOP` da New World que a G3 emite como ramos para a próxima instrução. Em uma comparação normalizada em memória, a normalização das sete sequências e das oito palavras de alinhamento fora delas faz os 1.024 bytes coincidirem. Os fontes continuam emitindo as codificações de cada imagem. A comparação cobre esses slots e deixa em aberto a equivalência do código fora deles.

`emulator_opcode_group_exits.tsv` compara as saídas diretas dos slots que apontam para o mesmo endereço fora deles nas duas ROMs. A partir de cada destino, a comparação sequencial para na primeira palavra diferente, transferência de controle, trap, palavra zero ou limite de 128 bytes. O mapa registra o ponto de parada e os dois valores. Os ramos seguintes e os caminhos que chegam por destinos indiretos requerem análise própria.

`emulator_opcode_group_flow.tsv` amplia a comparação a partir dos 35 destinos comuns. O percurso estático segue ramos diretos, as duas saídas de ramos condicionais e as continuações potenciais de chamadas. As 829 palavras de instrução alcançadas por esse percurso têm os mesmos bytes nas duas ROMs. O mapa registra dez pontos de transferência indireta. O salto em `$37007C` corresponde à tabela de 16 destinos já documentada. O percurso desta comparação preserva a saída sequencial quando possível e deixa os destinos indiretos para a análise do estado dos registradores.

`emulator_opcode_group_indirect.tsv` registra a origem de LR ou CTR nas dez transferências indiretas observadas. A chamada em `$37785C` usa o ponteiro inicializado em `R31+$814`, que aponta para `$36D0F0` nas duas imagens. O mapa também registra os endereços de retorno dos chamadores diretos identificados para `$37023C` e `$370A40`. Em `$3778DC`, o destino vem da entrada do cache que corresponde ao PC 68k. O código sincroniza os caches de dados e instruções antes de transferir o controle.

`emulator_cache_entries.tsv` documenta como o emulador publica no cache o par formado pelo PC 68k e pelo endereço da tradução PowerPC. A entrada ocupa oito bytes. A primeira execução pode aplicar o ajuste de `R31+$B34`. A consulta seguinte lê o endereço publicado diretamente. O alvo em `$3778DC` depende do código gerado em memória durante a execução, portanto seu endereço efetivo só pode ser observado em tempo de execução.

## Relocações PEF para entradas de código

`pef_relocated_code_pointers.tsv` registra 1910 referências realocadas a 1910 endereços de código distintos. Cada linha liga uma palavra de dados inicializados à instrução de relocação no carregador e ao destino na seção executável. O destino precisa estar alinhado e começar com `mflr r0`, seguido nas próximas três instruções por uma gravação de `r0` na pilha, para servir como entrada da desmontagem. Os símbolos `PEF_RELOC_ENTRY_*` marcam esses pontos. A evidência identifica o endereço relativo no fragmento e permite seguir o controle alcançável a partir dele. A identidade da rotina e o endereço de carregamento em memória dependem de outras evidências. A cobertura em `pef_code_data.tsv` refere-se às 33 seções integradas à montagem.

## Despacho de janelas, controles e menus

`maps/ui_dispatch.tsv` liga 60 seletores aos destinos iniciais em seis recursos 68k. O mapa registra a instrução de despacho e a comparação que limita o seletor. Em `WDEF` 0, `CDEF` 0–1, `MDEF` 0 e `MBDF` 0, a tabela contém deslocamentos de 16 bits com sinal em relação à sua base. Em `WDEF` 1, o seletor é multiplicado por quatro para selecionar uma de três instruções `bra.w`. A fonte `src/m68k_toolbox.s` monta ambos os formatos com rótulos nos destinos. Alguns seletores compartilham o mesmo destino.

Em `WDEF` 0, o código limita o seletor a 0–6, salva e troca o grafPort antes da chamada indexada em `$0DD0D0` e restaura o grafPort ao retornar. Em `MBDF` 0, os traps `TextFont` e `TextFace` em `$0D7024` e `$0D7026` configuram o texto antes do despacho. O mapa descreve a interface de chamada dos recursos. A semântica de cada manipulador depende da análise do caminho a partir do destino indicado.

O fluxo estático dos sete manipuladores de `WDEF` 0 foi desmontado a partir das entradas da tabela. Foram remontadas 1.067 instruções 68k com mnemônicos. O arquivo `maps/wdef0_trap_calls.tsv` registra 133 pontos de chamada Line-A alcançáveis, a entrada inicial do trap e os seletores que podem atingir cada ponto. Por exemplo, o seletor 5 alcança `FrameRect` em `$0DD860`. O seletor 2 alcança três chamadas `RectRgn` e uma `UnionRgn` entre `$0DD7DA` e `$0DD840`. Os seletores 0–3, 5 e 6 alcançam uma chamada compartilhada a `GetFontInfo` em `$0DD194`. A análise segue ramos diretos dentro do recurso e os três destinos comprovados em `maps/wdef0_callbacks.tsv`. Outros saltos indiretos e dados acessados por ponteiros podem levar a código adicional.

Os seletores 0 e 6 passam endereços de callback ao trap `$ABCA`. Os endereços são empilhados em `$0DD292` e `$0DD94C`. O trap carrega esse argumento em `A0` a partir de `$10(A6)` e chama por `JSR (A0)` em `$0AC4A4` ou `$0AC4D8`. O callback do seletor 0 chama `FrameRect`, `DrawString` e `FillRect`. A chamada de texto está em `$0DD526`. O seletor 6 também pode empilhar `$0DDAB0` como continuação local antes de chamar `$0DDB90`. Quando o caminho em `$0DDBFA` usa o endereço empilhado, a continuação alcança `FrameRect` em `$0DDB02`. As referências aos três destinos agora são montadas com rótulos.

### Texto do título da janela

O campo `WindowRecord_TitleHandle` fica em `$86` do registro da janela. `SetWTitle` lê esse handle em `$06F2D8`, atualiza a string com `SetString` e grava o resultado de `StringWidth` no campo `WindowRecord_TitleWidth` (`$8A`) em `$06F2EA`. `GetWTitle` lê o mesmo handle em `$06F2A4` e copia a string a partir de seu byte de comprimento.

O callback do `WDEF` 0 recorta a área do título com `ClipRect` em `$0DD4E6` e posiciona a caneta com `MoveTo` em `$0DD504`. Em `$0DD51E` carrega o handle, bloqueia-o com `HLock`, desreferencia-o e passa a string Pascal a `DrawString` em `$0DD526`. Depois chama `HUnlock` e restaura o recorte salvo com `SetClip`. Em `$0DD536`, usa a largura medida em um cálculo do limite horizontal.

### Despacho de texto do QuickDraw

`DrawString` em `$08DCFC` separa o comprimento da string Pascal do ponteiro aos caracteres. O `JSR` em `$08DD08` leva a `QuickDraw_CallTextBridge` em `$08DC80`. O bloco carrega o ponteiro de tabela em memória baixa `$2054`, lê a entrada de deslocamento `$328` e empilha o destino. O `RTS` seguinte transfere o controle ao endereço empilhado. `DrawChar` e `DrawText` também chamam esse bloco. A gravação em `$004B94` instala a tabela da ROM em `$004BA0` no endereço de memória baixa `$2054`. A entrada `$328` contém o endereço inicial `$FFC8DC60`, que corresponde ao offset `$08DC60` na imagem Toolbox. O código nesse offset remonta como `QuickDraw_CallText` e escolhe entre o procedimento de texto do grafPort e a entrada padrão em `$1008`. O mapa `toolbox_runtime_vectors.tsv` registra os 239 endereços da tabela instalada. A escolha final do procedimento depende do grafPort corrente e do conteúdo da memória baixa.

A entrada padrão `$1008` é o slot 130 da tabela Toolbox em RAM (`$0E00 + 4 × ($A882 − $A800)`). O instalador em `$012C54` lê offsets da tabela da ROM em `$0CE370`, soma a base da ROM e publica os ponteiros em RAM. A entrada inicial de `StdText` é `$08D670` na imagem. Um patch posterior pode substituir a entrada.

`SetStdProcs` copia 13 ponteiros da tabela de traps em RAM para uma estrutura `QDProcs`. O mapa `maps/qd_standard_procedures.tsv` associa cada campo ao slot e ao destino inicial na ROM. O campo `bitsProc` em `$20` recebe o ponteiro de `StdBits` em `$11AC`. O campo de texto em `$00` recebe `StdText` e o campo de medição em `$28` recebe `StdTxMeas`. Um grafPort pode ter uma tabela própria, e alterações na tabela de traps podem mudar os endereços copiados.

## Correspondências com a New World

`maps/g3_upper_exact_code_matches.tsv` registra 280.462 bytes de instruções e traps reexpressos entre `$050000` e a tabela de traps. Cada instrução coincide com a New World em limites já identificados e tem uma âncora única de 24 bytes. A comparação do módulo 68k e da ROM completa confirma a codificação. A correspondência de código não determina por si só os chamadores indiretos da versão G3.

Os contêineres StdCLib, InterfaceLib e NativeNub coincidem integralmente com as contrapartes da New World, inclusive os dados e as relocações. Os mapas `g3_pef_identical_containers.tsv` e `pef_nub_origin_correspondence.tsv` registram os offsets. A transferência recuperou mais 22.820 bytes de instruções PowerPC em mnemônicos, além dos registros de traceback, nomes e tabelas. As três seções e a ROM completa passaram na comparação byte a byte.

O mapa `toolbox_low_newworld_matches.tsv` registra 12.496 instruções recuperadas abaixo de `$050000`. O mapa `toolbox_upper_data_matches.tsv` classifica 503 intervalos, num total de 14.540 bytes, por correspondência única de dados com a New World. A comparação confirma o conteúdo e a forma dos registros. Os leitores G3 que ainda não foram localizados permanecem em aberto. Quarenta e três trechos textuais foram materializados no Assembly.

Os contêineres de `g3_shared3_pef_identical_containers.tsv` acrescentam 13.316 bytes de mnemônicos e os destinos relocalizados do Mixed Mode. Na Native 4.3, `pef_2c6e40_ctr_dispatch.tsv` registra 137 seletores em nove despachos. A seção ganhou 17.116 bytes em mnemônicos e 214 registros de limites de função. Seis instruções ainda têm entrada local em aberto. A ROM completa passou na comparação binária após a integração.

## Open Firmware e despacho do emulador

Os mapas `g3_gary_forth_dictionary.tsv` e `g3_gary_firmware_entries.tsv` registram 523 palavras Forth e as rotas do bootstrap. O módulo Gary ganhou 4.196 instruções PowerPC em mnemônicos. `g3_gary_fcode_images.tsv` delimita dez imagens FCode com checksums verificados. Os tokens e operandos integram o mapa descrito abaixo.

`g3_emulator_flow_paths.tsv` registra 960 instruções PowerPC remontadas a partir de entradas da tabela de opcodes 68k e de transferências diretas. O mapa geral passou a registrar 429.189 bytes indeterminados.

A revisão da MathLib e da DriverServicesLib classificou 41.724 bytes antes preservados ou numéricos. `g3_pef_math_driver_ctr_dispatch.tsv` documenta 24 seletores em quatro despachos. O mapa de regiões distingue três stubs 68k dentro do PEF PowerPC. A remontagem das duas seções, do Open Firmware, do emulador e da ROM completa preserva todos os bytes.

A faixa baixa da Toolbox ganhou 907 intervalos documentados em `toolbox_low_newworld_data.tsv`, entre eles tabelas de ordenação Roman, vetores TextEdit e nomes Pascal de pastas do Finder. As 22 ligações simbólicas e os stubs 68k separados da DriverServicesLib foram verificados na montagem completa.

## QuickDraw nativa, drivers ATI e entrada do kernel

A seção QuickDraw nativa ganhou 110.060 bytes em mnemônicos e 2.956 bytes de dados tipados. `maps/pef_1b2550_ctr_dispatch.tsv` registra 158 seletores em 17 despachos e `maps/pef_1b2550_transition_vectors.tsv` lista os 456 descritores de transição. Os lotes dos drivers ATY,RAGEIII e ATY,mach64_3DU classificaram 119.908 bytes, incluindo 388 registros de limites de função. Cada driver tem 77 seletores de despacho recuperados.

`maps/g3_boot_kernel_transfer.tsv` segue o reset de `$300100` à entrada do nanokernel em `$310000`, passando pela resolução da ConfigInfo em `$30D000`. O lote de vetores e nanokernel classifica 25.368 bytes. O mapa inclui 45 slots de exceção e preserva a codificação numérica de 23 instruções SPR cujo bit baixo o assembler normaliza. A árvore completa continua remontando byte a byte. A cobertura geral registra 402.754 bytes indeterminados. Nas 33 seções PEF listadas no mapa de fontes, 85.721 bytes ainda estão preservados sem tipagem final.

O levantamento do FCode cobre 15 fluxos e 51.984 tokens em 144.185 bytes, com 3.741 declarações e 24 aliases locais. Os mapas `g3_gary_fcode_tokens.tsv` e `g3_gary_fcode_unresolved.tsv` registram a codificação e os limites. Há 90 desvios com valor saturado de oito bits cujo destino lógico permanece em aberto e sete bytes de cauda sem finalidade atribuída.

As faixas média e alta da Toolbox 68k ganharam 68.446 bytes em instruções e traps com prova de fluxo e montagem. Os mapas `toolbox_middle_cfg_paths.tsv` e `toolbox_high_cfg_paths.tsv` indicam as entradas ou os predecessores. A ROM completa passou novamente na comparação binária. Após o lote contextual abaixo de `$050000`, o mapa geral registra 194.088 bytes indeterminados.

`maps/toolbox_low_contextual_paths.tsv` registra mais 49.500 operações recuperadas na faixa baixa. As janelas únicas da New World fornecem os limites de instrução e o fluxo na G3 permite ampliar a cobertura. A montagem individual rejeitou 132 candidatos, preservados na forma original.

Os módulos PowerPC de `NQDStdText` e TrueType ganharam 54.312 bytes em mnemônicos. As exportações TrueType incluem métricas, contornos, rasterização e cache de glifos. Os mapas `g3_pef_font_257260-0_dispatch.tsv` e `g3_pef_font_257260-0_relocated_vectors.tsv` registram 36 seletores e os vetores relocalizados. Os lotes de SoundLib, heathrow-ata, DriverLoaderLib, Resources, CodeFragmentMgr e ATAManager também foram integrados e verificados. As 33 seções PEF então ligadas tinham 685 bytes preservados sem tipagem final e 900 bytes de instruções ainda representadas numericamente. Outras seções PEF ainda estão sendo incorporadas ao Assembly.

No Open Firmware, `maps/g3_gary_fcode_branch_model.tsv` registra o replay estático dos marcadores Forth. O modelo coincide com os 3.475 desvios não saturados e fornece o destino lógico de 171 desvios com operando saturado. O Assembly mantém os operandos numéricos originais. `maps/g3_gary_residual_coverage.tsv` registra o código e os dados fora dos fluxos FCode, incluindo as duas faixas de finalidade ainda em aberto. O modelo não foi executado em emulador.

Mais 14.224 bytes de instruções e traps da Toolbox estão documentados em `toolbox_middle_contextual_paths.tsv`. Os mapas `g3_emulator_cross_paths.tsv`, `g3_emulator_template_paths.tsv` e `g3_emulator_data_matches.tsv` registram as instruções, as tabelas e o preenchimento identificados por comparação com a New World e pelo fluxo do emulador. Após esses lotes, o mapa geral registra 136.999 bytes indeterminados. Nas 33 seções PEF já ligadas, as duas únicas lacunas sem tipo final somam cinco bytes na StdCLib e na InterfaceLib.

As 45 seções PEF marcadas como código no catálogo agora são montadas a partir de fontes. As últimas 12 incluem componentes de áudio com entradas Mixed Mode, tabelas IMA ADPCM e µ-law, e 260 seletores de despacho. O mapa PEF cobre 1.441.602 bytes e conserva cinco bytes de função indeterminada na InterfaceLib e na StdCLib.

`maps/g3_emulator_remaining_regions.tsv` documenta mais 9.385 bytes do emulador, incluindo retornos condicionais, preenchimento por desvios à instrução seguinte, quarenta offsets usados na geração de ponteiros e o crédito do recompilador. A imagem completa passou na comparação binária. Restam 127.617 bytes indeterminados no mapa geral.

O despachante de opcodes contém 65.536 slots de dois mnemônicos PowerPC, todos verificados na montagem. Os mapas `g3_config_structured_fields.tsv`, `g3_config_page_map.tsv`, `g3_config_segment_map.tsv`, `g3_config_bat_map.tsv` e `g3_config_low_memory.tsv` documentam os campos da ConfigInfo, os mapas de memória e os leitores demonstrados. As últimas correções do emulador separam o crédito do intérprete das instruções de preenchimento em suas margens. A revisão geral registra 121.801 bytes indeterminados, dos quais 121.609 na Toolbox 68k e 192 no módulo do emulador. A ROM completa passou novamente na comparação byte a byte.

O emulador PowerPC e o despachante estão sem faixas genéricas indeterminadas no mapa geral. `maps/g3_emulator_exit_paths.tsv` registra as últimas continuações e preenchimentos classificados no emulador. Alguns chamadores externos permanecem em aberto. Na Toolbox 68k, `maps/toolbox_low_runtime_table_layout.tsv` documenta 30 tabelas e `maps/toolbox_low_runtime_static_targets.tsv` inventaria 2.354 destinos iniciais. As substituições em RAM podem alterar esses destinos. `maps/toolbox_middle_gap_classification.tsv` registra código, nomes do depurador, propriedades e tabelas Gestalt identificadas na faixa média.

A auditoria após os lotes mais recentes registra 48.133 bytes indeterminados na Toolbox 68k. A montagem em árvores limpas, sem diretórios de build nem acesso aos binários de referência na etapa de compilação, produziu imagens idênticas de Quadra 650, New World e Power Macintosh G3. As referências foram usadas ao final para a comparação byte a byte.

## Interface clássica

O [guia de interface](interface.md) liga a ABI 68k de `NewWindow` e `NewCWindow` ao construtor do registro, ao despacho de WDEF e ao desenho por QuickDraw. Também registra as fontes bitmap e o motor TrueType, os formatos e leitores de ícones e cursores, e o caminho de `FindFolder` até a consulta e criação de pastas por volume. Os ativos extraídos e os mapas dão os limites necessários para portar essas rotinas. A composição da área de trabalho e os eventos do Finder dependem do sistema em disco.

O mapa `toolbox_low_runtime_vector_cfg_paths.tsv` liga 10.085 operações recuperadas na faixa baixa aos destinos iniciais de vetores, seletores e saltos locais. Na faixa alta, `toolbox_upper68_regions.tsv` e `toolbox_upper68_dispatch.tsv` registram os drivers MDC e TFB, perfis de vídeo e destinos de despacho. As lacunas e referências ainda sem classificação conclusiva estão em `toolbox_remaining_evidence.tsv`.

A tabela suplementar de `$0CF770` tem 256 offsets alinhados, paralelos aos traps `$A0xx`. O mapa `toolbox_secondary_os_traps.tsv` compara cada slot com o principal. Há 215 pares iguais e 41 destinos alternativos. O laço em `$012CBA–$012CC6` instala a tabela em RAM `$0400` quando o seletor chega a `$012CAE`. Os testes de seleção estão em `toolbox_os_trap_selector.tsv`. A faixa de recursos também contém 2.413 bytes do padrão alternado `$6B/$63`, classificados como preenchimento.

As 549 instruções antes numéricas no emulador PowerPC foram remontadas em mnemônicos e conferidas individualmente. A faixa alta da Toolbox ganhou outros 132 bytes em mnemônicos com as extensões 68k adequadas ao GNU as. O inventário geral atualizado registra 44.592 bytes indeterminados e 1.228 bytes de instruções preservadas em forma numérica. A ROM inteira voltou a coincidir com a referência.

As nove tabelas de despacho do vetor de RAM `$07B0` são lidas pelo despachante em `$07CA30`. `maps/toolbox_middle_07b0_entries.tsv` registra os 229 seletores e seus destinos. O mapa de código preserva numericamente as instruções cuja variante o assembler não reproduziu.

O lote `toolbox_low_residual_cfg_paths.tsv` acrescenta 2.330 operações remontadas. `toolbox_low_residual_data_regions.tsv` documenta 1.190 bytes em tabelas locais, registros do relocador e preenchimento. O catálogo `toolbox_unassigned_zero_spans.tsv` registra 567 bytes nulos em intervalos sem uso demonstrado. A contagem atual é de 34.367 bytes indeterminados e 1.604 em instruções codificadas cuja interpretação está anotada. A ROM binária foi conferida após a integração.

Uma segunda revisão das instruções codificadas recuperou 64 formas adicionais de 68k (364 bytes). Os mnemônicos passaram no teste individual e na montagem completa. O inventário `maps/encoded_instruction_inventory.tsv` registra as diretivas restantes, seus bytes e a evidência disponível. Restam 1.240 bytes nessa categoria.

O driver 68k Sonic Ethernet `.ENET` tem cinco entradas no cabeçalho em `$00C33C`, documentadas em `maps/toolbox_sonic_enet_entrypoints.tsv`. O mesmo lote registrou os caminhos da trap `$ABEA` e do callback Gestalt `immg`. As tabelas adicionais da faixa alta indicam os leitores dos dois bancos de saltos `$05D8F0` e `$05D980`, do banco de deslocamentos `$0C893E` e do despacho em `$0C9344`. Foram verificadas 29 entradas remontadas das duas tabelas de saltos. O mapa geral registra 28.418 bytes indeterminados após a comparação integral.

A faixa `$040000–$04FFFF` ficou sem intervalos indeterminados. `toolbox_memory_manager_vectors.tsv` registra 88 vetores do Memory Manager, incluindo os instalados em `$1E00/$1F00`. Foram remontados os tratadores de erro de barramento e as rotinas de cópia que usam `MOVE16`. Na faixa anterior, os mapas `toolbox_lower_middle_regions.tsv` e `toolbox_lower_middle_dispatch.tsv` registram o seletor `$A0DD`, outras tabelas e 2.490 bytes recuperados como instruções e traps. O mapa geral registra 16.310 bytes indeterminados. A ROM completa voltou a coincidir com a referência.

`maps/toolbox_hnfo_platform_fields.tsv` registra a seleção do descritor Hnfo em `$012D1C` e os campos que referenciam seus sub-registros. O lote integrou 630 bytes de código, 896 de dados e os destinos do despacho em `$013B1A`. A seleção de duas séries MMIO ainda está em aberto. Na faixa `$020000–$03FFFF`, restam oito bytes após o nome de depuração `OPENUGBT`. O outro intervalo foi identificado como parte dos argumentos inline de `TimeManager_ScaleInline_G3`, com leitor e valores confirmados pela New World. A cobertura geral após a montagem verificada registra 14.580 bytes indeterminados.

A revisão cruzada final da faixa alta `g3_final_cross_proof.tsv` classifica 853 bytes por janelas idênticas à New World e confirma individualmente a montagem dos 456 bytes de código. Onde a comparação confirma o padrão mas não o uso, o mapa registra zeros sem função atribuída ou código sem entrada externa demonstrada. A ROM completa passa na comparação. O mapa geral registra 13.747 bytes indeterminados.

O cruzamento das referências estáticas recuperou 13 prólogos LINK e confirmou as três tabelas de cor, cinza e busca ligadas aos traps `$ABA8–$ABAA`. `maps/toolbox_confirmed_prologues_and_color_tables.tsv` registra os destinos chamados e o leitor indexado de QuickDraw. O lote de boot `toolbox_boot_low_data_regions.tsv` estrutura o cabeçalho e a cadeia de sub-registros Hnfo. Após a integração, a ROM completa coincide byte a byte. O mapa geral registra 12.873 bytes indeterminados e 1.236 bytes de instruções preservadas numericamente.

A revisão Sonic/IOP recuperou 7.102 bytes indeterminados entre `$00C000` e `$01FFFF`, incluindo 5.114 em mnemônicos. `maps/toolbox_hnfo_published_vectors.tsv` registra 34 vetores publicados. `maps/toolbox_sonic_iop_dispatch_targets.tsv` registra 116 destinos de sete tabelas, incluindo os despachos do driver `.ENET` e do SONIC. A contagem geral passou a 5.555 bytes sem tipo conclusivo e 1.922 bytes de instruções anotadas que preservam a codificação numérica. A ROM completa foi verificada byte a byte.

O teste de montagem com extensões 68k explícitas recuperou 103 instruções adicionais, inclusive endereçamento indireto com índice suprimido e operações indexadas por PC com deslocamento word. `maps/g3_encoded_sonic_proof.tsv` e `maps/g3_encoded_indexed_upper_proof.tsv` registram os 632 bytes verificados. A ROM inteira coincide com a original. O inventário passa a listar 1.290 bytes de instruções ainda representadas numericamente.

A revisão final da faixa baixa recuperou os caminhos de MMU 68030 e 68040 e consolidou as entradas Hnfo, PRAM e IOP. O mapa `toolbox_mmu_legacy_entries.tsv` registra os pontos de entrada, incluindo a chamada local confirmada e as entradas externas ainda em aberto. O mapa `toolbox_sonic_iop_remaining_limits.tsv` conserva o bloco de 48 bytes distinto da New World com os limites do que foi possível inferir. A auditoria geral registra 3.312 bytes indeterminados e 1.318 em instruções com codificação numérica preservada. A ROM completa passou na comparação byte a byte.

A comparação final da faixa abaixo de `$050000` classificou mais 502 bytes em 149 intervalos. O mapa `maps/g3_low_closeout_proof.tsv` reúne as correspondências de contexto com a New World e as verificações de montagem. O inventário `maps/toolbox_remaining_evidence.tsv` registra os 2.810 bytes do Toolbox com função ou natureza indeterminada. O mapa `maps/encoded_instruction_inventory.tsv` documenta os 1.318 bytes com codificação de instrução preservada numericamente. A compilação em uma cópia limpa da árvore produziu novamente uma ROM idêntica à referência.
