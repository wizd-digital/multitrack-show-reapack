# Multitrack Show para REAPER (ReaPack)

Este repositório distribui o **Multitrack Show** pelo ReaPack. Ele tem só o pacote pronto para instalar; o script precisa de uma licença por máquina para funcionar.

## Antes de começar

Você precisa do **REAPER 7**, do **ReaPack** e de duas extensões instaladas pelo ReaPack:

- **ReaImGui** (a janela do script)
- **SWS/S&M extension**

No REAPER: **Extensions → ReaPack → Browse packages…**, procure cada uma, clique com o botão direito → **Install**, depois **Apply** e reinicie o REAPER.

## Instalar

1. No REAPER: **Extensions → ReaPack → Import repositories…**
2. Cole esta URL e clique em **OK**:

   ```
   https://raw.githubusercontent.com/wizd-digital/multitrack-show-reapack/main/index.xml
   ```

3. Abra **Extensions → ReaPack → Browse packages…**, digite **Multitrack Show** no filtro, clique com o botão direito em **Multitrack Show** → **Install** e depois em **Apply**.

O ReaPack instala o script em `Scripts/Multitrack Show/Multitrack Show/` e já cadastra a action `multitrack_show.lua` na lista de ações (**Actions → Show action list…**). Dê a ela um atalho.

Na primeira vez, o Multitrack Show abre na tela **LICENÇA**, com o código desta máquina para pedir a chave.

## Atualizar

**Extensions → ReaPack → Synchronize packages.** O atalho, a licença, os shows e as suas preferências continuam valendo. O Multitrack Show também avisa quando há versão nova, com o botão **ATUALIZAR**.

Uma versão recém-lançada pode levar até uns 5 minutos para aparecer.

Para voltar a uma versão anterior: em **Browse packages…**, clique com o botão direito em **Multitrack Show** → **Versions** → escolha a versão → **Apply**.
