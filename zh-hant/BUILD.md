# Building the Chinese, Traditional (繁體中文) book

Builds `zh-hant.pdf` from `zh-hant.md`. For every language at once, see [../BUILD.md](../BUILD.md).

| | |
| --- | --- |
| Engine | `xelatex` |
| Fonts | DejaVu Sans, Noto Sans CJK TC |

It uses XeLaTeX with the `xeCJK` package (installed with the packages below).

## 1. Install

### Linux (Debian / Ubuntu)

```bash
sudo apt install pandoc texlive-xetex texlive-latex-extra texlive-fonts-recommended fonts-dejavu texlive-lang-chinese fonts-noto-cjk
```

### Windows

1. **Pandoc:** `winget install JohnMacFarlane.Pandoc`, or the installer from [pandoc.org](https://pandoc.org/installing.html).
2. **TeX:** `winget install MiKTeX.MiKTeX`, or the installer from [miktex.org](https://miktex.org/download). MiKTeX installs missing LaTeX packages on the first build: say yes when it asks, or set *Install missing packages* to **Always** in the MiKTeX Console.
3. **Fonts:**

   - **DejaVu Sans:** from [dejavu-fonts.github.io](https://dejavu-fonts.github.io/).
   - **Noto Sans CJK TC:** from the [Noto CJK releases](https://github.com/notofonts/noto-cjk/releases), open the latest *Sans* release and download the zip whose name ends in `NotoSansCJKtc.zip`. The "Noto Sans TC" font on Google Fonts has a different name and **won't** be found.

   Unzip, select the font files, right-click and choose **Install for all users**.

4. Close and reopen the terminal so the new programs are found.

### macOS

With [Homebrew](https://brew.sh):

```bash
brew install pandoc
brew install --cask mactex-no-gui
brew install --cask font-dejavu font-noto-sans-cjk-tc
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

Or run it directly: `pandoc zh-hant.md -o zh-hant.pdf --pdf-engine=xelatex`

A clean build gives about 115–118 A4 pages, with page numbers (not `??`) in the index and every cross-reference. The first build can take a minute or two. If something goes wrong, see *Troubleshooting* in [../BUILD.md](../BUILD.md#troubleshooting).
