<h3 align="center">
	<img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/logos/exports/1544x1544_circle.png" width="100" alt="Logo"/><br/>
	<img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/misc/transparent.png" height="30" width="0px"/>
	Catppuccin for <a href="https://github.com/vim4all/VimCommander">VimCommander</a>
	<img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/misc/transparent.png" height="30" width="0px"/>
</h3>

<p align="center">
	<a href="https://github.com/vim4all/catppuccin-vimcommander/stargazers"><img src="https://img.shields.io/github/stars/vim4all/catppuccin-vimcommander?colorA=363a4f&colorB=b7bdf8&style=for-the-badge"></a>
	<a href="https://github.com/vim4all/catppuccin-vimcommander/issues"><img src="https://img.shields.io/github/issues/vim4all/catppuccin-vimcommander?colorA=363a4f&colorB=f5a97f&style=for-the-badge"></a>
	<a href="https://github.com/vim4all/catppuccin-vimcommander/contributors"><img src="https://img.shields.io/github/contributors/vim4all/catppuccin-vimcommander?colorA=363a4f&colorB=a6da95&style=for-the-badge"></a>
</p>

<p align="center">
	<img src="assets/preview.webp"/>
</p>

## Previews

<details>
<summary>🌻 Latte</summary>
<img src="assets/latte.webp"/>
</details>
<details>
<summary>🪴 Frappé</summary>
<img src="assets/frappe.webp"/>
</details>
<details>
<summary>🌺 Macchiato</summary>
<img src="assets/macchiato.webp"/>
</details>
<details>
<summary>🌿 Mocha</summary>
<img src="assets/mocha.webp"/>
</details>

## Usage

Catppuccin is built into [VimCommander](https://github.com/vim4all/VimCommander), all four flavors from [v0.4.0](https://github.com/vim4all/VimCommander/releases/tag/v0.4.0) on.

1. Run `:config` in VimCommander (or open its `config.json`).
2. Set the theme to your flavor:
   ```json
   "theme": "catppuccin-mocha"
   ```
   `catppuccin-latte`, `catppuccin-frappe`, `catppuccin-macchiato` or `catppuccin-mocha` (or just `latte`, `frappe`, `macchiato`, `mocha`).
3. Save the file. The theme applies right away, with no restart.

### Accents

The theme uses Blue as its accent. To choose another one:

1. Open the file for your flavor and accent in [`themes/`](themes), such as [`catppuccin-mocha-mauve.json`](themes/catppuccin-mocha-mauve.json).
2. Copy its `"theme"` line and the entries of its `"colors"` into your `config.json`. Keep any other colours you've set.
3. Save. The cursor, the active pane's header and the current line number now use your accent.

## 🙋 FAQ

- Q: **_"Does the theme cover the whole app?"_**\
  A: Yes: the file lists, dialogs, menus and tabs, the folder graphs, diffs and search results, the terminal, code in quick view, and the file icons (with a [Nerd Font](https://www.nerdfonts.com/)).

- Q: **_"How are the accent files made?"_**\
  A: With [whiskers](https://github.com/catppuccin/whiskers), from [`vimcommander.tera`](vimcommander.tera): run `just build`, or `whiskers vimcommander.tera`.

## 💝 Thanks to

- [Bohdan Pakhaliuk](https://github.com/vim4all)

&nbsp;

<p align="center">
	<img src="https://raw.githubusercontent.com/catppuccin/catppuccin/main/assets/footers/gray0_ctp_on_line.svg?sanitize=true" />
</p>

<p align="center">
	Copyright &copy; 2021-present <a href="https://github.com/catppuccin" target="_blank">Catppuccin Org</a>
</p>

<p align="center">
	<a href="https://github.com/catppuccin/catppuccin/blob/main/LICENSE"><img src="https://img.shields.io/static/v1.svg?style=for-the-badge&label=License&message=MIT&logoColor=d9e0ee&colorA=363a4f&colorB=b7bdf8"/></a>
</p>
