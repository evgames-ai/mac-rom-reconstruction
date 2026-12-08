# New World — árvore remontável

Execute `make` com Python 3 e GNU Binutils para m68k e PowerPC. O resultado é `build/New-World.rom`. Para conferir contra a imagem do Infinite Mac, use `make compare ROM_REF=/caminho/New-World.rom`. O arquivo de referência é opcional e serve para comparação.

| Offset do contêiner | Conteúdo |
|---|---|
| `$000000` | Documento CHRP com script de boot Open Firmware e imagem RGB 3:3:2 de 64 × 64. |
| `$002FEC` | Dados entre o documento CHRP e o carregador, incluindo a string `FSPlusAPIs=0`. |
| `$004000` | Carregador ELF32 PowerPC big-endian com entrada virtual `$208780`. |
| `$010DB0` | Imagem Toolbox LZSS de `$1CA2E2` bytes, expandida para 4 MiB. |

`src/bootinfo.chrp` é editável e o build repõe as quebras de linha originais. O carregador é montado a partir dos três arquivos `src/elf_*.s`. A receita `src/toolbox.lzss.txt` registra as decisões de compressão originais e lê os literais da Toolbox remontada. O codificador verifica cada referência ao dicionário. O build verifica o SHA-256 do contêiner inteiro.

A pasta `toolbox/` contém o código 68k e PowerPC, o mapa de componentes ConfigInfo, 1.280 entradas iniciais de traps e 65.536 entradas do despachante de opcodes 68k. O trap `DrawString` aponta para `$087C8C`. O `GetResource` aponta para `$079C60`. Os offsets da Toolbox referem-se à imagem expandida.

`toolbox/maps/resources.tsv` lista 142 recursos. `toolbox/assets/` contém as quatro fontes, quatro cursores com máscaras, imagens DiskMode e recursos de ícone, incluindo um `icns` e quatro `cicn`. `assets/chrp-boot-icon.ppm` contém o ícone extraído do documento CHRP.

A identidade foi conferida byte a byte com a imagem recebida. Há regiões com instruções codificadas como dados e trechos cuja função não foi determinada. Os nomes de traps foram cruzados por opcode com a tabela do Quadra. A imagem remontada ainda não foi testada em boot.

