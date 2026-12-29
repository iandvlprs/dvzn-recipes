# Building the books

Every book is a single pandoc Markdown file, `<code>/<code>.md`, that builds into an A4 PDF. Each language directory has its own `BUILD.md` listing just what that book needs, and its own `build.sh` (Linux, macOS) and `build.bat` (Windows). **If you only want one language, go to its directory and follow its `BUILD.md`.**

This page covers building **every** language: all the dependencies, and the root `build.sh` / `build.bat`, which build every PDF in the repository.

## Languages, engines and fonts

| Code | Language | Engine | Fonts |
| --- | --- | --- | --- |
| [`af`](af/BUILD.md) | Afrikaans | `xelatex` | DejaVu Sans |
| [`ar`](ar/BUILD.md) | Arabic (العربية) | `lualatex` | DejaVu Sans, Noto Sans Arabic |
| [`bn`](bn/BUILD.md) | Bengali (বাংলা) | `lualatex` | DejaVu Sans, Noto Sans Bengali |
| [`cs`](cs/BUILD.md) | Czech (Čeština) | `xelatex` | DejaVu Sans |
| [`de`](de/BUILD.md) | German (Deutsch) | `xelatex` | DejaVu Sans |
| [`el`](el/BUILD.md) | Greek (Ελληνικά) | `xelatex` | DejaVu Sans |
| [`en`](en/BUILD.md) | English | `xelatex` | DejaVu Sans |
| [`es`](es/BUILD.md) | Spanish (Español) | `xelatex` | DejaVu Sans |
| [`fa`](fa/BUILD.md) | Persian (فارسی) | `lualatex` | DejaVu Sans, Noto Sans Arabic |
| [`fr`](fr/BUILD.md) | French (Français) | `xelatex` | DejaVu Sans |
| [`he`](he/BUILD.md) | Hebrew (עברית) | `lualatex` | DejaVu Sans, Noto Sans Hebrew |
| [`hi`](hi/BUILD.md) | Hindi (हिन्दी) | `lualatex` | DejaVu Sans, Noto Sans Devanagari |
| [`hu`](hu/BUILD.md) | Hungarian (Magyar) | `xelatex` | DejaVu Sans |
| [`id`](id/BUILD.md) | Indonesian (Bahasa Indonesia) | `xelatex` | DejaVu Sans |
| [`it`](it/BUILD.md) | Italian (Italiano) | `xelatex` | DejaVu Sans |
| [`ja`](ja/BUILD.md) | Japanese (日本語) | `xelatex` | DejaVu Sans, Noto Sans CJK JP |
| [`ko`](ko/BUILD.md) | Korean (한국어) | `xelatex` | DejaVu Sans, Noto Sans CJK KR |
| [`nl`](nl/BUILD.md) | Dutch (Nederlands) | `xelatex` | DejaVu Sans |
| [`pl`](pl/BUILD.md) | Polish (Polski) | `xelatex` | DejaVu Sans |
| [`pt`](pt/BUILD.md) | Portuguese (Português) | `xelatex` | DejaVu Sans |
| [`ro`](ro/BUILD.md) | Romanian (Română) | `xelatex` | DejaVu Sans |
| [`ru`](ru/BUILD.md) | Russian (Русский) | `xelatex` | DejaVu Sans |
| [`sw`](sw/BUILD.md) | Swahili (Kiswahili) | `xelatex` | DejaVu Sans |
| [`tn`](tn/BUILD.md) | Setswana | `xelatex` | DejaVu Sans |
| [`tr`](tr/BUILD.md) | Turkish (Türkçe) | `xelatex` | DejaVu Sans |
| [`uk`](uk/BUILD.md) | Ukrainian (Українська) | `xelatex` | DejaVu Sans |
| [`vi`](vi/BUILD.md) | Vietnamese (Tiếng Việt) | `xelatex` | DejaVu Sans |
| [`zh`](zh/BUILD.md) | Chinese, Simplified (简体中文) | `xelatex` | DejaVu Sans, Noto Sans CJK SC |
| [`zh-hant`](zh-hant/BUILD.md) | Chinese, Traditional (繁體中文) | `xelatex` | DejaVu Sans, Noto Sans CJK TC |
| [`zu`](zu/BUILD.md) | isiZulu | `xelatex` | DejaVu Sans |

There are two engines. XeLaTeX builds the Latin, Cyrillic, Greek and CJK books. LuaLaTeX builds `ar`, `bn`, `fa`, `he`, `hi`, because it shapes these scripts, and right-to-left text, correctly. Each `.md` file holds its own font and layout settings; the engine is the only thing you have to choose, and the build scripts already do that.

