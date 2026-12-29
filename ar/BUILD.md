# Building the Arabic (العربية) book

Builds `ar.pdf` from `ar.md`. For every language at once, see [../BUILD.md](../BUILD.md).

| | |
| --- | --- |
| Engine | `lualatex` |
| Fonts | DejaVu Sans, Noto Sans Arabic |

This book is set right to left. It prints the licence link in Latin Modern Mono, which comes with every TeX distribution. It must be built with **LuaLaTeX** (`lualatex`): XeLaTeX can't shape this script correctly, and the result has empty boxes or broken letters.

## 1. Install

### Linux (Debian / Ubuntu)

```bash
sudo apt install pandoc texlive-xetex texlive-latex-extra texlive-fonts-recommended fonts-dejavu texlive-luatex fonts-noto-core fonts-lmodern
```

### Windows

1. **Pandoc:** `winget install JohnMacFarlane.Pandoc`, or the installer from [pandoc.org](https://pandoc.org/installing.html).
2. **TeX:** `winget install MiKTeX.MiKTeX`, or the installer from [miktex.org](https://miktex.org/download). MiKTeX installs missing LaTeX packages on the first build: say yes when it asks, or set *Install missing packages* to **Always** in the MiKTeX Console.
3. **Fonts:**

   - **DejaVu Sans:** from [dejavu-fonts.github.io](https://dejavu-fonts.github.io/).
   - **Noto Sans Arabic:** from [Google Fonts](https://fonts.google.com/noto/specimen/Noto+Sans+Arabic).

   Unzip, select the font files, right-click and choose **Install for all users**.

4. Close and reopen the terminal so the new programs are found.

### macOS

With [Homebrew](https://brew.sh):

```bash
brew install pandoc
brew install --cask mactex-no-gui
brew install --cask font-dejavu font-noto-sans-arabic
```

MacTeX is large (about 5 GB) but complete. Open a new Terminal window afterwards so the TeX paths are loaded.

## 2. Build

Linux and macOS:

```bash
./build.sh
```

Windows:

```bat
build.bat
```

Or run it directly: `pandoc ar.md -o ar.pdf --pdf-engine=lualatex`

A clean build gives about 115–118 A4 pages, with page numbers (not `??`) in the index and every cross-reference. The first build can take a minute or two. If something goes wrong, see *Troubleshooting* in [../BUILD.md](../BUILD.md#troubleshooting).