- [Imagem New World do Infinite Mac](https://github.com/mihaip/infinite-mac/blob/main/src/Data/New-World.rom)
- [Estruturas e LZSS do tbxi](https://github.com/elliotnunn/tbxi/tree/69839ea3ad16697a161125408f9797765d66f2a9)

## Entrada do carregador

O `BL` em `$008884` deixa no LR o endereço de uma palavra embutida. Essa palavra fornece o endereço virtual `$001000E8` de um descritor PowerPC no segmento gravável. O código carrega o descritor e salta para a rotina de chamada em `$0091B0`. O `BCTR` em `$0091C0` recebe `$00200AD0`, que corresponde a `$000BD0` no ELF. A trilha está em `maps/entry_flow.tsv`, com offsets no ELF. Para converter um offset do ELF em offset do contêiner, some `$4000`.

## Evidência por faixa

`maps/code_data.tsv` cobre os bytes da imagem auditada. O fim de cada intervalo é exclusivo. O mapa cruza os endereços emitidos pelo assembler com as estruturas reconhecidas no binário. `maps/coverage.tsv` soma os bytes por classificação. Instruções preservadas por diretivas têm a desmontagem anotada quando há evidência. Bytes zerados e intervalos sem evidência suficiente têm categorias próprias. `maps/assembly_symbols.tsv` contém os símbolos efetivamente emitidos e `maps/control_flow.tsv` registra os saltos indiretos observados e as referências diretas correspondentes onde resolvíveis.

No projeto New World, os mapas dessa seção na raiz se referem ao ELF do carregador. `maps/container.tsv` cobre o contêiner completo e `toolbox/maps/` cobre separadamente toda a imagem Toolbox expandida.

## Fragmentos PowerPC na Toolbox

Os mapas `toolbox/maps/pef_sections.tsv`, `pef_entry_descriptors.tsv` e `pef_vectors.tsv` identificam os componentes PEF pelos cabeçalhos, descritores de seção e posições declaradas das entradas. Os dados inicializados por padrões foram expandidos e conferidos pelo tamanho declarado. Os destinos candidatos dos descritores usam os valores anteriores à aplicação de realocações.

A montagem passou a montar 17 seções PowerPC de `toolbox/analysis/pef/` e inseri-las nas posições originais da Toolbox. As seções contêm 8.875 mnemônicos que produziram a codificação original. A Toolbox expandida e o contêiner comprimido passaram na comparação após essa mudança.

`toolbox/maps/pef_relocation_streams.tsv` inventaria 51 fluxos de realocação decodificados. `toolbox/maps/pef_resolved_entries.tsv` reúne 23 destinos comprovados pelo fixup da palavra de código e uma entrada direta declarada no cabeçalho do carregador. Cada destino realocado aponta para um offset dentro de uma seção executável. Três entradas permanecem sem destino confirmado. O mapa anterior de candidatos permanece como trilha da análise.

A última revisão recuperou 2.632 instruções 68k da Toolbox e 3.137 desvios PowerPC, incluindo trechos do carregador ELF. A ROM expandida e o contêiner final mantiveram os mesmos hashes.

Na Toolbox expandida, o trecho `$248264–$2FFED5` consiste em 376.377 repetições de `kc`, agora declaradas por uma diretiva de preenchimento. Logo depois há uma ROM de declaração NuBus de 298 bytes. O checksum rotativo recalculado é `$99CC5880`. As entradas do diretório estão em `toolbox/maps/nubus_declarations.tsv`.

O mapa `toolbox/maps/direct_68k_flow.tsv` registra referências 68k diretas e sua evidência. O rastreamento preservou os limites marcados para recursos e estruturas e converteu 9.599 instruções ou traps em trechos anteriormente representados por bytes. A compilação passou na comparação da imagem final.

`toolbox/maps/indexed_68k_flow.tsv` registra 84 caminhos para sete despachos PC-indexados, incluindo os seletores de `HWPRIV`, `MEMORYDISPATCH` e `$A823`. As 64 entradas de tabelas relativas passaram a usar expressões de deslocamento. O rastreamento a partir dos destinos recuperou 1.403 instruções ou traps.

Na Toolbox expandida, os intervalos de inicialização de hardware e Open Firmware descritos pelo ConfigInfo são integralmente zerados. Os limites verificados estão em `toolbox/maps/boot_regions.tsv`. O script CHRP e o ELF do próprio contêiner contêm os caminhos de boot analisados para esta imagem.

## Correspondências com os mapas CHRP

Os mapas históricos CHRP 1.0b3 e 3.3b4 têm deslocamentos que variam por trecho. Para cada correspondência em `historical_symbols.tsv`, dois traps vizinhos delimitam o intervalo e determinam o mesmo deslocamento dentro de cada mapa. Os dois mapas históricos precisam concordar sobre o destino, e os 16 bytes a partir dele precisam coincidir entre a Toolbox do New World e a ROM do G3. `chrp_map_alignment.tsv` registra a distribuição dos deslocamentos observados.

Foram registradas 1.125 correspondências em cada imagem. Destas, 704 já têm nome sustentado pela tabela de traps e 421 são correspondências históricas adicionais. A fonte recebeu 115 rótulos auxiliares `CHRP_*` em endereços anotados como instruções. Correspondências em faixas de função indeterminada ficam somente no mapa.

[Mapas históricos CHRP](https://github.com/joevt/68k-mac-rom-maps/tree/1e598dfc16988be4d42e6dd3524d3c095b57be4e/rom-maps)

No New World, os dois mapas ficam em `toolbox/maps/`.

A Toolbox de 4 MiB contém também os ícones monocromáticos Happy Mac, Sad Mac, disquete simples, disquete com interrogação e disquete com X. Cada bloco é idêntico ao correspondente no Quadra 650, inclusive as máscaras dos quatro ícones que as possuem. `toolbox/maps/boot_artwork.tsv` lista os offsets e as referências `LEA` do código. As imagens e máscaras extraídas estão em `toolbox/assets/boot-*.pbm`. O ícone de 64 × 64 da camada CHRP continua disponível em `assets/chrp-boot-icon.ppm`.

## Exportações PEF e Assembly PowerPC

`pef_exports.tsv` lê os nomes e as classes nas estruturas do carregador PEF. Um export de classe vetor de transição só recebe offset de código se sua primeira palavra tiver uma realocação local única, apontar para uma seção executável e corresponder a um endereço alinhado dentro dela. Exportações de dados, importações reexportadas e vetores que não satisfazem essa prova conservam sua própria classificação.

As seções remontadas entram na imagem pelos alvos `build/pef-*.bin` do Makefile. `pef_assembly_symbols.tsv` registra seus rótulos em offsets da ROM. `pef_code_data.tsv` distingue mnemônicos, instruções anotadas preservadas por codificação e outros bytes dentro dessas seções.

No New World, esses mapas ficam em `toolbox/maps/`. Foram lidas 4.634 exportações, das quais 4.427 têm destino de código comprovado pela realocação. A montagem agora integra 34 seções PEF PowerPC.

A revisão de `RelocSmRepeat` passou a reaplicar o trecho anterior o número de vezes codificado no campo mais um. A definição da Apple e as posições das importações na TOC confirmam a revisão. Os destinos de código anteriormente confirmados foram preservados.

`native_toolbox_bridge.tsv` documenta 1.396 exportações do InterfaceLib com o caminho verificado para o Toolbox 68k. O mapa acompanha a carga na memória baixa, o salto PowerPC, a realocação do slot TOC para uma importação MixedMode e a entrada inicial do trap correspondente. O endereço final em execução pode mudar quando o sistema aplica patches à tabela em RAM.

[Definições do formato PEF da Apple](https://github.com/phracker/MacOSX-SDKs/blob/master/MacOSX10.4u.sdk/System/Library/Frameworks/CoreServices.framework/Versions/A/Frameworks/CarbonCore.framework/Versions/A/Headers/PEFBinaryFormat.h)

### Importações PowerPC

`pef_imports.tsv` lista bibliotecas, índices e símbolos importados. `pef_toc.tsv` contém bases de TOC verificadas por descritores realocados. `pef_import_calls.tsv` registra ramos diretos para rotinas que leem um descritor da TOC, carregam o endereço e o novo TOC e saltam via CTR. O mapa atribui uma importação ao caminho quando todas as TOCs observadas para o fragmento concordam. As exportações de bibliotecas homônimas presentes na ROM são candidatas a satisfazer a importação. A escolha feita pelo carregador em execução depende da biblioteca disponível e da configuração do sistema.

Em `toolbox/maps/` estão 1.436 registros de importação e 4.138 referências a 637 rotinas de ligação.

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

No caminho `NewWorld_ReadInterruptController` em `$317038`, a base usada para E/S vem de `$0B98(R1)`, carregada em `$316F10`. A rotina lê uma palavra com ordem de bytes invertida em base `+$200A0` e usa os 12 bits inferiores para consultar a área em base `+$10000`, em passos de 32 bytes. Quando o resultado de prioridade é 7, o caminho escreve zero em base `+$200B0`. O vínculo entre o valor em `$0B98(R1)` e o endereço do controlador durante a execução ainda precisa ser demonstrado.

`toolbox/maps/openpic_base_flow.tsv` rastreia a origem do campo usado pelo tratador. Quando R7 contém a assinatura `RTAS`, o nanokernel copia `$A0` bytes do registro de informações de hardware apontado por R9 para `R1+$0B80`. O campo `OpenPICBaseAddr` ocupa `+$18` nesse registro e chega a `R1+$0B98`, de onde o tratador o lê. O endereço concreto depende do registro fornecido na inicialização. A origem desse valor antes da entrada no nanokernel segue em análise.

[Layout histórico de NKHWInfo](https://github.com/elliotnunn/powermac-rom/blob/4de6504b9c9bfa966490a409dc70f7b98e8eae42/Internal/InfoRecords.a)

No carregador ELF, `maps/special_node_dispatch.tsv` resolve os 21 destinos do `BCTR` em `$417C`. O seletor 9, associado ao descritor de nó que referencia `chrp,open-pic` e `open-pic`, entra em `$4610`. O tratador chama a rotina que consulta `assigned-addresses` no Open Firmware, grava o endereço calculado em `+$18` do registro de hardware e imprime esse valor como `OpenPIC base address`. `maps/openpic_loader_flow.tsv` registra essa sequência em offsets do ELF. O valor efetivo depende do nó e das propriedades retornadas pelo firmware.

`maps/special_node_descriptors.tsv` lista os 30 descritores Open Firmware do ELF. A busca começa em `$B598`, avança em passos de 32 bytes e termina no registro zerado em `$B958`. Cada descritor contém até quatro ponteiros para critérios de comparação. Quando os critérios presentes correspondem, a busca passa o seletor de `+$10` ao despachante. Cinco descritores usam o seletor 21, que faz a busca avançar sem chamar o despachante. Os significados das palavras restantes foram deixados em aberto no mapa.

`maps/node_interrupt_fields.tsv` registra como o carregador usa os campos após o seletor dos descritores. Ao processar `interrupts`, o carregador lê `AAPL,requested-priorities` e aceita valores de 1 a 6 nos caminhos que consultam a propriedade. Os campos `+$14` e `+$16` fornecem prioridades de fallback. O campo `+$12` é testado antes de reconsiderar a prioridade pedida. A partir de `+$18`, o carregador lê um índice de 16 bits por interrupção para uma tabela auxiliar. O valor `$FFFF` pula a escrita. O papel exato da tabela auxiliar para cada dispositivo segue em análise.

`maps/device_vector_slots.tsv` identifica a tabela auxiliar em `$00113BD8`. O carregador inicializa oito entradas de 16 bits e usa os índices dos descritores para preenchê-las com vetores do nó. Depois grava esses valores em campos específicos do registro de hardware. As mensagens de diagnóstico identificam sete slots, incluindo VIA, ADB e NMI. O slot 6 foi identificado pelo offset `+$7E` do registro. Seu nome e o consumidor de cada campo no nanokernel ainda precisam de confirmação. A rotina ELF em `$0B7C` consulta outra tabela, com 64 entradas, apontada pelo endereço `$00113C38`.

O nanokernel publica o registro `NKHWInfo` por meio de `NKHWInfoPtr`. Nas instruções em `$3102E0–$31031C`, ele soma `$0B80` a `ConfigInfo.LA_InfoRecord` e grava o resultado, `$5FFFEB80`, na entrada lógica `$5FFFEFD0`. Também grava a versão `$0103` e o comprimento `$00A0`. O mapa `device_vector_slots.tsv` registra os endereços lógicos dos oito campos. O layout histórico identifica o slot 6 como `SCSIDMAIntVect` em `+$7E`.

Em `$31704C`, o tratador lê `SpuriousIntVect` do campo `+$74` e, em `$317068`, desvia se ele corresponder ao vetor lido do OpenPIC. Esse campo está no mesmo registro dos oito vetores de dispositivos. Até aqui, a investigação confirmou a publicação desses oito campos, e as leituras individuais continuam em aberto.

O caminho de interrupção espúria de `NewWorldPIH` compara os 12 bits do vetor lido do OpenPIC com `SpuriousIntVect`. Quando há igualdade, o ramo em `$317068` vai a `NewWorld_SpuriousInterrupt`, restaura MSR, SRR0 e SRR1 e recupera o IPL já gravado para o emulador. Em seguida, o epílogo compartilhado restaura o contexto e executa `RFI`. O mapa `toolbox/maps/openpic_spurious_flow.tsv` registra os offsets na Toolbox descomprimida. O destino final de `RFI` é o endereço da execução interrompida em SRR0.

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

`pef_relocated_code_pointers.tsv` registra 2034 referências realocadas a 2033 endereços de código distintos. Cada linha liga uma palavra de dados inicializados à instrução de relocação no carregador e ao destino na seção executável. O destino precisa estar alinhado e começar com `mflr r0`, seguido nas próximas três instruções por uma gravação de `r0` na pilha, para servir como entrada da desmontagem. Os símbolos `PEF_RELOC_ENTRY_*` marcam esses pontos. A evidência identifica o endereço relativo no fragmento e permite seguir o controle alcançável a partir dele. A identidade da rotina e o endereço de carregamento em memória dependem de outras evidências. A cobertura em `pef_code_data.tsv` refere-se às 49 seções integradas à montagem.

### Despacho de texto do QuickDraw

`DrawString` em `$087C8C` separa o comprimento da string Pascal do ponteiro aos caracteres. O `JSR` em `$087C98` leva a `QuickDraw_CallTextBridge` em `$087C10`. O bloco carrega o ponteiro de tabela em memória baixa `$2054`, lê a entrada de deslocamento `$328` e empilha o destino. O `RTS` seguinte transfere o controle ao endereço empilhado. `DrawChar` e `DrawText` também chamam esse bloco. A gravação em `$006CE4` instala a tabela da ROM em `$006CF0` no endereço de memória baixa `$2054`. A entrada `$328` contém o endereço inicial `$FFC87BF0`, que corresponde ao offset `$087BF0` na imagem Toolbox. O código nesse offset remonta como `QuickDraw_CallText` e escolhe entre o procedimento de texto do grafPort e a entrada padrão em `$1008`. O mapa `toolbox_runtime_vectors.tsv` registra os 239 endereços da tabela instalada. A escolha final do procedimento depende do grafPort corrente e do conteúdo da memória baixa.

A entrada padrão `$1008` é o slot 130 da tabela Toolbox em RAM (`$0E00 + 4 × ($A882 − $A800)`). O instalador em `$014BD4` lê offsets da tabela da ROM em `$0C4FF0`, soma a base da ROM e publica os ponteiros em RAM. A entrada inicial de `StdText` é `$087600` na imagem. Um patch posterior pode substituir a entrada.

`SetStdProcs` copia 13 ponteiros da tabela de traps em RAM para uma estrutura `QDProcs`. O mapa `toolbox/maps/qd_standard_procedures.tsv` associa cada campo ao slot e ao destino inicial na ROM. O campo `bitsProc` em `$20` recebe o ponteiro de `StdBits` em `$11AC`. O campo de texto em `$00` recebe `StdText` e o campo de medição em `$28` recebe `StdTxMeas`. Um grafPort pode ter uma tabela própria, e alterações na tabela de traps podem mudar os endereços copiados.

O emulador 68k em PowerPC agora contém os 13 mnemônicos de `Emulator_SelectNextOpcode` na faixa expandida `$37782C–$377860`. O desvio direto em `$370250` alcança o bloco. O primeiro retorno condicional usa LR derivado do opcode em R27. O segundo usa o ponteiro publicado em R31+`$0814`, preservando o destino calculado do opcode em CTR. A evidência dos dois saltos está em `toolbox/maps/emulator_opcode_group_indirect.tsv`. A Toolbox expandida e o contêiner final passaram na comparação byte a byte.

### Fluxo do carregador externo

O script CHRP valida as propriedades `model` e `compatible`. Ele mapeia as imagens, publica o endereço e tamanho do Toolbox comprimido em `AAPL,toolbox-image,lzss` sob `/rom/macos`, copia o ELF para `load-base` e transfere a execução via `init-program` e `go`. Os offsets físicos de cada fase constam em `maps/outer_container_regions.tsv`. O prólogo entre o script e o ELF agora é montado de `src/bootinfo-tail.s`, que separa o texto `FSPlusAPIs=0`, zeros e dois campos cuja função ainda está sem confirmação.

O despacho em `$00417C` usa a tabela de 21 destinos em `$00AA68`. A entrada inicial estabelece a TOC em `$001000E8`. A leitura de `-0x90(r2)` em `$004164` chega ao ponteiro da tabela em `$009258`. O código de inicialização por descritor em `$008914` usa a tabela de hardware para configurar BATs em um caminho, copia uma parte da imagem, sincroniza os caches e transfere a execução. O caminho de relocação em `$0089F4` termina em RFI com SRR0 e SRR1 preparados. A entrada externa desse caminho ainda não está confirmada.

`maps/outer_loader_recovered.tsv` cobre os 3.912 bytes antes indeterminados no ELF e os retornos condicionais preservados por palavras na versão anterior. Os 79 mnemônicos sem entrada confirmada têm fronteira e codificação verificadas, sem evidência suficiente para atribuir a execução a um chamador.

O mapa `toolbox/maps/emulator_flow_remounted.tsv` registra mais 1.539 instruções PowerPC remontadas a partir dos stubs reais de opcode e dos desvios diretos ou caminhos sequenciais alcançáveis. A análise estática segue continuações de chamadas condicionais e registra o primeiro predecessor conhecido. Os alvos dependentes de registradores exigem evidência própria.

## Janelas, controles e texto na Toolbox

`toolbox/maps/window_private_vectors.tsv` descreve os 31 vetores privados observados no bloco apontado por RAM `$2084`. `toolbox/maps/window_control_callbacks.tsv` liga as entradas NewWindow e NewCWindow aos corpos de criação, fechamento e desativação. Também indica os argumentos e a origem dos ponteiros de código usados por WDEF e CDEF. Os recursos padrão dessas definições ainda não foram identificados no catálogo desta ROM.

`toolbox/maps/textedit_68k_vectors.tsv` registra os 27 vetores por processo instalados em TEGlobalInit. `toolbox/maps/textedit_68k_paths.tsv` acompanha o texto, recálculo de linhas e quebra de palavras. `toolbox/maps/font_manager_68k_paths.tsv` acompanha InitFonts, FMSwapFont, GetFontName, RealFont e GetFontInfo. O assembly e os recursos de fonte em `toolbox/assets/` dão a base para portar as rotinas identificadas.

O rastreamento estático partiu de 267 entradas ainda sem classificação apontadas por tabelas de traps, vetores internos, TextEdit, Window Manager e QuickDraw. Com os caminhos sequenciais e desvios diretos recuperados, o fonte ganhou 12.018 instruções ou traps 68k. Os mapas `toolbox/maps/runtime_seed_entries_68k.tsv` e `toolbox/maps/runtime_seed_flow_68k.tsv` registram as origens. A imagem expandida e o contêiner foram comparados byte a byte após a remontagem.

`toolbox/maps/quadra_exact_code_matches.tsv` associa 17.362 instruções ou traps 68k ao código da Quadra 650. Cada correspondência parte de uma sequência de 24 bytes única na ROM da Quadra e alinhada a uma instrução anotada. O trecho só é estendido enquanto os bytes e os limites conhecidos coincidem. Isso identifica o código correspondente e ainda permite que as duas ROMs tenham chamadores diferentes. O build recompilou a Toolbox e o contêiner com igualdade binária.

A passada seguinte recuperou 12.546 instruções e traps. Os mapas `toolbox/maps/runtime_contiguous_entries_68k.tsv` e `toolbox/maps/runtime_contiguous_flow_68k.tsv` documentam as entradas adicionais e os caminhos recuperados, inclusive instruções que atravessavam duas diretivas de bytes no fonte anterior. A comparação do contêiner e da Toolbox expandida passou novamente.

`toolbox/maps/shared_prolog_entries_68k.tsv` documenta 685 entradas candidatas na New World. Cada uma começa com um prólogo 68k alinhado após retorno ou preenchimento e coincide com uma sequência única de 24 bytes na imagem G3 pesquisada. `toolbox/maps/shared_prolog_flow_68k.tsv` registra 5.975 transferências de controle decodificadas. O lote remontou 38.016 instruções e traps a partir dessas entradas. A correspondência e o fluxo direto sustentam a classificação. As referências de entrada em execução ainda precisam ser confirmadas.

Na faixa `$080000–$0FFFFF`, o mesmo teste de prólogos encontrou 370 entradas candidatas. O lote remontou 28.266 instruções e traps 68k. Os mapas `toolbox/maps/upper_shared_prolog_entries_68k.tsv` e `toolbox/maps/upper_shared_prolog_flow_68k.tsv` registram as correspondências e 4.047 transferências de controle.

O mapa do QuickDraw registra 23 tabelas confirmadas por seus leitores, incluindo expansão de pixels, padrões de cinza e passos de CLUT. `toolbox/maps/quickdraw_stretch_aux_paths.tsv` identifica três callbacks de redimensionamento, com a tabela de deslocamentos, a gravação do destino e a chamada indireta. Os mapas `toolbox/maps/nw_exception_vector_regions.tsv` e `toolbox/maps/nw_nanokernel_regions.tsv` separam vetores, fluxo confirmado, instruções sem entrada confirmada e tabelas PowerPC. Os detalhes das 42 estruturas repetidas de vetores e dos 26 destinos relativos do NanoKernel estão em `toolbox/maps/nw_exception_vector_slots.tsv` e `toolbox/maps/nw_nanokernel_request_offsets.tsv`.

Na faixa anterior a `$034000`, a comparação de prólogos com a G3 encontrou outras 159 entradas candidatas. O lote remontou 9.765 instruções e traps e registrou 1.727 transferências. `toolbox/maps/early_shared_prolog_entries_68k.tsv` e `toolbox/maps/early_shared_prolog_flow_68k.tsv` registram os pares de offsets e as transferências.

A tabela de traps do sistema comprova o destino inicial de 57 trampolins de memória baixa. O slot `$06F4` ainda admite uma substituição condicional. O boot zera `PollProc` em `$0008B8`. No caminho Hnfo, `Lvl1DT[4]` recebe a rotina de retorno em `$015D80`. O ramo de hardware em `$0123D2` instala `$01287E` sob as condições descritas em `toolbox/maps/low_memory_68k_lifecycle.tsv`.

`toolbox/maps/shared_movem_entries_68k.tsv` registra 38 entradas candidatas que salvam múltiplos registradores com `MOVEM.L` após retorno ou preenchimento e coincidem com uma sequência única de 32 bytes na imagem G3 pesquisada. Com os destinos diretos registrados em `toolbox/maps/shared_movem_flow_68k.tsv`, o lote remontou 1.125 instruções e traps. Os chamadores em execução ainda precisam ser confirmados.

`toolbox/maps/duplicated_68k_code.tsv` registra 237 instruções reproduzidas a partir de uma cópia já anotada na própria Toolbox. Cada âncora de 24 bytes ocorre exatamente duas vezes nos primeiros 3 MiB. `toolbox/maps/quadra_short_matches.tsv` registra outras 1.099 instruções e traps por âncoras de 12 bytes únicas na Quadra. A extensão em ambos os lotes exige coincidência dos bytes e limites de instrução no trecho de referência.

`toolbox/maps/balanced_frame_entries_68k.tsv` registra 63 entradas candidatas no primeiro trecho da Toolbox. Cada entrada tem prólogo `LINK.W A6`, precedido por retorno ou zeros, e epílogo alinhado `UNLK A6; RTS` que coincide com a fronteira da decodificação sequencial. O rastreamento direto a partir dessas entradas permitiu remontar 3.328 instruções e traps. `toolbox/maps/balanced_frame_flow_68k.tsv` registra 527 transferências. A estrutura sustenta a identificação de código. Os chamadores externos ainda precisam ser confirmados.

Entre `$034000` e `$0FFFFF`, o teste de prólogo e epílogo alinhados encontrou mais 150 entradas candidatas. O rastreamento direto remontou 6.933 instruções e traps. `toolbox/maps/higher_balanced_frame_entries_68k.tsv` e `toolbox/maps/higher_balanced_frame_flow_68k.tsv` guardam a evidência e 1.222 transferências decodificadas. Os chamadores externos ainda precisam ser confirmados.

`toolbox/maps/nw_emulator_emitter_regions.tsv` registra a remontagem de trechos do emulador PowerPC em `$36E7E0–$37782C`. `toolbox/maps/nw_emulator_emitter_dispatch.tsv` descreve 640 entradas de despacho por CTR em dez bancos. `toolbox/maps/nw_emulator_emitter_descriptors.tsv` registra quatro bancos de descritores e seus leitores indexados.

`toolbox/maps/matched_register_frame_entries_68k.tsv` reúne 23 entradas candidatas cujo `MOVEM.L` de abertura salva exatamente os registradores restaurados pelo epílogo `MOVEM.L; RTS`. A decodificação sequencial confirma o alinhamento do epílogo. O rastreamento direto acrescentou 608 instruções e traps, com 97 transferências registradas em `toolbox/maps/matched_register_frame_flow_68k.tsv`.

`toolbox/maps/macsbug_68k_symbols.tsv` cataloga 115 nomes do Device Manager e de outras rotinas 68k, incluindo `Call_Native_Driver`, `Io_Open` e `GetSymbolFromPEF`. Cada registro identifica o `RTS` imediatamente anterior, o byte que declara o comprimento e o texto do nome. O endereço do `RTS` indica o fim da rotina. O ponto de entrada requer evidência de fluxo separada.

`toolbox/maps/macsbug_named_flow_entries_68k.tsv` liga 59 nomes MacsBug a prólogos candidatos entre dois registros consecutivos, com decodificação alinhada até o epílogo `UNLK A6; RTS`. Desses, 56 receberam rótulos `NWM68k_*` no assembly em fronteiras já anotadas. O mapa de fluxo correspondente registra 493 transferências diretas.

`toolbox/maps/central_continuation_entries_68k.tsv` registra 2.382 referências a regiões em aberto entre `$034000` e `$07FFFF`. Elas vêm de desvios diretos ou do endereço imediatamente posterior a uma instrução anotada cuja operação admite continuação sequencial. A partir delas, o lote remontou 4.275 instruções e traps. `toolbox/maps/central_continuation_flow_68k.tsv` registra 3.121 referências. As continuações inferidas dependem da classificação das instruções de origem e ainda admitem validação em execução.

O seletor 68k em `$0459D2` valida o limite 43. Em `$0459D8` carrega a base da tabela `$045AE0`, multiplica o índice por quatro e soma o deslocamento de 32 bits antes do salto em `$0459E4`. `toolbox/maps/selector_45ae0.tsv` lista os 44 destinos. O rastreamento a partir deles remontou 382 instruções e traps, com 109 referências em `toolbox/maps/selector_45ae0_flow_68k.tsv`.

Nove trampolins carregam uma tabela em A0, empilham o vetor de memória baixa `$07B0` e transferem o controle por `RTS`. A instalação inicial do vetor aponta para `$0769C0`, que compara o seletor com limites de um byte e lê um deslocamento ou ponteiro conforme o cabeçalho. `toolbox/maps/low_memory_dispatch_tables.tsv` e `toolbox/maps/low_memory_dispatch_targets.tsv` registram os limites e 231 entradas resolvidas. O rastreamento remontou 2.459 instruções e traps e registrou 620 referências em `toolbox/maps/lowmem_selector_flow_68k.tsv`.

A varredura da assinatura binária encontrou também o trampolim de `$02E120` para o trap `$AA52`. A décima tabela, em `$02E12A`, contém 18 entradas de modo 0 e está estruturada no assembly. O rastreamento desse lote acrescentou 17 instruções e traps, com as referências em `toolbox/maps/early_lowmem_selector_flow_68k.tsv`.

`toolbox/maps/selector_runtime_initial_targets.tsv` liga 51 trampolins aos valores publicados inicialmente pelo boot. O mapa inclui o slot RAM, a instrução de instalação, o campo lido e o destino na ROM. Esses valores podem mudar em execução. O rastreamento dos destinos iniciais remontou mais 215 instruções e traps, com 87 referências em `toolbox/maps/runtime_selector_targets_flow_68k.tsv`.

`toolbox/maps/boot_runtime_pointer_entries.tsv` cataloga 1.874 ponteiros em 26 sequências publicadas pelo boot, delimitadas pelo primeiro valor fora da faixa de endereços ROM alinhados. `toolbox/maps/boot_runtime_transfer_targets.tsv` identifica 1.214 locais com a assinatura de transferência `MOVE.L ([slot],campo),-(SP); RTS` que leem essas sequências e registra o destino inicial. Essa assinatura não demonstra quem chama cada trampolim. O rastreamento a partir dos destinos permitiu remontar 9.984 instruções e traps, com 3.646 referências no mapa `toolbox/maps/boot_runtime_transfer_flow_68k.tsv`.

Os 16 glifos hexadecimais do diagnóstico estão em `$00545C–$00548B`, com três bytes por glifo. Cada byte guarda duas linhas de quatro bits. A sequência está estruturada em `NWDiagnosticHexGlyphs` e extraída em `toolbox/assets/diagnostic-hex-glyphs.pbm`, na ordem 0–F e com dois pixels de separação. O formato de cada entrada foi conferido contra os glifos idênticos e o consumidor documentado na Quadra 650.

Os mapas `toolbox/maps/icon_pict_palette_dispatch_paths.tsv` e `toolbox/maps/quickdraw_color_slope_tables.tsv` registram caminhos de ícones, PICT e paletas, o despacho em duas etapas e os leitores das tabelas de nibbles e de inclinação. O bloco `$09B518` ainda carece de entrada confirmada.

A Toolbox contém a imagem e a máscara de 16 × 16 do cursor inicial do QuickDraw em `$0908F4` e `$090914`, seguidas pelas coordenadas do hotspot em `$090934`. A faixa `$090938–$09095F` contém cinco padrões de 8 × 8 na ordem dkGray, ltGray, gray, black e white. Os 108 bytes coincidem integralmente com o bloco usado por InitGraf na Quadra 650. Cada imagem e padrão foi extraído para seu próprio PBM em `toolbox/assets/`.

O trap `$A86E` entra em `InitGraf` no offset `$0907F0`. Em `$090846`, a rotina carrega `QDInitialArrow`. O laço `$09084A–$09084C` copia 27 longwords para a área de globais do QuickDraw, incluindo imagem, máscara, hotspot e cinco padrões.

`toolbox/assets/font_strikes.h` fornece os quatro recursos `FONT` como dados C99 autocontidos. Inclui os bitmaps compactados por linha, as métricas verticais e 899 registros de glifo, incluindo os substitutos. Cada registro mantém as duas colunas do bitmap e as palavras originais de largura e altura. As tabelas foram comparadas com os recursos da Toolbox remontada e o cabeçalho passou em um teste de compilação e leitura com C99.

Nove traps do Window Manager passam a rotina de janela em A0 para o despachante compartilhado. `toolbox/maps/window_trap_callback_targets.tsv` registra as rotas de SelectWindow, BringToFront, SendBehind, ShowWindow, DragWindow, MoveWindow, ZoomWindow, GetAuxWin e SetWinColor até o `JSR (A0)` em `$06B8BE`. Nas rotas que passam por `$2084`, os destinos documentados são os ponteiros instalados no boot.

O trap de impressão `PrGlue` (`$A8FD`) extrai cinco bits do comando. No caminho do driver `.Print`, limpa o bit 4 e duplica o índice antes de ler um dos 16 offsets da tabela em `$0393CE`. A transferência em `$0393CA` usa a mesma base. `toolbox/maps/print_glue_dispatch.tsv` registra os destinos.

A entrada `$09B518` de ScaleBlt é alcançada pelo primeiro offset de `SCINDTAB2` (trap `$ABAD`). `toolbox/maps/quickdraw_scaleblt_vectors.tsv` registra 72 offsets assinados. O lote em `$09B0D0–$09B1B8` e `$09B518–$09BE00` totaliza 2.512 bytes estruturados, incluindo 848 instruções. A segunda faixa coincide integralmente com a G3 em `$0A1588–$0A1E70`.

O bloco `$008024–$0083E8` fica entre o retorno do inicializador de tabelas e a rotina de atraso em `$0083E8`. A presença de zeros e de sequências alinhadas de palavras longas sugere dados. As buscas de referências `LEA` PC-relativas na primeira faixa da Toolbox e de endereços absolutos para o início do bloco não identificaram um leitor. As amostras de 48 bytes testadas também não tiveram correspondência exata na Quadra ou na G3. O formato e os consumidores continuam em aberto.

O mapa `toolbox/maps/os_a08e_dispatch.tsv` registra os 16 destinos do trap `$A08E`, passando pelo vetor `$2030+$D4` instalado no boot. `toolbox/maps/command_0c2890_vectors.tsv` e `toolbox/maps/command_0c2bb8_paths.tsv` registram um segundo despachante com limite exclusivo de dez e suas continuações.

Um build independente foi verificado em uma cópia contendo os Makefiles, `src/`, `tools/` e os fontes `toolbox/analysis/`, com diretórios de build inicialmente vazios. `make all` gerou a Toolbox e o contêiner. A comparação com as imagens de referência foi executada depois do build. Ambas coincidiram byte a byte.

`toolbox/maps/desktop_volume_paths.tsv` liga as strings `Desktop DB`, `Desktop Folder`, `Network Trash Folder` e ` DDB` aos consumidores. O código em `$02F60C` prepara o nome e tenta as variantes `root`, `serv` e `macs`. O fluxo em `$045090` prepara o bloco de catálogo e consulta a pasta Desktop. O caminho de ausência consulta a opção do chamador e, quando habilitada, cria e atualiza a entrada de diretório. Esses caminhos documentam o armazenamento por volume usado pelo desktop clássico. O desenho e as interações do Finder exigem análise do executável do Finder.

O bloco 68k em `$040AE0` abre um frame de 324 bytes e salva D3–D7 e A3–A4. O ramo em `$040B40` chega ao epílogo em `$040EB8`, que restaura os mesmos registradores antes de `UNLK A6` e `RTD #32`. Os mapas `toolbox/maps/framed_040ae0_entry.tsv` e `toolbox/maps/framed_040ae0_flow_68k.tsv` registram o prólogo e os destinos internos. O chamador externo ainda está em aberto.

As rotinas 68k em `$021010` e `$021D60` têm prólogos com `LINK A6` e `MOVEM` e epílogos que restauram os mesmos registradores, desmontam o frame e retornam. Os mapas `toolbox/maps/framed_early_pair_entry.tsv` e `toolbox/maps/framed_early_pair_flow_68k.tsv` registram a evidência e as transferências internas. A análise recuperou 63 instruções. Os chamadores externos ainda estão em aberto.

O despachante 68k em `$072D84` lê cinco offsets assinados. O teste em `$072D76` limita o seletor a 0–4. A leitura em `$072D84` usa a tabela em `$072D8C`, e o salto em `$072D88` soma o offset à base `$072D8A`. Os mapas `toolbox/maps/bounded_072d84_entry.tsv` e `toolbox/maps/bounded_072d84_flow_68k.tsv` registram os cinco destinos e o fluxo remontado.

O mapa `toolbox/maps/quickdraw_boot_residual_paths.tsv` documenta 544 bytes adicionais, incluindo máscaras e laços de pixel do QuickDraw, os seletores 3 e 4 do despachante em `$0914CA` e a continuação de boot em `$0C0C78` via A6.

O vetor de boot em `$006918` aponta para `$0277A0`, que rejeita seletores negativos ou maiores que 111. A tabela de `$0277CA` contém 112 offsets de 32 bits para 51 destinos distintos. O despachante soma o offset à base da tabela e salta por A2. `toolbox/maps/boot_0277ca_entry.tsv` registra o destino de cada seletor. `toolbox/maps/boot_0277ca_flow_68k.tsv` e `toolbox/maps/boot_00aa84_flow_68k.tsv` registram as transferências remontadas nesse despacho e após o trap `$A085`, respectivamente.

O descritor Hnfo em `$014C74` usa offsets relativos para blocos de configuração. `toolbox/maps/hnfo_platform_descriptor.tsv` e `toolbox/maps/hnfo_descriptor_subtables.tsv` registram os campos, seus leitores e os limites da interpretação. A tabela em `$014D6E` tem 16 bytes de flags, indexados por slot. O callback em `$015960` atualiza o relógio de memória baixa em `$020C` e se rearma pelo Time Manager a cada 1.000 ms.

Os seletores 24 e 26 da tabela em `$0C47AE` chegam a `$0C4948` pelo salto em `$0C47AA`. Os mapas `toolbox/maps/boot_legacy_board_paths.tsv` e `toolbox/maps/boot_diagnostic_command_paths.tsv` registram essa entrada, os registros de diagnóstico e os valores esperados da sondagem de escrita em memória.

O lote `toolbox/maps/bounded_dispatch_batch_entry.tsv` resolve 61 seletores em nove tabelas de desvios 68k. Cada entrada registra a comparação ou máscara que limita o seletor, o endereço da palavra assinada e o destino. `toolbox/maps/bounded_dispatch_batch_regions.tsv` delimita os dados das tabelas e `toolbox/maps/bounded_dispatch_batch_flow_68k.tsv` registra as transferências a partir dos destinos.

Os despachantes em `$00D062` e `$013CC2` leem offsets de 16 bits com índice escalado por dois. Em `$013CC2`, a comparação anterior limita o seletor a 0–9. Em `$00D062`, 28 entradas apontam para dois blocos, seguidas de uma palavra zero de função ainda em aberto. O seletor vem de `-$0D(A5)` e seu limite em execução ainda precisa de confirmação. Os mapas `toolbox/maps/early_relative_dispatch_entry.tsv` e `toolbox/maps/early_relative_dispatch_flow_68k.tsv` registram os destinos.

Os mapas `toolbox/maps/quickdraw_expansion_residual_paths.tsv` e `toolbox/maps/quickdraw_expansion_residual_vectors.tsv` documentam 46 offsets assinados nos despachos EXTBL (`$AB2B`), PATEXTBL (`$AB2E`), STCOLORTAB, STGRAYTAB e STSEARCHTAB. O lote inclui 86 instruções e um modelo de cor de 24 bytes.

O Power Manager usa duas tabelas de 256 entradas em `$01335E–$01355E` para o teste inicial do comando e o comprimento da resposta. O boot instala os ponteiros nos campos `+$106` e `+$10A` do estado. A trap `$A09E` despacha por uma tabela de 45 alvos, carregada pelo caminho Hnfo e relocada em `$011FCC`. Os mapas `toolbox/maps/pmgr_command_tables.tsv` e `toolbox/maps/pmgr_a09e_dispatch.tsv` registram os leitores, a cadeia de instalação e os destinos.

O mapa `toolbox/maps/quickdraw_palette_residual_paths.tsv` registra os leitores de três tabelas de índices de paleta em `$09F1BF`, `$09F1C9` e `$09FFBE`. Também documenta os callbacks em `$09A5AA` e `$09A91A` a partir das instruções que carregam seus endereços.

Os 23 valores em `$058870–$0588CC` coincidem exatamente com o arredondamento de 2 elevado a `30+(i-11)/12`. A sequência representa razões de semitons centradas em `$40000000`. Em `$0588D0–$058950` há 128 octetos não decrescentes de 128 a 255, com fórmula ainda em aberto. Os leitores estão documentados no mapa `toolbox/maps/chromatic_ratio_tables.tsv`.

A rotina em `$01D3F0` aloca 248 bytes e publica a base em `$0DB8`. O laço em `$01D406` expande 62 offsets assinados de `$01D430`, somando cada valor ao endereço da própria word. Para o tipo 4 em `$012F`, o código em `$01D418` substitui o slot `+$E4` por `$01ED42`. `toolbox/maps/runtime_0db8_entry.tsv` registra os destinos iniciais.

O laço em `$0594D8` lê nove registros de 24 bytes a partir de `$059544`. Copia cinco longwords para o bloco de parâmetros da trap `$A092` e soma o endereço do registro ao terceiro campo. Usa a sexta longword como máscara quando o campo de resultado testado em `$0594EE` indica sucesso. A lista termina com uma longword zero. `toolbox/maps/trap_a092_input_records.tsv` registra cada ponteiro resolvido e sua máscara.

A inicialização em `$058950` aloca 13 ponteiros, guarda a base no campo `+$2A` da estrutura alcançada por `[$02B6]+$110` e instala o despachante `$0589A0` na trap `$A800` em `$058994`. O despachante usa a palavra baixa de D0 como offset em bytes, troca as metades de D0 e salta pelo ponteiro carregado. A rotina em `$058A10` pode publicar outro ponteiro na tabela. `toolbox/maps/sound_a800_immediate_callers.tsv` mapeia as chamadas com carga imediata adjacente e destino inicial recuperável. `toolbox/maps/sound_dispatch_058ab0_entry.tsv` registra as entradas alinhadas dos saltos locais. A associação entre cada chamada e as substituições de ponteiros continua em aberto.

Com D0 igual a `$00040000`, a trap `$A800` passa por `$0589B4` e chega a `$058A10`, que recebe um ponteiro e um offset na pilha. `toolbox/maps/sound_a800_publication.tsv` registra quatro publicações de endereços ROM e uma de RAM. A última publica `A4+$14` no slot `+$10` depois de copiar 50 bytes de `$058AF0`. O quarto endereço ROM documentado pode ser substituído por esse caminho.

O leitor em `$055DDE` usa um índice multiplicado por quatro para buscar a razão de semitom e entregá-la a `FracMul` (`$A84A`). As instruções em `$055002` e `$055024` leem a tabela de 128 bytes. A primeira usa o índice invertido em relação a 127, e a segunda lê em ordem crescente.

O bloco de 50 bytes em `$058AF0–$058B22` contém cinco ponteiros inicializados em `-1`, seguidos pelo despachante em `+$14`. Antes de publicar esse despachante em RAM, o carregador resolve os símbolos `g__MACEVersionRD`, `g__Comp3to1RD`, `g__Exp1to3RD`, `g__Comp6to1RD` e `g__Exp1to6RD` da SoundLib, nessa ordem. O salto em `$058B12` usa o ponteiro indexado em `$058B0E`. Os endereços finais dependem da biblioteca carregada.

A trap Slot Manager `$A06E` limita D0 a 0–61 e usa `[$0DB8]+D0*4` para selecionar o destino. `toolbox/maps/runtime_0db8_consumers.tsv` cruza os 62 seletores e os trampolins de slot fixo com os endereços que a inicialização instala.

A leitura da tabela QuickDraw em `$0897BC` ocorre em `$08935E`. O código guarda o destino em `-$218(A6)` e depois salta por A2 em `$0896C0`. A tabela em `$08C41C` fornece o destino em A1, usado em `$08C38E`. `toolbox/maps/quickdraw_relative_2054_consumers.tsv` registra os seletores e a condição especial de RGB igual. `toolbox/maps/quickdraw_early_kernel_paths.tsv` registra as tabelas de escrita e as rotinas remontadas.

`toolbox/maps/pmgr_bootstrap_handlers.tsv` registra 48 vetores dos descritores de boot do Power Manager em `$008038` e `$0081D2`. O carregador em `$011FCC` soma os offsets à base da tabela que está copiando. Os vetores sustentam a remontagem de seis intervalos que totalizam 1.764 bytes.

A rotina em `$024A64` recebe duas sequências para comparação e consulta o campo `+$40` de seu descritor. Sem configuração, compara as duas como strings Pascal. A configuração seleciona rotinas por uma tabela de oito offsets assinados em `$024AF8`, lidos em `$024AC8`. O mapa `toolbox/maps/slot_compare_dispatch_entry.tsv` registra as entradas e os callbacks de avanço. O bloco `$024A2E–$024B9E` coincide com a G3 a partir de `$01FB3E`.

Seis trampolins 68k em `$009712–$009736` carregam D0 com 0, 1, 2, 3, 6 ou 7, executam `$FE0F` e retornam. A tabela de opcodes do emulador aponta `$FE0F` para `$36D94C`. Os blocos em `$009736` e `$0097C2` salvam e restauram registradores de controle 68k, incluindo CACR, raízes de tradução e VBR. As entradas externas ainda precisam de confirmação na New World. O intervalo `$009712–$009812` coincide com a G3 a partir de `$006E1E`.

Um sétimo trampolim para `$FE0F` fica em `$008416` e também usa o seletor 1. No lado PowerPC, o handler em `$36D94C` lê o ponteiro de `+$99C(R31)`, prepara os argumentos e chama esse endereço quando CR2.EQ está limpo. A busca por stores PowerPC com deslocamento imediato `$99C` na região `$300000–$380000` não encontrou o instalador do ponteiro. A análise do laço de inicialização abaixo resolve o destino nativo.

A lista em `$0399F4` contém oito registros de 14 bytes. O laço em `$0399BC` lê o tipo de quatro caracteres e o ID assinado para `GetResource` (`$A9A0`). Quando encontra o recurso, passa os oito bytes restantes para `$ABF1` com o seletor `$0401`. O mapa `toolbox/maps/resource_registration_records.tsv` preserva os tipos, IDs e valores passados. Uma longword zero termina a lista.

A rotina em `$0B7080` deriva um seletor de uma word fornecida em D0 ou lida de `$0984` ou `$0BA6`. Depois de subtrair `$4000`, deslocar nove bits e somar um, retorna em A0 a base de uma de quatro tabelas para os valores 1, 2, 3 e 25. Os quatro blocos ocupam 514 bytes cada. O mapa `toolbox/maps/script_byte_lookup_regions.tsv` registra as instruções que retornam as bases e os limites físicos. A interpretação dos bytes individuais permanece em aberto.

A inicialização em `$006334` instala dois vetores dessa interface na tabela apontada por `$202C`. O trampolim `$0B78DA` usa o slot `+$130` para alcançar `$0B7080`. O caminho `+$134` chega a `$0B78F0`, que chama o primeiro trampolim e devolve o ponteiro na pilha e o seletor por um argumento de saída. `toolbox/maps/script_byte_lookup_callers.tsv` registra o encadeamento. O leitor final dos bytes retornados ainda está em aberto.

O Font Manager copia 28 bytes de `$0BF6F6` para a área de memória baixa em `$09B2`. O código carrega a origem em `$0BEFF6` e chama `BlockMove` em `$0BEFFC`. O bloco coincide com a Quadra 650 em `$02742E`. Os 78 bytes seguintes também coincidem com a Quadra. A função dos campos desse trecho vizinho e seu leitor ainda estão em aberto.

O laço em `$36DB18–$36DB34` inicializa `+$99C(R31)`: a entrada 103 vem da palavra `$E754` em `$36DC1E`. O endereço formado aponta para o trampolim `TWUI R31,5` em `$36E754`. O vetor de exceção PowerPC leva ao NanoKernel em `$3143C0`, que calcula o índice da trap a partir de SRR0. A entrada `+$14` da tabela de serviços, inicializada em `$313FD4–$313FD8`, aponta para `PowerDispatch` em `$315440`. Essa cadeia resolve o destino de `$FE0F` no caminho em que o handler PowerPC chama o ponteiro.

O mapa `toolbox/maps/nw_fe0f_power_dispatch.tsv` registra a cadeia verificada de `$FE0F` até `PowerDispatch`. O Assembly usa rótulos para a tabela do emulador e para os destinos instalados no NanoKernel.

As tabelas GetSeek em `$09BF84–$09BFD4` contêm 20 offsets assinados. `toolbox/maps/quickdraw_getseek_residual_vectors.tsv` liga as entradas aos leitores que usam as bases de memória baixa `$1C8C`, `$1C90` e `$1C94`. O lote também recupera rotinas de aritmética do QuickDraw identificadas por tabelas já mapeadas.

A tabela de inicialização do emulador em `$36DB50` contém 151 valores de 16 bits. O mapa `toolbox/maps/nw_emulator_initial_handlers.tsv` cruza cada valor com o slot de estado e o endereço calculado. `toolbox/maps/nw_emulator_shared_service_targets.tsv` registra os caminhos iniciais de `$FE06` e `$FE0A` para VMDispatch, `$FE0F` para PowerDispatch e `$FE11` para CacheDispatch.

O campo `+$44` do descritor Hnfo aponta para a tabela Clock/PRAM em `$00BE34`. `toolbox/maps/hnfo_clock_pram_vectors.tsv` registra seus 11 slots e os leitores que sustentam a remontagem da faixa `$00C4C0–$00C78C`. `toolbox/maps/pmgr_a09e_control_map.tsv` registra duas tabelas adicionais no caminho de `$A09E`. A entrada do trecho `$014806–$014818` continua em aberto.

Três ícones de unidade a partir de `$014ED0` coincidem byte a byte com os registros do driver .Sony da Quadra 650. Cada registro tem planos de imagem e máscara de 32 × 32 pixels de 1 bit, seguidos de uma word zero. O Assembly contém os dois planos por linhas e os seis PBMs estão em `toolbox/assets/sony-drive-*`. O mapa `toolbox/maps/sony_drive_icon_regions.tsv` registra a correspondência. O leitor na New World continua em aberto.

Um quarto ícone .Sony ocupa `$014DCE–$014ED0` e coincide com a Quadra 650 em `$06D930`. Extraí também sua imagem e máscara. O campo Hnfo `+$60` aponta para `$014E04`, dentro do plano de imagem. O teste de boot lê um byte do bloco, mas a análise ainda não encontrou uma rotina New World que desenhe esse ícone.

A rotina em `$0449A0` abre um frame de 296 bytes, salva D3, D5–D7, A3 e A4 e restaura os mesmos registradores em `$044AF2`. O epílogo executa `UNLK A6` e `RTD #12`. Os mapas `toolbox/maps/framed_0449a0_entry.tsv` e `toolbox/maps/framed_0449a0_flow_68k.tsv` registram a estrutura e os destinos internos. A entrada externa permanece em aberto.

A trap `$A0A4` carrega a base `$039EF4` e chama por A2 em `$03A130`. Os seletores 0–31 apontam para encaminhadores 68k em `$03A13A–$03A27A`, onde são preparados os argumentos para rotinas do heap e traps. O teste também admite o valor 32. A word seguinte resultaria em um endereço ímpar, e esse caso continua em aberto. `toolbox/maps/a0a4_heap_dispatch_entry.tsv` registra os 32 destinos válidos.

`toolbox/maps/a0a4_heap_dispatch_callers.tsv` liga as chamadas com carga imediata de D0 aos encaminhadores. Nessa amostra aparecem os seletores 6, 10, 11, 12, 14, 19, 20, 22, 24 e 25. O código chamado pelos demais seletores continua disponível no mapa da tabela. Nenhuma das cargas imediatas mapeadas usa o seletor 32.

O mapa `toolbox/maps/boot_runtime_table_headers.tsv` registra 26 cabeçalhos consecutivos em `$007D60–$007F00`. Cada cabeçalho é o primeiro destino de uma tabela instalada pelo boot e contém quatro longwords. O terceiro coincide com a quantidade de ponteiros que seguem o primeiro em todas as tabelas. Os valores restantes são 1, 1 e 0, na ordem em que aparecem. O leitor dos campos ainda não foi identificado. O mapa `toolbox/maps/boot_framed_vector_targets_entries_68k.tsv` registra 149 instruções remontadas a partir de outras 31 entradas de vetores com prólogo `LINK A6`.

O cabeçalho inicial da Toolbox usa símbolos para reset, diretório de recursos, tabela de traps e ForeignOS. A entrada em `$00001E` salta ao `BRA.L` em `$00006A`, que chega ao trampolim `$02B12A`. Esse trampolim lê o slot `$2030`, campo `+$02D4`, inicialmente apontado para `$027DDA`. A semântica de alguns campos do cabeçalho e dos sete valores da tabela ForeignOS permanece aberta. Veja `toolbox/maps/rom_header_regions.tsv`.

`toolbox/maps/quickdraw_palette_window_fragment_paths.tsv` documenta 74 instruções e três offsets assinados remontados em trechos do Palette Manager e QuickDraw. Inclui trampolins de seleção, saltos via tabela em `$2078`, a continuação empilhada em `$0A6AA2` e acesso indireto a campos de PixMap e GrafPort.

O mapa `toolbox/maps/quickdraw_palette_window_next_paths.tsv` documenta 18 instruções em oito trampolins do Palette Manager para os seletores 13–19 e 23, via tabela publicada em `$2078` e campos entre `+$0118` e `+$0134`.

A entrada 68k em `$0000B6` testa o bit 31 do CACR. O caminho que preserva esse bit invalida os caches e grava TC, DTT0 e DTT1. O caminho alternativo testa o valor `$2000` no CACR e, quando a leitura é diferente de zero, executa `PMOVE` com o valor zero em `$0000B2`. Os caminhos convergem no `RESET` em `$00010A`. Os saltos iniciais usam A6 para transportar a continuação, com rótulos em `$000116`, `$000120`, `$000134`, `$000142` e `$00015A`.

O mapa `toolbox/maps/adb_platform_boot_vectors.tsv` documenta três tabelas de seis entradas e quatro callbacks com instalação rastreada. A seleção em `$031B08–$031B18` escolhe `$00B4E8` quando a máscara no campo `+$0E` vale 8. O campo `Hnfo+$48` começa com `$00B504` e é atualizado para `$00B520` em `$00BC92`. O lote remonta 239 instruções em dois trechos. A entrada dos 100 bytes em `$00B7F8–$00B85C` continua em aberto.

O mapa `toolbox/maps/reset_platform_continuations.tsv` documenta 104 bytes remontados nas continuações do reset 68k e no caminho de configuração de MMU. Em `$0001EC`, A5 recebe a continuação `$0001F6`. A rotina de plataforma em `$00CAF4` guarda A5 em D3, executa consultas com retornos registrados em A6 e restaura A5 antes de saltar à continuação do boot. Em `$0C2C4C`, a instrução `PMOVE` é remontada com a seleção 68030 do assembler.

O mapa `toolbox/maps/early_boot_helpers.tsv` documenta o teste de CPU chamado em `$000166`, o preenchimento de RAM em `$000740` e a troca da pilha em `$000774`. Em `$000784`, a instrução `MULU.L #3,D7` conserva a extensão original `$7007` por diretiva, pois o GNU assembler gera `$7000` para o mesmo mnemônico. O índice inicial do salto em `$000472` leva a `$000478`. O ramo alternativo em `$000476` aponta para o teste com quadro sintético de exceção, mas seu uso em execução permanece em aberto.

O boot passa um registro de 14 bytes em `$000810` para `InitZone` (`$A019`). A implementação em `$039F38` confirma os tamanhos e offsets de cada campo. O mesmo mapa registra a cópia indireta de `[$0DDC]-24` para `$1EF0` e a publicação da base da Toolbox em `$02AE`.

O mapa `toolbox/maps/boot_level1_dispatch.tsv` cobre 242 bytes da rotina de boot que instala temporariamente o vetor de interrupção de nível 1 no endereço `$64`. Quatro pares de words em `$000694–$0006A6` fornecem o deslocamento do handler relativo ao próprio registro e o endereço baixo para gravar o resultado. A rotina usa A2 para transportar a continuação e A3 para preservar SP. Os quatro destinos e os respectivos endereços de resultado estão no mapa. O trecho restaura o vetor anterior e SR antes de retornar.

O trecho preparatório em `$000518–$00063E` testa os bits 6 e 1 de `$2400`, segue um dos caminhos de configuração e converge em `$00060A`, antes de instalar o vetor temporário. As leituras indiretas dos campos de `$5FFFEFD0` e `$5FFFEFF0` foram remontadas com os tamanhos de deslocamento originais. O mapa registra o fluxo estático, com identidades dos campos de hardware ainda em aberto.

Os testes de boot em `$000378`, `$000380`, `$00043A` e `$00045E` agora usam mnemônicos para os bits que governam as chamadas seguintes. Em `$0009BC`, dois longwords formam o final do registro de 28 bytes publicado em `$0D6A`. O código os copia em `$0009B6–$0009B8`. A rotina em `$0009C4` também calcula os ponteiros de ROM `$00DDC8` e `$08D3E0` por LEA indexado. O segundo aponta para a tabela de offsets do cursor que a rotina em `$000730` expande em RAM.

O mapa `toolbox/maps/quickdraw_cursor_boot_publication.tsv` confirma a publicação dos dez vetores do cursor na New World. A chamada em `$0009E8` publica oito destinos em `$0800–$081C`. A chamada em `$0009F2` reaproveita a base em D0 para instalar os dois restantes em `$088C` e `$0890`. O mapa segue os trampolins até as entradas das implementações. `ScrnAddress` usa o ponteiro em `$0824` e `ScrnSize` calcula dimensões a partir dos limites lidos através do handle em `$08A4`.

O mapa `toolbox/maps/quickdraw_cursor_indirect_calls.tsv` identifica quatro chamadas indiretas na região das implementações do cursor. Cada chamada empilha A4, lê o destino em `A4+$08` e, ao retornar, limpa o bit 0 em `A4+$1B`. O destino concreto depende do registro fornecido em execução. O lote também remonta dois caminhos que retornam `-50` quando o seletor não é 1.

O mapa `toolbox/maps/quickdraw_cursor_callback_install.tsv` registra três ponteiros que o inicializador em `$0A3DF0` instala no registro. No caminho que aloca o registro em `$0A5A20`, a chamada em `$0A5A48` passa esse mesmo registro ao inicializador por `$0A4CF0`. O campo `+$08` recebe `$0A3D50` e é lido pelas quatro chamadas indiretas já mapeadas. A evidência confirma esse alvo para os registros que conservam o ponteiro instalado nesse caminho. Os demais valores possíveis em execução permanecem em aberto.

`toolbox/maps/quickdraw_cursor_record_layout.tsv` registra os campos observados no objeto de `$62` bytes alocado em `$0A5A20`. O assembly usa nomes para os campos confirmados nos pontos de leitura e escrita rastreados. As posições em `+$10` e `+$12` são coordenadas relativas aos limites da tela. A alteração de `+$1B` atua sobre o byte baixo das flags de 32 bits em `+$18` no layout big-endian. O mapa cobre os campos identificados por evidência estática.

O intervalo `$051CA4–$051D10` contém strings ASCII terminadas por NUL para propriedades e identificadores de dispositivos Open Firmware, incluindo `device_type`, `reg` e `model`. O fonte usa labels para as strings e para as referências PC-relativas rastreadas. O mapa `toolbox/maps/open_firmware_property_strings.tsv` registra as referências e os zeros de alinhamento.

O bloco `INIT` em `$0321E0` salta por cima do cabeçalho para a rotina de teclado. O código consulta os bytes do cabeçalho, pode traduzir o índice em D2 por uma permutação de 64 entradas, chama `KeyTrans` e encaminha o resultado ao trap de eventos. O mapa `toolbox/maps/keyboard_init_regions.tsv` separa cabeçalho, tabela e preenchimento. A origem da chamada a `$0321E0` e o ponto de entrada para os seis bytes em `$0321D0` continuam em aberto.

O trecho `$010372–$0103DC` remonta um caminho de boot que testa a máscara `$07000000` de D1 e passa endereços de retorno em A6 para as rotinas auxiliares. Uma variante faz o laço de leitura em `$0103B6` antes de saltar a `$00F5EA`. Os caminhos convergem em `$0103D8` para retornar por A4. Os endereços das continuações estão nomeados no fonte.

Os mapas `toolbox/maps/boot_state_a2_transfers_*68k.tsv` registram o lote que começa em `$009B5A`, com entradas auxiliares comparadas à Power Macintosh G3. O salto em `$009B5A` usa o campo `+$12` do objeto apontado por `$0D18`. Outro caminho chama o campo `+$02CA` do mesmo objeto, se preenchido, com D0 igual a 6. O caminho em `$009BFC` restaura registradores de MMU, limpa as traduções e retorna por A1. Os endereços concretos carregados dos campos em RAM e os chamadores de algumas entradas auxiliares continuam em aberto.

O mapa `toolbox/maps/boot_mmu_state_regions.tsv` registra 152 bytes de rotinas de estado da MMU idênticos aos da G3, a partir de `$007342` naquela imagem. Os caminhos distinguem os campos do estado usados por MOVEC e PMOVE e mostram onde ocorre o retorno indireto por A1. A comparação identifica o código e seus limites. Os chamadores das entradas auxiliares e o valor de A1 em execução ainda estão em aberto.

O trecho `$00D264–$00D36A` é idêntico à G3 em `$008D74–$008E7A` e contém três rotinas que usam traps do Time Manager. A tabela relativa em `$00D38C` tem 16 posições e quatro destinos não nulos. Os seletores 8, 9, 10 e 11 produzem `$00D44E`, `$00D45A`, `$00D3E8` e `$00D42C`. O estado vem do campo `+$01E4` do objeto publicado em `$02B6`. A origem dos callbacks nos campos `+$6E` e `+$72` do estado e os chamadores das três rotinas continuam em aberto.

Os quatro destinos da tabela de temporização agora têm símbolos no assembly e evidência em `toolbox/maps/boot_time_manager_dispatch_targets.tsv`. Os seletores 8 e 9 ajustam os três bits baixos de `$0208` e passam pela rotina que grava o callback `$00D4E6` em `$00D4DC` e instala a notificação por `NMInstall`. Os seletores 10 e 11 ajustam o valor lido por `$00D578` em passos de quatro. O nome do parâmetro físico desse valor ainda está em aberto.

O parâmetro ajustado pelos seletores 10 e 11 pertence ao driver de tela `.BCScreen`. O boot passa esse nome ao trap Open em `$00D162` e guarda o número de referência retornado no campo `+$6C` do estado. As rotinas em `$00D578` e `$00D5AA` usam esse número com os códigos `$5307` (Status) e `$4307` (Control). As duas variantes de leitura e gravação dos callbacks instalados nos campos `+$6E` e `+$72` estão documentadas em `toolbox/maps/bcscreen_boot_callbacks.tsv`. O efeito físico do parâmetro ainda está em investigação.

A implementação nativa de `.BCScreen` está no recurso `ndrv -16515`, com fonte PowerPC em `toolbox/analysis/pef/0e6480-0.s`. A exportação `DoDriverIO` e as tabelas do TOC levam os comandos Control e Status aos respectivos handlers. `$4307` limita o valor recebido a um intervalo definido pelo driver e o aplica conforme a variante. `$5307` lê a mesma variável que o setter atualiza. O mapa `toolbox/maps/bcscreen_native_dispatch.tsv` registra os destinos e a evidência. Foram remontados 776 bytes de código PowerPC. A função elétrica exata do parâmetro permanece em aberto.

Na variante 8 do driver `.BCScreen`, os comandos Control `$4301` e `$4307` montam pacotes com os seletores `$10` e `$12`. A chamada PowerPC segue o slot importado 14 para `InterfaceLib.CallOSTrapUniversalProc` e passa o número de trap `$A092`, cuja entrada de ROM é `EgretDispatch` em `$00EFFA`. Essa ligação foi verificada pelo fluxo de realocação PEF. O efeito de cada seletor no dispositivo conectado permanece em aberto.

`EgretDispatch` consulta o estado publicado em `$0DE0` e usa a base em `$01D4` para a troca de bytes. A entrada `$00F050` deposita o primeiro byte no registrador em `A1+$1400`. O laço posterior avança os ponteiros no estado e usa os bits em `(A1)` e `A1+$1600` para coordenar a transferência. As tabelas em `$00F4F8` e `$00F546` orientam a preparação em `$00F3EE`. O mapa `toolbox/maps/egret_packet_regions.tsv` registra como cada uma é indexada. O código identifica o transporte ao controlador. A interpretação dos seletores pelo dispositivo permanece em aberto.

A rotina em `$00F960` seleciona a implementação de `$A092` durante o boot. Quando `$0DD4 & $07000000` vale `$01000000` ou `$02000000`, instala `$00EFFA`. Nos demais valores, instala `$00ECF0`, cujo salto indireto usa o campo `+$18` da tabela publicada em `$2010`. Esse campo aponta inicialmente para `$00E3D0`. A mesma rotina fornece as entradas iniciais publicadas em `$019A` e em `[$0DE0]+$28`, documentadas em `toolbox/maps/egret_boot_installation.tsv`. Em `$00F396`, o destino vem de outro campo, `+$2C`, que o próprio trap preenche em `$00F01E` a partir de uma requisição com primeiro byte `$FE`. Seu valor em execução permanece em aberto.

Na implementação alternativa de `EgretDispatch` em `$00E3D0`, `$FC` grava o callback recebido no campo `+$54` do estado em `$0DE0` e `$FB` chama esse campo quando preenchido. O destino depende do ponteiro passado na requisição `$FC`. A rotina de interrupção em `$00E5CA` espera o bit 2 de `A1+$1A00`, lê o registrador em `A1+$1400` e segue o estado da transferência. Foram remontadas 31 instruções de acesso a bits nos caminhos de envio e recepção dessa variante.

A variante alternativa de Egret usa as mesmas tabelas de formato da variante direta. O cálculo em `$00E83E` chega a `$00F546`, e o de `$00E8EC` chega a `$00F4F8`. O mapa `toolbox/maps/egret_alternate_indirect.tsv` registra as fontes dos ponteiros dinâmicos, a publicação em RAM e os destinos iniciais demonstrados. Alguns destinos dependem dos dados das requisições.

O vetor `$0192` usado pelas duas variantes de Egret e pela classe CHRP 7 recebe inicialmente `VIA1_TimerTick` (`$00D5E0`). O instalador lê o primeiro deslocamento do grupo em `$015F3A` e soma o endereço imediatamente posterior ao próprio campo. A rotina de destino escreve `1` em `A1+$1A00` e incrementa o contador de ticks em `$020C`. O mapa `toolbox/maps/egret_alternate_indirect.tsv` registra os três pontos de transferência e o destino inicial.

O mapa `toolbox/maps/boot_interrupt_vector_publication.tsv` reproduz o laço do instalador em `$015F08` e registra os 34 destinos iniciais dos quatro grupos. O fonte usa símbolos para os destinos dos grupos e para os offsets das entradas no descritor. A entrada inicial de `$0196` reconhece o bit 1 no hardware e incrementa `$016A`. As entradas iniciais de `$01B6` e `$01C6` atualizam os bytes de estado em `$02CF` e `$02CE` e transferem controle via `$02BE` e `$02C6`, inicialmente preenchidos por `VIA1_DefaultReturn`.

A rotina `BootDescriptor_InitializeInterrupts` em `$0153EE` aloca o estado publicado pelo campo `+$0210` do objeto em `$02B6` e copia tabelas de hardware antes de instalar os despachantes. A entrada em `$015482` carrega `VIA1_DispatchBody`, e a de `$01559C` carrega o despachante de estado estendido. Nesse segundo caso, a máscara `$0E` seleciona oito slots a partir de `$01B2`. O mapa `toolbox/maps/extended_status_initial_dispatch.tsv` liga cada seletor ao registro de boot e ao destino inicial. O lote converteu 53 instruções, incluindo acessos indiretos ao estado e às tabelas de hardware.

O handler de diagnóstico em `$015B32` referencia a sequência de argumento em `$015BD8` e a string `diagnostics` em `$015BDC` antes de chamar `$AAF3`. O mapa da VIA1 agora classifica ambos. As chamadas em `$015D4A` e `$015D5A` foram remontadas. Seus ponteiros vêm dos campos `+$026E` do objeto em `$02B6` e do slot `$06E4`, respectivamente. Os valores em execução ainda estão em aberto.

`DTCore` também chama o slot `$06E4` em `$00ED30`, após verificar o nível de interrupção. A entrada em `$00ED46` usa o mesmo slot como destino de cauda. Ainda falta identificar quem grava esse slot e o callback `+$026E` usado pelo despachante. O trecho vizinho em `$00ED9C` aloca ou reutiliza uma estrutura publicada em `[$02B6]+$0248` e preenche três ponteiros a partir da tabela em `$00ED90`, com destinos `$00EEF8`, `$00EF86` e `$00EF9C`. Esses destinos e a tabela agora têm símbolos.

As três mensagens Pascal junto de `DeviceDispatch` e `IntPollGlobals` agora são representadas como dados. O trap `$AA6A` lê o contador de seletores da estrutura em `[$02B6]+$0248` e chama o índice válido a partir de `+$04`. O inicializador em `$00EE90` publica uma estrutura de 16 bytes em `[$02B6]+$024C`, guarda o vetor anterior de `$06DC` em `+$0C` e instala `NWIntPollVector` em `$06DC`. O vetor chama `NWDTCallbackPoll` com o endereço do campo `+$10` do objeto recebido quando a word é positiva.

O mapa `toolbox/maps/device_dispatch_initial_calls.tsv` liga o chamador de boot em `$000372` aos três seletores iniciais de `DeviceDispatch` e confirma que a rotina de espera síncrona em `$071408` passa a chamar `NWIntPollVector` após a instalação em `$00EEAC`. O assembly nomeia os campos de `DeviceDispatchGlobals`, `IntPollGlobals` e o cabeçalho da fila de tarefas diferidas. Os callbacks lidos das entradas das filas dependem dos registros enfileirados.

Entre `$0099F0` e `$009A9E`, caminhos comparados à ROM G3 preservam o fluxo de preparação de hardware. Dois deles escrevem `$7F` nos registradores `+$1A00` e `+$1C00` a partir da base VIA e aplicam a máscara `$0480` a um campo da estrutura de hardware. Um também consulta o campo `+$70` em laço. Os caminhos chegam à preparação das continuações `$009ACE` e `$009B46` em A1. Os mapas `toolbox/maps/boot_interrupt_quiesce_*68k.tsv` registram as entradas e os ramos. Alguns chamadores de entrada permanecem em aberto.

Os endereços de continuação carregados em `$009A80` e `$009A88` são consumidos pelo salto em `$009ACC`, após o trap `PMgrOp` em `$009AB6`. Na entrada `$009ACE` o código acessa o par `$FEC00000` e `$FEE00000` e chama `FE0F` com D0 igual a 8. Na entrada `$009B46` chama `FE0F` com D0 igual a 3. Os dois caminhos convergem em `$009B4A`. Os opcodes de serviço continuam explícitos por diretiva e constam de `toolbox/maps/boot_power_continuations.tsv`.

A rotina em `$0093BA` lê um byte do Power Manager pelo seletor `$006B` e atualiza campos do estado em `$0D18`. Um dos caminhos monta uma requisição de tipo 7 com o callback `$009482` e chama `DTCore` (`$A082`) em `$00946A`. O callback compara o contador em `$016A` com o estado salvo, tenta avançar por `$009346` e limpa o campo `+$01E8` ao terminar. As entradas e os ramos verificados estão nos mapas `toolbox/maps/boot_power_deferred_*68k.tsv`. A entrada da rotina principal foi comparada com a G3 em `$006AD8`; seu chamador na New World ainda está em aberto.

O trecho em `$0094CC` precede a requisição `$00DC` ao Power Manager. Ele compara o contador em `$016A` com o valor salvo em `A2+$02DE`, exige diferença de pelo menos 45 e atualiza o valor salvo se avançar. A captura de MMU 68030 em `$00993E` e a gravação da marca `SARA` em `$00997A` coincidem com a ROM G3. O mapa `toolbox/maps/boot_mmu_state_regions.tsv` registra os campos salvos. O chamador de `$0094CC` ainda está em aberto.

O mapa `toolbox/maps/boot_via_restore_regions.tsv` registra mais 158 bytes remontados perto de `$009D30`. O trecho `$009D42–$009DA8` coincide com a G3 e inclui dois caminhos que recuperam sete valores da pilha e restauram os registradores das VIAs. Em `$009DC2`, o deslocamento longo do BSR leva a `$013E56`. Os valores de A1 nos retornos indiretos e os chamadores de algumas entradas auxiliares seguem em aberto.

O mapa `toolbox/maps/quickdraw_palette_window_extended_paths.tsv` cobre mais 368 bytes em caminhos do Palette Manager e QuickDraw. Registra as origens das entradas, as continuações e os limites de cada instrução remontada.

O mapa `toolbox/maps/boot_slot_continuations.tsv` registra 86 bytes remontados no fluxo de boot 68k. A tabela filha em `$008346` comprova três pontos de entrada. Dois chamadores diretos levam a `$009E2E`, que verifica o bit 6 de `$240B` e, em um dos caminhos, prepara a chamada ao Slot Manager com D0 igual a `$0C`. O ponto de entrada em `$009E20` tem um equivalente na G3. Sua origem de execução segue em aberto, assim como o valor do ponteiro usado pelo código em `$009E0E`.

Os dois laços do Power Manager leem a lista de vetores no campo `+$10` do objeto apontado por `+$10E` do estado em `$0D18`. Antes do salto por A2, cada laço carrega A1 com o endereço da próxima leitura, `$0138C8` ou `$01394E`. O segundo laço e sua saída estão remontados a partir de `$013932`.

O mapa `toolbox/maps/pmgr_pc_card_callback.tsv` identifica a origem do callback em `[$0D18]+$02CA`. O módulo PC Card publica um trampolim 68k alocado em RAM. O trampolim chama um descritor Mixed Mode cuja relocação leva ao código PowerPC em `$1D2180`. A rotina de finalização limpa o campo. O endereço do trampolim varia com a alocação.

O mapa `toolbox/maps/pmgr_vector_provenance.tsv` vincula os vetores `$009E0E`, `$009DF8` e `$009E00` especificamente à continuação `$01394E`. O descritor em `$0081D2` seleciona a tabela `$008346` e o despachante em `$013932`. A continuação `$0138C8` pertence ao outro descritor, em `$008038`.

O mapa `toolbox/maps/pmgr_additional_boot_paths.tsv` rastreia entradas do Power Manager pelos descritores em `$008038` e `$0081D2`. As tabelas em `$00A2FC` e `$00A330` têm três palavras armazenadas. Em cada caso, o teste de limite do consumidor admite apenas os dois primeiros índices.

Os mapas `toolbox/maps/window_runtime_jump_vectors.tsv` e `toolbox/maps/window_display_fragment_paths.tsv` registram 47 trampolins do Window Manager e os destinos iniciais instalados pelo boot. Também identificam a matriz de 8×8 usada no contorno de arraste e treze strings de propriedades de vídeo com suas instruções consumidoras.

O mapa `toolbox/maps/pmgr_status_paths.tsv` documenta as rotinas de status do Power Manager e nove registros de despacho do tipo 3. O laço em `$011FEC–$011FF4` resolve cada destino somando o deslocamento assinado ao endereço do próprio campo. Os saltos de `$00A41E` e `$00A5F6` têm destinos verificados. A cadeia de entrada dos blocos que os contêm segue em aberto.

Os mapas `toolbox/maps/font_metrics_residual_paths.tsv` e `toolbox/maps/font_family_selector_offsets.tsv` documentam o callback de desenho de StdText, a entrada de CallText e as tabelas de seleção de família, modo de texto e pesos de estilo. O consumidor do bloco de 78 bytes em `$0BF712–$0BF760` ainda está em aberto.

O mapa `toolbox/maps/boot_indirect_return_paths.tsv` registra pontos de retomada carregados explicitamente em A5 e A6, além das chamadas F-line e do caminho que testa a resposta do comando `$68` do Power Manager.

O mapa `toolbox/maps/boot_serial_and_timer_paths.tsv` registra quinze trechos remontados. Entre as evidências estão os endereços carregados em A5/A6 antes dos saltos, a busca pelo registro Hnfo e duas tabelas de quatro offsets usadas no despacho de estado do Power Manager.

O mapa `toolbox/maps/graphics_resource_driver_paths.tsv` documenta o avanço horizontal da caneta QuickDraw em 16.16, o percurso do mapa de recursos, o modelo de 32 bytes de um resource fork vazio, as tabelas de contexto gráfico e as strings de drivers. Os chamadores do avanço da caneta e do percurso do mapa ainda estão em aberto.

O mapa `toolbox/maps/toolbox_callbacks_and_dispatch.tsv` registra o filtro de Alert, pontos de retorno preparados com PEA e os casos síncronos e assíncronos das tabelas de despacho. A associação das variantes de Power Manager em `$013290` com os modelos de Mac permanece em aberto.

No mapa `toolbox/maps/boot_mmu_state_regions.tsv`, os trechos em `$00CE08` e `$00CE4E` usam a decodificação PMMU do 68030. O fonte alterna o modo do assembler durante essas instruções.

Os mapas `toolbox/maps/toolbox_palette_veneer_paths.tsv` e `toolbox/maps/toolbox_palette_jump_vectors.tsv` ligam 198 trampolins aos destinos iniciais. O boot instala a tabela do Palette Manager em `$2078` e a tabela compartilhada da Toolbox em `$202C`. Os destinos listados correspondem aos valores instalados a partir da ROM.

O mapa `toolbox/maps/toolbox_device_tree_strings_and_dispatch.tsv` registra as propriedades de Device Tree, as cadeias Pascal de diretórios, os callbacks e as tabelas de despacho. Para as cadeias Trash e Temporary Items, a evidência é a estrutura Pascal e a posição no grupo de dados. Os consumidores individuais continuam em aberto.

Os mapas `toolbox/maps/toolbox_mid_veneer_paths.tsv` e `toolbox/maps/toolbox_mid_jump_vectors.tsv` registram os trampolins adicionais e seus destinos no estado inicial do boot.

Os mapas `toolbox/maps/toolbox_extra_confirmed_padding.tsv` e `toolbox/maps/cd_resource_alignment_fill.tsv` registram as lacunas de alinhamento. O primeiro lista zeros entre uma instrução terminal e o prólogo seguinte. O segundo lista o padrão alternado de preenchimento entre registros de recursos, incluindo PICT. O Assembly usa diretivas de preenchimento para preservar as faixas.

O mapa `toolbox/maps/early_boot_pmgr_selector_targets.tsv` registra quatro destinos do despacho em `$012CD8`. O instalador soma a base da tabela aos quatro offsets iniciais. O mapa `toolbox/maps/early_boot_large_blocks_regions.tsv` registra separadamente os trechos com correspondência na G3 cujas entradas externas seguem em aberto.

O mapa `toolbox/maps/toolbox_early_gap_paths.tsv` registra as entradas e continuações verificadas do estado do Power Manager, os callbacks associados às rotinas em `$02B332`, `$02B780` e `$02BD10`, o padrão da ROM de slot e cadeias de diagnóstico de SIM/ATA. O trecho em `$01C000` coincide em 70 bytes com a G3, com entrada externa ainda em aberto.

Os mapas `toolbox/maps/c_boot_diagnostic_fragments.tsv` e `toolbox/maps/c_boot_diagnostic_vectors.tsv` registram rotinas de diagnóstico, padrões de memória, parâmetros de dispositivos e tabelas de comandos do boot. As entradas delimitadas por comparação com a G3 têm a origem do chamador marcada quando ainda está em aberto.

Os mapas `toolbox/maps/toolbox_mid_native_encoded_paths.tsv` e `toolbox/maps/toolbox_encoded_regions_recheck.tsv` registram instruções convertidas de diretivas numéricas, traps Line-A e tabelas antes interpretadas como código. O auxiliar em `$032312` lê os argumentos embutidos pelo endereço de retorno e retoma o fluxo após esses dados. Variantes de multiplicação cuja codificação é normalizada pelo GNU assembler conservam os bytes originais.

A tabela em `$0C2326` contém offsets de 32 bits usados pela chamada indireta em `$0C1EBE`. O quarto slot vale zero e o seu uso ainda está em aberto. A tabela em `$0C2FC2` contém doze pares de configuração de registrador e um terminador.

O mapa `toolbox/maps/toolbox_legacy_correspondence_paths.tsv` detalha as correspondências com Quadra e G3, incluindo LegacyGetVolInfo e dois callbacks cujo registro foi identificado em pontos de LEA da própria New World.

O mapa `toolbox/maps/early_boot_mmu_callback_install.tsv` registra os oito slots usados pelo instalador em `$00CDC2`, que publica o destino selecionado em `$0DBC`. Os slots podem apontar ao mesmo destino. O mapa `toolbox/maps/early_boot_g3_residual_regions.tsv` registra as outras correspondências e marca os caminhos com entrada externa ainda em aberto.

O mapa `toolbox/maps/toolbox_cross_version_exact_paths.tsv` liga as correspondências com Quadra e G3 às instruções e aos dados remontados. Inclui a tabela de nove tipos de ícone usada nas consultas de recursos, a busca de fontes sfnt/NFNT/FONT e registros do Script Manager.

O mapa `toolbox/maps/toolbox_c_diag_flow_paths.tsv` acrescenta 379 instruções dos diagnósticos. A evidência inclui correspondências contextuais com a G3 e retomadas por A1, A3 ou A6.

O mapa `toolbox/maps/early_boot_chain_transfers.tsv` documenta cinco destinos lidos da tabela que o boot instala em `$2010` e quatro retornos indiretos por A5. O mapa `toolbox/maps/early_boot_chain_regions.tsv` registra os mnemônicos remontados e as formas numéricas necessárias para preservar a codificação original.

Os mapas `toolbox/maps/toolbox_mid_flow_paths.tsv` e `toolbox/maps/toolbox_mid_encoding_paths.tsv` registram os mnemônicos recuperados na faixa `$058000–$0BFFFF`. O mapa `toolbox/maps/toolbox_mid_raw_opcode_paths.tsv` registra as variantes imediatas cujo opcode de origem é preservado porque o GNU assembler normaliza a forma mnemônica.

O mapa `toolbox/maps/toolbox_lower_continuity_paths.tsv` registra 1.420 instruções na faixa `$013000–$057FFF`. Cada linha indica a origem da execução ou a continuidade verificada a partir da instrução anterior. As variantes de imediatos ou constantes de ponto flutuante que o assembler normaliza mantêm a codificação original.

Os mapas `toolbox/maps/early_boot_alternate_descriptor_targets.tsv` e `toolbox/maps/early_boot_descriptor_continuations.tsv` documentam tabelas alternativas ADB e Clock/PRAM e as continuações associadas. Duas tabelas ADB têm instaladores verificados. O instalador de duas tabelas alternativas segue em aberto.

A cobertura geral da Toolbox e a cobertura interna das seções PowerPC dos PEFs usam escalas diferentes. As 49 seções em `toolbox/maps/pef_code_data.tsv` somam 1.181.598 bytes. O inventário desta rodada registra 1.130.856 em mnemônicos, 50.737 em dados tipados e 5 em dois intervalos preservados com função indeterminada.

O mapa `toolbox/maps/toolbox_mid_final_paths.tsv` documenta seis tabelas do QuickDraw, incluindo a seleção de deslocamento por profundidade, e cruza os vetores de boot `$2054`, `$2044` e `$208C` com os trechos que eles selecionam.

O mapa `toolbox/maps/pef_exact_ppc_mnemonics.tsv` registra as 7.204 palavras PowerPC convertidas em mnemônicos nas seções PEF. O mapa `toolbox/maps/toolbox_mid_residual_limits.tsv` registra os limites e as evidências dos resíduos na faixa central do Toolbox 68k.

O mapa `toolbox/maps/pef_direct_flow_paths.tsv` liga 805 instruções recuperadas no PEF em `$0E6480` a chamadas diretas ou a continuações alcançadas a partir delas. A montagem verifica a seção e as duas imagens completas.

O mapa `toolbox/maps/pef_prologue_flow_paths.tsv` documenta 3.803 instruções em seis seções PEF. Cada sequência parte de um salto direto ou de um prólogo que salva LR em 8(R1) e cria um quadro na pilha. Quando o prólogo é a única origem, o chamador externo fica marcado como em aberto.

O mapa `toolbox/maps/pef_prologue_extra_paths.tsv` registra a cobertura por prólogos e fluxo em 22 seções adicionais. `toolbox/maps/pef_preserved_cfg_paths.tsv` registra o fluxo remontado em mais três seções, e `toolbox/maps/pef_mixedmode_relocated_dispatch_entries.tsv` liga o despacho indireto do Mixed Mode aos seus destinos por meio da tabela relocalizada. A Toolbox expandida e a ROM empacotada passaram na comparação byte a byte após a integração.

Na faixa 68k de `$013000–$057FFF`, `toolbox/maps/toolbox_lower_final_paths.tsv` registra as classificações adicionais e a evidência disponível para as lacunas restantes.

`toolbox/maps/pef_anchored_regions.tsv` registra a classificação dos 33.524 bytes examinados na MathLib, no keywest-ata e no PCFloppy. Os mapas de despacho e de limites de funções preservam as relocações e os deslocamentos usados como evidência. O mapa `toolbox/maps/pef_indirect_dispatch_tables.tsv` registra outros 65 destinos de despacho do Mixed Mode e de dois drivers. O mapa `toolbox/maps/pef_usbd_flow_paths.tsv` cobre as duas variantes do recurso `usbd`. As entradas em tabelas relocalizadas levam aos casos de despacho e quatro saltos internos com destinos conhecidos ainda têm entrada em aberto.

Na Native 4.3, `toolbox/maps/pef_1b7540_ctr_dispatch.tsv` registra 125 seletores de oito despachos indiretos. O inventário de limites de funções registra 179 entradas. Na Native Debugger, `toolbox/maps/pef_nub_traceback_records.tsv` liga 448 registros de traceback aos nomes originais das funções. `toolbox/maps/pef_nub_ctr_dispatch.tsv` registra os destinos de 30 seletores. Os mapas `pef_small_flow_paths.tsv` e `pef_other_flow_paths.tsv` registram os demais caminhos PowerPC recuperados por relocação e fluxo direto.

A StdCLib acrescenta 252 registros de traceback nomeados e cinco despachos indiretos com 166 seletores, documentados em `toolbox/maps/pef_stdclib_dispatch.tsv` e `toolbox/maps/pef_stdclib_traceback_symbols.tsv`. A palavra em `$176530` segue preservada com classificação em aberto.

No boot 68k, `toolbox/maps/toolbox_boot_final_paths.tsv` documenta as origens identificadas nos descritores do PMgr, as correções de limites e as três lacunas de classificação abaixo de `$013000`. O inventário `toolbox/maps/encoded_instruction_inventory.tsv` lista as instruções que ainda usam codificação numérica, com bytes, fonte e evidência. O mapa geral registra 728 bytes indeterminados. O inventário `toolbox/maps/toolbox_remaining_evidence.tsv` localiza cada lacuna e registra seu contexto e as correspondências exatas disponíveis.

Os mapas `pef_traceback_and_data.tsv` e `pef_traceback_switches.tsv` registram 117 tracebacks nomeados, 247 registros compactos e 162 seletores de despacho recuperados em duas seções. O mapa `pef_pccard_dispatch.tsv` registra 169 pares de índice e destino em 21 despachos do PCCard. Os lotes da InterfaceLib, DriverServicesLib e USBShim documentam as constantes, os vetores e os limites de funções que sustentam a classificação. Os dois retornos isolados remontados em `pef_isolated_returns.tsv` ainda têm entrada em aberto.

As duas lacunas dos PEFs estão em `$1352B3` (um byte entre uma mensagem da InterfaceLib e palavras de dados) e `$176530–$176533` (quatro bytes da StdCLib com correspondência exata na G3). Os mapas `pef_small_region_classification.tsv` e `pef_stdclib_regions.tsv` registram a evidência e os limites. O mapa `pef_tiny_function_ranges.tsv` registra os 29 registros de função adicionais de Parallel e USBShimMouse. Os chamadores de alguns trechos em `pef_short_code_islands.tsv` continuam em aberto.

O fechamento da faixa alta do 68k está em `toolbox/maps/toolbox_upper_confirmed.tsv` e `toolbox/maps/toolbox_upper_remaining.tsv`. O lote estrutura dados do Dialog Manager, parâmetros de calendário e fontes. Corrige também a interpretação da cadeia Pascal `Roman`. O mapa geral e o inventário de lacunas refletem a recategorização. A Toolbox expandida e o contêiner foram verificados byte a byte após a integração.