## 1. Install everything

### Linux (Debian / Ubuntu)

```bash
sudo apt install pandoc texlive-xetex texlive-latex-extra texlive-fonts-recommended fonts-dejavu \
  texlive-luatex fonts-noto-core fonts-lmodern texlive-lang-chinese texlive-lang-japanese \
  fonts-noto-cjk
```

### Windows

1. **Pandoc:** `winget install JohnMacFarlane.Pandoc`, or the installer from [pandoc.org](https://pandoc.org/installing.html).
2. **TeX:** `winget install MiKTeX.MiKTeX`, or the installer from [miktex.org](https://miktex.org/download). MiKTeX installs missing LaTeX packages on the first build: say yes when it asks, or set *Install missing packages* to **Always** in the MiKTeX Console. The first full build downloads a lot.
3. **Fonts:** the names must match exactly.
   - **DejaVu Sans:** from [dejavu-fonts.github.io](https://dejavu-fonts.github.io/).
   - **Noto Sans CJK SC, TC, JP, KR:** from the [Noto CJK releases](https://github.com/notofonts/noto-cjk/releases), open the latest *Sans* release and download the zips whose names end in `NotoSansCJKsc.zip`, `NotoSansCJKtc.zip`, `NotoSansCJKjp.zip`, `NotoSansCJKkr.zip`. The "Noto Sans SC/TC/JP/KR" fonts on Google Fonts have different names and **won't** be found.
   - **Noto Sans Arabic, Noto Sans Bengali, Noto Sans Hebrew, Noto Sans Devanagari:** from [Google Fonts](https://fonts.google.com/noto).

   Unzip, select the font files, right-click and choose **Install for all users**.
4. Close and reopen the terminal so the new programs are found.

### macOS

With [Homebrew](https://brew.sh):

```bash
brew install pandoc
brew install --cask mactex-no-gui
brew install --cask font-dejavu font-noto-sans-arabic font-noto-sans-bengali font-noto-sans-hebrew \
  font-noto-sans-devanagari font-noto-sans-cjk-jp font-noto-sans-cjk-kr \
  font-noto-sans-cjk-sc font-noto-sans-cjk-tc
```

MacTeX is large (about 5 GB) but complete. With the smaller `basictex` instead, add LaTeX packages with `sudo tlmgr install <name>` as the first builds report them missing. Open a new Terminal window afterwards so the TeX paths are loaded.

## 2. Build

Every book:

```bash
./build.sh          # Linux, macOS
build.bat           # Windows
```

Only some books, by code:

```bash
./build.sh en af zh
build.bat en af zh
```

Each book is written next to its source, as `<code>/<code>.pdf`. At the end the script lists any book that failed. A clean build gives about 115–118 A4 pages per book, with page numbers (not `??`) in the index and every cross-reference. Pandoc runs LaTeX several times to resolve the page numbers, so a full build of every language takes a while. The PDFs are not stored in the repository (see `.gitignore`).

Print single-sided if you want to take recipe pages out of a binder.

## Troubleshooting

- **"Font not found":** install the font named in the language's `BUILD.md`, with exactly that name. Check with `fc-list | grep -i "dejavu sans"` or `fc-list | grep -i "noto sans"` (Linux, macOS).
- **Chinese, Japanese or Korean text missing:** the Noto Sans CJK font for that language isn't installed, or the Google Fonts version was installed instead. See the Windows note above.
- **Empty boxes, or disconnected letters, in Arabic, Persian, Hebrew, Hindi or Bengali:** the book was built with `xelatex`. Use its `build.sh` / `build.bat`, or `--pdf-engine=lualatex`.
- **"xelatex not found" or "lualatex not found":** the TeX distribution isn't installed or isn't on the path yet. Open a new terminal. On Linux, `lualatex` comes with `texlive-luatex`.
- **"File `…​.sty' not found":** a LaTeX package is missing. On Linux, install `texlive-latex-extra`; on MiKTeX, allow it to install missing packages; on `basictex`, `sudo tlmgr install` the package named.
- **The first LuaLaTeX build is slow:** it builds a font cache once. Later builds are quicker.
- **`??` instead of page numbers:** the build stopped early. Run it again and check the output for errors.
- **`./build.sh: Permission denied`:** run `sh build.sh` instead, or `chmod +x build.sh */build.sh` once.

## Personal edition

To make a personal edition, change the title on the title page (the line containing `\bfseries` followed by the book's title, such as `\bfseries RECIPE BOOK`) before building.
