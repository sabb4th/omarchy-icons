# Omarchy Custom Icons

[English](#english) · [Português (BR)](#português-br)

---

<a id="english"></a>

Community-built themed app icon overlays for Omarchy's built-in **Papercraft** and **Arcade** icon packs.

Help fill in the missing icons for the apps you use every day. Point your AI agent at the existing templates in this repo, generate matching icons for your favorite apps, and share them with the community.

## Icon Catalog

Both packs are shown in the **Tokyo Night** theme.

| App | Papercraft | Arcade | Template File | `Icon=` Key |
| --- | :---: | :---: | --- | --- |
| Gemini | <img src="papercraft/previews/gemini.png" width="64" alt="Gemini (Papercraft)"> | <img src="arcade/previews/gemini.png" width="64" alt="Gemini (Arcade)"> | `gemini.svg.tpl` | `gemini` |
| Google Drive | <img src="papercraft/previews/google-drive.png" width="64" alt="Google Drive (Papercraft)"> | <img src="arcade/previews/google-drive.png" width="64" alt="Google Drive (Arcade)"> | `google-drive.svg.tpl` | `google-drive` |
| Helium Browser | <img src="papercraft/previews/helium-browser.png" width="64" alt="Helium Browser (Papercraft)"> | <img src="arcade/previews/helium-browser.png" width="64" alt="Helium Browser (Arcade)"> | `helium-browser.svg.tpl` | `helium-browser` |
| iLoader | <img src="papercraft/previews/iloader.png" width="64" alt="iLoader (Papercraft)"> | <img src="arcade/previews/iloader.png" width="64" alt="iLoader (Arcade)"> | `iloader.svg.tpl` | `iloader` |
| KOReader | <img src="papercraft/previews/rocks.koreader.KOReader.png" width="64" alt="KOReader (Papercraft)"> | <img src="arcade/previews/rocks.koreader.KOReader.png" width="64" alt="KOReader (Arcade)"> | `rocks.koreader.KOReader.svg.tpl` | `rocks.koreader.KOReader` |
| Omayt | <img src="papercraft/previews/omayt.png" width="64" alt="Omayt (Papercraft)"> | <img src="arcade/previews/omayt.png" width="64" alt="Omayt (Arcade)"> | `omayt.svg.tpl` | `omayt` |
| Reddit | <img src="papercraft/previews/reddit.png" width="64" alt="Reddit (Papercraft)"> | <img src="arcade/previews/reddit.png" width="64" alt="Reddit (Arcade)"> | `reddit.svg.tpl` | `reddit` |
| Yazi | <img src="papercraft/previews/yazi.png" width="64" alt="Yazi (Papercraft)"> | <img src="arcade/previews/yazi.png" width="64" alt="Yazi (Arcade)"> | `yazi.svg.tpl` | `yazi` |

## Install & Update

Clone the repository into Omarchy's custom icons folder and apply the icons.

```bash
git clone https://github.com/sabb4th/omarchy-icons.git ~/.config/omarchy/icons
omarchy-theme-set-icons
```

Omarchy redraws the active icon pack. To switch packs, run `omarchy icons set papercraft` or `omarchy icons set arcade`.

Run these commands to get new community icons later.

```bash
git -C ~/.config/omarchy/icons pull
omarchy-theme-set-icons
```

## Create Icons with Your AI Agent

You can use Claude Code, Codex, Gemini CLI, Cursor, Antigravity, Aider, or another coding agent. Ask it to inspect the existing `.svg.tpl` files first so it can match each pack's geometry, proportions, and theme colors.

Open your agent in the cloned repository and try this prompt.

> Read the existing `.svg.tpl` files in the Papercraft and Arcade directories to understand the visual style, `viewBox`, proportions, and Omarchy theme color placeholders used in this repository.
>
> Then create matching Papercraft and Arcade icons for `<APP_NAME>`. Save one file in each directory with the exact filename `<ICON_NAME>.svg.tpl`. Keep the SVG clean and faithful to each pack's look.

Once both files are in place under `~/.config/omarchy/icons/`, run the following command and check how the icons look across packs and themes.

```bash
omarchy-theme-set-icons
```

## Contributing & Sharing

- **Share new icons in a pull request.** Fork or clone the repo, add the `.svg.tpl` files for both Papercraft and Arcade, test them with `omarchy-theme-set-icons`, and open a PR. The two templates are enough. Updating the [catalog](#icon-catalog) is optional.
- **Request icons or share prompts in [Issues](https://github.com/sabb4th/omarchy-icons/issues).** Missing an app you love? Open an issue to request it. If a prompt or workflow helped your agent capture either pack's style, share it so others can reuse it.

## Web Apps (PWAs) & `.desktop` Files

Omarchy matches icons by the `Icon=` key in an app's `.desktop` file.

### Chrome / Chromium Web Apps (PWAs)

For web apps like Gemini, Google Drive, or Reddit, open the corresponding `.desktop` file in `~/.local/share/applications/`. Set `Icon=` to the template name without `.svg.tpl`. Use only the line for your app.

```ini
Icon=gemini
# or
Icon=google-drive
# or
Icon=reddit
```

### Native Apps & Flatpaks

To find the right filename for a new template, look up the app's `Icon=` value.

```bash
grep -i "^Icon=" ~/.local/share/applications/*.desktop /usr/share/applications/*.desktop \
  ~/.local/share/flatpak/exports/share/applications/*.desktop /var/lib/flatpak/exports/share/applications/*.desktop 2>/dev/null
```

Use the exact icon name, including capitalization, and append `.svg.tpl`. Flatpaks often use reverse-DNS IDs. For example, `Icon=rocks.koreader.KOReader` maps to `rocks.koreader.KOReader.svg.tpl`.

After editing a `.desktop` file or adding templates, run `omarchy-theme-set-icons` to apply the changes.

---

## Português (BR)

Ícones temáticos criados pela comunidade para complementar os packs **Papercraft** e **Arcade** do Omarchy.

A ideia é cobrir aos poucos os ícones que faltam nos apps que a gente usa no dia a dia. Mostre ao seu agente de IA os templates que já estão no repositório, gere os ícones dos seus apps favoritos nos dois estilos e compartilhe com a comunidade.

O [catálogo de ícones](#icon-catalog) mostra os dois packs lado a lado com as cores do tema **Tokyo Night**.

### Instalar e Atualizar

Clone o repositório na pasta de ícones personalizados do Omarchy e aplique os ícones.

```bash
git clone https://github.com/sabb4th/omarchy-icons.git ~/.config/omarchy/icons
omarchy-theme-set-icons
```

O Omarchy redesenha os ícones do pack ativo. Para trocar de pack, rode `omarchy icons set papercraft` ou `omarchy icons set arcade`.

Para baixar e aplicar os novos ícones da comunidade, rode os comandos abaixo.

```bash
git -C ~/.config/omarchy/icons pull
omarchy-theme-set-icons
```

### Crie Ícones com o seu Agente de IA

Você pode usar Claude Code, Codex, Gemini CLI, Cursor, Antigravity, Aider ou outro agente de programação. Peça ao agente que leia os arquivos `.svg.tpl` existentes antes de desenhar. Assim, ele consegue seguir o traço, as proporções e as variáveis de cor de cada pack.

Abra o agente na pasta do repositório clonado e experimente este prompt.

> Leia os arquivos `.svg.tpl` existentes nas pastas dos packs Papercraft e Arcade deste repositório para entender o estilo visual, o `viewBox`, as proporções e as variáveis de cor do tema do Omarchy.
>
> Depois, crie ícones para o app `<NOME_DO_APP>` nos estilos Papercraft e Arcade. Salve um arquivo em cada pasta com o nome exato `<NOME_DO_ICONE>.svg.tpl`. Mantenha o SVG limpo e fiel ao estilo de cada pack.

Com os dois arquivos nas respectivas pastas em `~/.config/omarchy/icons/`, rode o comando abaixo e veja como os ícones ficam ao trocar de pack e de tema.

```bash
omarchy-theme-set-icons
```

### Como Contribuir e Compartilhar

- **Envie ícones novos em um pull request.** Faça um fork ou clone o repositório, adicione os arquivos `.svg.tpl` de Papercraft e Arcade, teste com `omarchy-theme-set-icons` e abra um PR. Basta enviar os dois templates. Atualizar a tabela do [catálogo](#icon-catalog) é opcional.
- **Peça ícones ou compartilhe prompts nas [Issues](https://github.com/sabb4th/omarchy-icons/issues).** Sentiu falta de algum app? Abra uma issue com o pedido. Se encontrou um prompt ou um jeito de fazer seu agente acertar o estilo de um dos packs, compartilhe com o pessoal.

### Web Apps (PWAs) e Arquivos `.desktop`

O Omarchy associa cada ícone ao aplicativo pelo campo `Icon=` do arquivo `.desktop`.

#### Web Apps do Chrome / Chromium (PWAs)

Para apps da web como Gemini, Google Drive ou Reddit, abra o arquivo `.desktop` correspondente em `~/.local/share/applications/`. Ajuste o campo `Icon=` para o nome do template sem `.svg.tpl`. Use apenas a linha do seu app.

```ini
Icon=gemini
# ou
Icon=google-drive
# ou
Icon=reddit
```

#### Apps Nativos e Flatpaks

Se for criar um ícone novo e não souber que nome usar no template, consulte o campo `Icon=` do aplicativo.

```bash
grep -i "^Icon=" ~/.local/share/applications/*.desktop /usr/share/applications/*.desktop \
  ~/.local/share/flatpak/exports/share/applications/*.desktop /var/lib/flatpak/exports/share/applications/*.desktop 2>/dev/null
```

Use o nome exato do ícone, respeitando maiúsculas e minúsculas, e acrescente `.svg.tpl`. Flatpaks costumam usar identificadores no formato DNS reverso. Por exemplo, `Icon=rocks.koreader.KOReader` vira `rocks.koreader.KOReader.svg.tpl`.

Sempre que editar um arquivo `.desktop` ou adicionar novos templates, rode `omarchy-theme-set-icons` para aplicar as mudanças.
