# Omarchy Custom Icons

Custom themed app icon overlays for Omarchy's built-in **Papercraft** and **Arcade** icon packs.

## Included Icons
- **Gemini** (`gemini.svg.tpl`) — Papercraft & Arcade
- **Yazi** (`yazi.svg.tpl`) — Papercraft & Arcade

## Restore on a New Omarchy Install

```bash
git clone https://github.com/sabb4th/omarchy-icons.git ~/.config/omarchy/icons
omarchy-theme-set-icons
```

### Note for Gemini PWA (Chrome)
If Gemini is installed as a Chrome web app, update its `.desktop` file in `~/.local/share/applications/` to use `Icon=gemini` instead of a hardcoded PNG path:

```ini
Icon=gemini
```
