# Omarchy Custom Icons

Custom themed app icon overlays for Omarchy's built-in **Papercraft** and **Arcade** icon packs.

## Included Icons
- **Gemini** (`gemini.svg.tpl`) — Papercraft & Arcade
- **Google Drive** (`google-drive.svg.tpl`) — Papercraft & Arcade
- **Helium Browser** (`helium-browser.svg.tpl`) — Papercraft & Arcade
- **iLoader** (`iloader.svg.tpl`) — Papercraft & Arcade
- **KOReader** (`rocks.koreader.KOReader.svg.tpl`) — Papercraft & Arcade
- **Omayt** (`omayt.svg.tpl`) — Papercraft & Arcade
- **Reddit** (`reddit.svg.tpl`) — Papercraft & Arcade
- **Yazi** (`yazi.svg.tpl`) — Papercraft & Arcade

## Restore on a New Omarchy Install

```bash
git clone https://github.com/sabb4th/omarchy-icons.git ~/.config/omarchy/icons
omarchy-theme-set-icons
```

### Note for Chrome Web Apps (PWAs)
For Gemini, Google Drive, or Reddit installed as a Chrome web app, set the `Icon` key in its `.desktop` file under `~/.local/share/applications/` to the matching icon name.

```ini
Icon=gemini
# or
Icon=google-drive
# or
Icon=reddit
```
