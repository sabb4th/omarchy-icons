# Omarchy Custom Icons

Custom themed app icon overlays for Omarchy's built-in **Papercraft** and **Arcade** icon packs.

## Included Icons
- **Gemini** (`gemini.svg.tpl`) — Papercraft & Arcade
- **Reddit** (`reddit.svg.tpl`) — Papercraft & Arcade
- **Yazi** (`yazi.svg.tpl`) — Papercraft & Arcade

## Restore on a New Omarchy Install

```bash
git clone https://github.com/sabb4th/omarchy-icons.git ~/.config/omarchy/icons
omarchy-theme-set-icons
```

### Note for Chrome Web Apps (PWAs)
If Gemini or Reddit is installed as a Chrome web app, update its `.desktop` file in `~/.local/share/applications/` to use the icon name instead of a hardcoded PNG path:

```ini
Icon=gemini
# or
Icon=reddit
```
