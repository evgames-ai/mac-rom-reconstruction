# Quadra / P4

Protótipo para M5Stack Tab5 com ESP32-P4. O firmware abre a janela **Startup Volume**, inspirada em interfaces clássicas, e mostra o disco, a RAM e as opções de boot. O guest 68k começa quando o operador escolhe **Start** com mídia disponível. Depois do boot, os controles e as janelas do Macintosh são desenhados pelo próprio sistema emulado.

![Startup Volume renderizada com dados de teste](launcher.png)

## Preparar o firmware

Use Python 3.10–3.13, PlatformIO Core 6.1.19 ou posterior e Git. Para gerar a imagem combinada, mantenha o `esptool` 5 disponível no PATH.

```sh
python -m pip install 'esptool>=5,<6'
./setup.sh ../m5tab-quadra-p4
cd ../m5tab-quadra-p4
pio run -e esp32p4_pioarduino
```

Esse ambiente é para o Tab5 com chip pré-v3. Para chips de produção v3.1 ou posterior, use `pio run -e esp32p4_pioarduino_rev3`. Veja o [guia de build do upstream](https://github.com/amcchord/M5Tab-Macintosh/blob/v5.5/USER_GUIDE.md#build-environments). A imagem combinada é criada em `release/M5Tab-Macintosh.bin` para o alvo pré-v3. O fonte do upstream seleciona o interpretador 68k. Os binários oficiais do upstream também contêm código traduzido, portanto seu desempenho serve apenas como referência.

## Mídia do Macintosh

Em um microSD FAT32, copie a ROM de Quadra 650 como `Q650.ROM` na raiz. Neste repositório, `quadra650/build/Quadra-650.rom` tem SHA-256 `05ad753fb594e656cf078023ec189e09e2a7655a780de993b75b8c51ed6b09ca`. Copie à raiz também uma imagem de HD inicializável com System 7.6 já instalado, por exemplo `System76.dsk`. Use uma cópia de trabalho do disco, pois o sistema pode escrever nela. O seletor reconhece imagens pela extensão. A versão do sistema só pode ser confirmada após o boot.

## Escolha do emulador

- **Basilisk II** é a primeira opção para este alvo. O porte upstream já integra um Macintosh 68k com display, toque e microSD do ESP32-P4. Esse código é a base do protótipo.
- **Mini vMac** é voltado aos Macs mais antigos. A variante Macintosh II aceita ROMs de Macintosh II e IIx, então não oferece o modelo Quadra 650 que este protótipo usa. [Máquinas do Mini vMac](https://www.gryphel.com/c/minivmac/options.html#option_m)
- **QEMU m68k e MAME** podem servir de referência no computador. O custo de integrar e executar essas plataformas precisa ser demonstrado no P4 antes de escolhê-las para o firmware.

## Validação

A validação no computador passou em três configurações do renderizador (escala 1×, Tab5 e Waveshare) com GCC e sanitizadores de memória e de comportamento indefinido. O [Infinite Mac](https://infinitemac.org/1997/Mac%20OS%207.6) também chegou ao Finder usando Basilisk II e a ROM Quadra 650 deste repositório servida ao emulador localmente. A imagem de disco desse teste foi a do Infinite Mac. A janela [About This Computer](system76-about.png) confirmou o System Software 7.6.

Os 14 testes do controle de boot também passaram. O build `esp32p4_pioarduino` compilou para o Tab5 pré-v3. A execução do firmware no próprio Tab5 ainda precisa ser verificada.

No checkout preparado, rode `python test/test_preboot_ui.py` com Clang e as dependências de teste do upstream. Esse teste renderiza o launcher no computador e compara os pixels do painel simulado. Para validar o guest, inicialize a mesma ROM e o mesmo disco num Basilisk II para computador e confirme o System 7.6 em **About This Computer**. No Tab5, confirme também a revisão do chip, toque nos controles, leitura do microSD e chegada ao Finder. A emulação do Mac no computador e o teste de pixels cobrem partes diferentes do fluxo.

O patch modifica o porte [M5Tab Macintosh v5.5](https://github.com/amcchord/M5Tab-Macintosh/tree/v5.5). As alterações ao código do porte seguem a licença GPL do upstream.
