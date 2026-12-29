---
numbersections: true
papersize: a4
geometry: margin=2cm
fontsize: 12pt
mainfont: DejaVu Sans
CJKmainfont: Noto Sans CJK TC
CJKoptions:
  - BoldFont=Noto Sans CJK TC Bold
  - BoldItalicFont=Noto Sans CJK TC Bold
header-includes:
- |
  \let\oldsection\section
  \renewcommand{\section}{\clearpage\oldsection}
  \newcommand{\keepspace}[1]{\par\penalty-100\begingroup\dimen0=#1\relax\dimen2=\pagegoal\advance\dimen2 by -\pagetotal\ifdim\dimen0>\dimen2\ifdim\dimen2>0pt\vfil\fi\penalty-10000\fi\endgroup}
  \setcounter{tocdepth}{2}
  \AtBeginDocument{\raggedright}
  \usepackage{xcolor}
  \newcommand{\warnbox}[3]{\par\smallskip\noindent\colorbox{#1!12}{\parbox{\dimexpr\linewidth-2\fboxsep\relax}{\color{#1!65!black}\textbf{#2}\enspace #3}}\par\smallskip}
  \renewcommand{\contentsname}{目錄}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize 綠色}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize 橙色}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize 基礎}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,基礎食譜\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize 基礎\,·\,頁\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,綠色 · 每天可吃\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,橙色 · 每週一份\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,尚未翻譯\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries 食譜\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

版權所有 © 2026 作者及貢獻者。

**授權條款：**Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0)，<https://creativecommons.org/licenses/by-sa/4.0/>

**您可以：**複製和分享本書，翻譯和改編本書，包括用於商業用途。

**前提是您：**註明作者，附上授權條款連結並說明是否做了修改，並以相同的授權條款發布任何改編版本。

**您不可以：**刪除署名，以更嚴格的授權條款發布本書或其改編版本，或附加阻止他人行使授權條款所允許權利的條款或技術措施。

本書按原樣提供，不附帶任何保證。本書不構成醫療建議：請與患者的腫瘤科團隊核實飲食安排。

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{概述}

根據腫瘤科醫生的綠色、橙色和紅色清單制定的低碳水飲食食譜。每道食譜供兩位食量小的人食用，採用公制計量，不含任何紅色清單食材。綠色菜可以每天吃。橙色菜每週限吃一份。

\subsection*{本書使用方法}

1. **每天：**從*綠色*食譜中選一道早餐、一道午餐和一道晚餐。書末的索引按早餐、午餐和晚餐分別列出。
2. **每週一次：**\redbold{橙色是指每週總共只能吃一道橙色菜。選一道橙色菜，這一週吃一次。不是每道橙色食譜各吃一份。}
3. 書末的索引按名稱列出所有食譜（全部食譜），列出基礎食譜（基礎食譜），並按餐次列出（早餐、午餐、晚餐），附有頁碼、表示所屬清單的彩色標籤，以及與食譜中每個方框對應的彩色圖示。食譜本身在「食譜」一章中，按注音順序排列，每道都標有綠色或橙色。
4. 開始之前請先閱讀「食品安全」一章。「食材替換」一章列出了常見食材的替代品。基礎醬汁、調味汁和配菜都在「食譜」一章中，帶有青色的\basicbadge{}標籤，並在索引的「基礎食譜」下列出。凡是食譜用到其中一種，該食材旁都有一個類似\bref{b-bone-broth}的青色標記，註明頁碼。
5. **綠色還是橙色？**每道食譜標題下都有一個標籤：\greenbadge{}表示每天都可以吃，想吃多少次都行；\orangebadge{}表示所有橙色食譜加起來**每週總共只能吃一份橙色**，而不是每道各一份。開始做菜前先看標籤，以免不小心重複吃了喜歡的橙色菜。
6. **彩色方框：**有些食譜的標題下有一個或多個彩色方框。每個方框寫明相關食材，以及本書中解釋它的章節：

\warnbox{red}{⚠ 食品安全：}{雞肉必須始終完全煮熟。其他各點對65歲以上的人都是明智的做法；如果腫瘤科團隊表示患者免疫力低下，則必須遵守。此時請採用\ref{sec-safety}中更安全的做法。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{清單未明確的食材。如果方框中寫的是洋蔥或韭蔥，暫時改用青蔥或細香蔥。其他食材請先按食譜原樣烹飪，等腫瘤科醫生答覆。見\ref{sec-questions}。}

\warnbox{violet}{⚑ 請檢查標籤：}{購買的成品。請檢查標籤上是否含糖、麵粉、填充物或不合適的油。見廚房須知（第~\pageref{sec-kitchen}頁）。}


\subsection*{廚房須知}\label{sec-kitchen}

- **計量：**5 ml = 1小匙，15 ml = 1大匙，250 ml = 1杯。食譜中的勺量一律以毫升（ml）標出。烤箱溫度指普通烤箱；熱風烤箱請調低20 °C。
- **份量：**每道食譜供兩位食量小的人食用，每人約120–150 g肉或魚。剩菜在冰箱裡可儲存2天。
- **油脂：**只用奶油、橄欖油、酪梨油、椰子油和動物油脂。葵花油、芥花油和調和油屬於紅色。
- **酸味：**用醋，不用檸檬。檸檬在橙色清單上。
- **高湯：**用自製骨頭湯\enspace\bref{b-bone-broth}或清水。絕不用高湯塊或肉汁粉。
- **增稠：**用鮮奶油、起司、蛋黃或收汁。絕不用麵粉或玉米澱粉。
- **每個標籤都要看：**混合香料、南非風乾肉（biltong）、火腿、培根、香腸、血腸和德式酸菜。凡含糖、麵粉、燕麥、大麥、麵包粉、麥芽糊精、大豆或味精的一律不用。
- **可選甜味劑：**傳統菜餚中有糖的地方，可選用木糖醇或赤蘚糖醇。如果不覺得少了什麼，就不放。**木糖醇對狗毒性很強：**木糖醇及用它做的食物都要遠離寵物。
- **魚：**只用清單上列出的魚。無鬚鱈和蛇鯖（snoek）不在清單上。罐頭魚必須是鹽水浸的。
- **橙色份額**約為每人100 g。如果腫瘤科醫生給出不同的份量，以醫生的為準。

```{=latex}
\tableofcontents
```

# 食品安全

\keepspace{0.33\textheight}

## 飲食合規性

本審查以提供的綠色、深綠色、橙色和紅色清單作為飲食標準，而不是一般的Banting或生酮飲食規則。如果清單之間有重疊，或食材沒有明確列出，合規結論只是暫定的。

| 食材或類別 | 結論 |
| --- | --- |
| 肉類和禽類 | 合規，但需檢查醃料和加工肉製品 |
| 魚類和海鮮 | 合規：罐頭魚僅限鹽水浸 |
| 乳製品 | 合規，但需檢查產品配料 |
| 堅果和種子 | 合規 |
| 油脂 | 合規 |
| 甜味劑 | 合規，但需檢查產品配料 |
| 蔬菜 | 洋蔥和韭蔥在原始清單中不明確 |
| 水果 | 限於規定的橙色份額時合規 |
| 穀物和澱粉 | 合規 |
| 加工肉製品 | 逐一檢查產品 |
| 橙色清單頻率 | 每週一份，但受以下不明確之處影響 |
| 橙色清單份量 | 未確認 |

\keepspace{0.33\textheight}

## 需澄清或更正的事項

| 事項 | 問題 | 建議 |
| --- | --- | --- |
| 洋蔥 | 同時出現在綠色和橙色清單上 | 確認以哪個清單為準；在澄清之前，綠色日改用青蔥或細香蔥 |
| 韭蔥 | 同時出現在綠色和橙色清單上 | 確認以哪個清單為準 |
| 大蒜 | 清單中沒有明確列出 | 確認是否允許使用新鮮大蒜和純蒜粉 |
| 薑 | 清單中沒有明確列出 | 確認是否允許使用 |
| 橄欖油浸沙丁魚 | 深綠色清單規定罐頭魚須為鹽水浸 | 已更正：*沙丁魚配水煮蛋和番茄片*現在規定只用鹽水浸沙丁魚 |
| 自製南非烤肉串（sosaties） | 塗抹醬料或醃製的肉在紅色清單上 | 確認完全用允許的食材自製的醃料是否例外 |
| 薩拉米香腸、培根、火腿、德式波克香腸和血腸 | 在深綠色清單上點名列出，但紅色清單一般禁止加工肉製品 | 確認哪些屬於有意例外，並檢查所有產品配料中是否有禁用添加物和填充物 |
| 橙色份額 | 本食譜書按每人100 g計算；照片中只規定了頻率，沒有規定重量 | 向飲食方案提供方確認允許的份量 |

洋蔥在食譜中用得很多，包括自製骨頭湯。必須先解決上述不明確之處，本書才能算完全合規。食譜中沒有發現明顯、確定被禁止的澱粉、糖或油，但包裝食材必須逐一檢查。

飲食合規並不代表營養充足、放療期間的食品安全，也不代表對膠質母細胞瘤有效。腫瘤科團隊應審查飲食限制，並就食品安全提出建議，特別是在免疫力受到抑制時的生雞蛋、冷燻魚和醃製肉類。

\keepspace{0.33\textheight}

## 待諮詢腫瘤科醫生的問題 {#sec-questions}

在得到答覆之前，食譜按括號中的理解處理。

- **洋蔥和韭蔥**同時在綠色和橙色清單上。（確認之前：改用青蔥或細香蔥，燉菜和骨頭湯\enspace\bref{b-bone-broth}中改用西洋芹或茴香頭。）
- **大蒜和薑**沒有出現在任何清單上。（按普通香草和香料處理。）
- **塗抹醬料或醃製的肉**在紅色清單上。（理解為購買的、已醃好的肉。南非烤肉串（sosaties）的醃料是自製的，只用綠色清單食材。）
- **加工肉製品**在紅色清單上，但培根、薩拉米香腸、火腿、西班牙辣香腸、德式波克香腸和血腸在深綠色清單上點名列出。（使用點名列出的這些，並檢查標籤上是否有填充物和糖。）
- **橙色份量**沒有說明。（約每人100 g。）
- **食品安全：**治療是否會抑制患者的免疫系統？（如果是，請採用下面更安全的做法。）
- **營養：**患者在治療期間是否攝入了足夠的熱量和蛋白質？（本書無法確定這一點；請諮詢腫瘤科團隊或營養師。）

\keepspace{0.33\textheight}

## 治療期間的食品安全 {#sec-safety}

放療、化療和類固醇會削弱免疫系統。65歲以上的人本來就更容易食物中毒，所以這些調整無論如何都是明智的；如果腫瘤科團隊表示患者免疫力低下，則必須遵守。下表涵蓋所有受影響的食譜。

| 食譜 | 問題 | 更安全的做法 |
| --- | --- | --- |
| 自製美乃滋\enspace\bref{b-mayonnaise}及所有用到它的食譜 | 生雞蛋 | 改用酸奶油調味醬\enspace\bref{b-sour-cream-dressing} |
| 荷蘭醬\enspace\bref{b-hollandaise}；*火腿水波蛋配荷蘭醬* | 蛋黃幾乎未煮熟 | 改配融化奶油和細香蔥，或起司醬\enspace\bref{b-cheese-sauce} |
| 所有半熟蛋、水波蛋、煎蛋和烤蛋 | 半熟蛋黃 | 煮到蛋白和蛋黃都凝固；雞蛋煮10分鐘 |
| *煙燻鮭魚配炒蛋和奶油起司*；*黃瓜片配煙燻鮭魚、奶油起司和蒔蘿*；*煙燻鱒魚配炒蛋* | 冷燻鮭魚和鱒魚 | 改用熱燻鮭魚或鱒魚，或烤鮭魚拆成塊 |
| *煙燻鯖魚抹醬配黃瓜條和西洋芹條* | 即食燻魚 | 先把鯖魚加熱到冒熱氣，放涼後再做魚抹醬；當天吃完 |
| *鮮蝦酪梨杯* | 即食熟海鮮 | 自己把生蝦煮2–3分鐘，放涼，當天吃完 |
| *南非風乾肉（biltong）、切達起司和黃瓜拼盤*；*冷肉拼盤* | 生醃肉和熟食肉 | 改用在家烤的雞肉或牛肉；火腿加熱到冒熱氣 |
| *火腿起司蘆筍卷* | 熟食肉 | 用烤製的做法，加熱到冒熱氣 |
| *鴕鳥裡脊配藍紋起司奶油和奶油菠菜* | 未經加熱的藍紋起司 | 改在上面熔化切達起司或帕瑪森起司（在湯裡煮過的藍紋起司沒問題） |
| *羊肝炒洋蔥*、牛排、羊排、鴕鳥肉 | 肉未全熟（中間帶粉色） | 肝要完全煮熟；詢問整塊肉是否必須全熟（如果是，鴕鳥肉切薄片） |
| 雞肉和雞肝 | 禽肉未煮熟 | 煮到中心溫度達到74 °C；用肉類溫度計檢查。顏色和肉汁清澈都不可靠。本書所有雞肉和雞肝食譜都適用 |
| 所有乳製品 | 未經巴氏殺菌的牛奶或起司 | 只用巴氏殺菌的 |
| 剩菜 | 細菌 | 1小時內放進冰箱，2天內吃完，重新加熱到冒熱氣 |

# 食材替換

\keepspace{0.33\textheight}

## 常見菜餚的替換

本表中的自製替代品（美乃滋、油醋醬、骨頭湯、花椰菜米和花椰菜泥）都是基礎食譜。可在**索引 → 基礎食譜**中查詢，或按照青色的「基礎」標記查詢，標記上註明頁碼。

| 原來用 | 改用 |
| --- | --- |
| 米飯、玉米糊（pap）或馬鈴薯 | 花椰菜米\enspace\bref{b-cauliflower-rice}或花椰菜泥\enspace\bref{b-cauliflower-mash} |
| 南非咖哩絞肉烤（bobotie）或南非肉丸（frikkadels）中的麵包 | 多加雞蛋黏合 |
| 用麵粉勾芡的醬汁 | 鮮奶油、起司或蛋黃 |
| 千層麵皮 | 茄子或櫛瓜薄片 |
| 糖 | 赤蘚糖醇、木糖醇、甜菊糖或羅漢果甜味劑 |
| 檸檬汁 | 蘋果醋或紅酒醋 |
| 高湯塊 | 骨頭湯\enspace\bref{b-bone-broth}或清水 |
| 買來的美乃滋和沙拉醬 | 自製美乃滋\enspace\bref{b-mayonnaise}或油醋醬\enspace\bref{b-vinaigrette} |
| 奶油南瓜、紅蘿蔔、地瓜 | 普通南瓜、花椰菜、櫛瓜（這些是綠色的） |

# 食譜

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

所有食譜按注音順序排列。每道食譜標題下的標籤表示它所屬的清單：\greenbadge{}或\orangebadge{}。\basicbadge{}食譜是其他食譜中用到的醬汁、調味汁和配菜。青色標籤只表示該食譜會在別處重複使用；它同樣遵守各清單和警示。

\redbold{橙色：每週只能吃一份，即每週總共一道橙色菜。}

*選一道橙色食譜，這一週做一次。不是每道橙色食譜各吃一份。每道橙色食譜中的橙色清單食材都標有*（**橙色份額**）。

## 半熟蛋配酪梨片 {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

*早餐 · 10分鐘*

- 4個雞蛋
- 1個酪梨，切片
- 橄欖油，鹽，胡椒

1. 雞蛋放進沸水裡煮6½分鐘。用冷水沖1分鐘。
2. 放在蛋杯裡，配酪梨，淋上橄欖油，調味。

\newpage

## 培根煎蛋配烤番茄 {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{培根（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 15分鐘*

- 4片裡脊培根（確認未加糖）
- 4個雞蛋，10 g奶油
- 2個番茄，切半，鹽，胡椒

1. 番茄切面朝上，放在烤箱上火下烤8分鐘。調味。
2. 培根每面煎3–4分鐘，盛出。用培根油和奶油煎雞蛋。

\newpage

## 霹靂辣椒（peri-peri）奶油雞肝 {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*午餐 · 15分鐘*

- 250 g雞肝，修整乾淨
- 15 g奶油，½個洋蔥，2瓣大蒜
- 1個新鮮紅辣椒，切碎（或5 ml塔巴斯科辣椒醬），2.5 ml紅椒粉
- 15 ml紅酒醋，100 ml鮮奶油，鹽，巴西里

1. 用奶油把洋蔥炒軟。放入雞肝，每面煎2–3分鐘，至裡面不再呈粉色。
2. 加入大蒜、辣椒和紅椒粉炒1分鐘，再加醋和鮮奶油。小火煮2分鐘，調味。

\newpage

## 魔鬼蛋配蔬菜沙拉 {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋（見\ref{sec-safety}）。}

*午餐 · 20分鐘*

- 4個雞蛋
- 30 ml自製美乃滋\enspace\bref{b-mayonnaise}，2.5 ml第戎芥末醬，鹽，一小撮紅椒粉
- 生菜，黃瓜，油醋醬\enspace\bref{b-vinaigrette}

1. 雞蛋煮10分鐘，放涼，剝殼，切半。
2. 蛋黃加美乃滋、芥末醬和鹽壓成泥，舀回蛋白裡。撒上紅椒粉。
3. 配拌好的沙拉吃。

\newpage

## 迷迭香烤羊腿配烤花椰菜和四季豆 {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中間帶粉色）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*晚餐 · 1小時30分鐘 · 剩下的可儲存2天*

- 800 g去骨羊腿，捲起捆好
- 3瓣大蒜（切成細條），2枝迷迭香
- 30 ml橄欖油，鹽，胡椒
- 300 g花椰菜小朵，150 g四季豆，10 g奶油

1. 烤箱預熱至200 °C。在羊肉上劃小口，塞入大蒜和迷迭香。抹油，調味。
2. 烤20分鐘，然後以180 °C再烤40–50分鐘，為五分熟。靜置15分鐘。
3. 最後30分鐘，把拌了油和鹽的花椰菜放在旁邊一起烤。四季豆煮5分鐘，拌上奶油。

\newpage

## 番茄莫札瑞拉起司羅勒沙拉 {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*午餐 · 5分鐘*

- 2個熟番茄，125 g新鮮莫札瑞拉起司
- 一把羅勒葉
- 30 ml橄欖油，5 ml紅酒醋，鹽，胡椒

1. 番茄和莫札瑞拉起司切片，和羅勒層層疊放。淋上醬汁，調味。

\newpage

## 番茄甜椒燜蛋 {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*早餐 · 30分鐘*

- 15 ml橄欖油，½個洋蔥，1個紅甜椒（切絲）
- 1瓣大蒜，2.5 ml紅椒粉，2.5 ml孜然粉
- 3個熟番茄，切碎
- 4個雞蛋，30 g菲達起司（可選），巴西里，鹽

1. 在帶蓋的24 cm平底鍋裡，用油把洋蔥和甜椒炒軟，約8分鐘。
2. 加入大蒜、香料和番茄，小火煮10分鐘至成醬。
3. 挖出4個小坑，打入雞蛋，蓋上鍋蓋，小火煮6–8分鐘至蛋白凝固。撒上菲達起司和巴西里。

\newpage

## 番茄洋蔥莎巴（sambal） {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*2人份*

- 1個熟番茄，切小丁
- ¼個洋蔥，切小丁
- ½個新鮮青辣椒，切碎（可選）
- 10 ml醋，一小撮鹽，新鮮香菜

1. 拌勻，靜置10分鐘後再吃。

\newpage

## 覆盆子配鮮奶油和黑巧克力 {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{橙色份量（見\ref{sec-questions}）。}

*甜點或早餐 · 5分鐘*

- 200 g覆盆子（**橙色份額**）
- 125 ml鮮奶油，打發
- 10 g黑巧克力（70–90%），刨碎

1. 把鮮奶油舀在覆盆子上，上面刨上巧克力碎。

\newpage

## 德式波克香腸（bockwurst）配煎蛋和酸菜 {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{德式波克香腸（bockwurst）、德式酸菜（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 15分鐘*

- 2根德式波克香腸（標籤上無填充物）
- 150 g德式酸菜，10 g奶油
- 2個雞蛋，第戎芥末醬

1. 香腸放在微滾（不要大滾）的水裡加熱5分鐘。
2. 用奶油把酸菜加熱。煎雞蛋，配芥末醬吃。

\newpage

## 地瓜泥農舍派 {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜、橙色份量（見\ref{sec-questions}）。}

*晚餐 · 1小時*

- 300 g純牛絞肉，15 ml橄欖油
- ½個洋蔥，1瓣大蒜，1根西洋芹，100 g蘑菇（全部切碎）
- 1個番茄（切碎），125 ml骨頭湯\enspace\bref{b-bone-broth}，5 ml乾百里香，鹽，胡椒
- 200 g地瓜，去皮切丁（**橙色份額**）
- 15 g奶油，30 ml鮮奶油，30 g切達起司絲

1. 地瓜煮15分鐘至軟。加奶油和鮮奶油壓成泥。
2. 用油把牛絞肉炒至變色。加入蔬菜、番茄、骨頭湯和百里香，小火煮20分鐘至濃稠。
3. 舀進小烤盤，鋪上地瓜泥和起司，以200 °C烤20分鐘。

\newpage

## 燉牛尾配花椰菜泥 {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 4½小時，大部分時間不用看管*

通常會加紅蘿蔔。因為紅蘿蔔在橙色清單上，這裡不放。

- 1 kg牛尾
- 15 ml橄欖油，1個洋蔥，2根西洋芹，2瓣大蒜
- 250 ml乾紅葡萄酒，500 ml骨頭湯\enspace\bref{b-bone-broth}或清水
- 2個番茄（切碎），2片月桂葉，5 ml乾百里香，鹽，胡椒
- 花椰菜泥\enspace\bref{b-cauliflower-mash}

1. 在厚底鍋裡把牛尾充分煎至變色，盛出。
2. 把洋蔥和西洋芹炒軟，約5分鐘，加入大蒜，再倒入紅酒。煮沸2分鐘。
3. 放回牛尾，加入番茄、骨頭湯和香草。蓋上鍋蓋，用極小火燉3½–4小時（或放進160 °C的烤箱），至肉能從骨頭上脫落。
4. 撇去浮油，打開鍋蓋收汁15分鐘至濃稠。配花椰菜泥吃。

\newpage

## 炭烤黃尾鰤配蒜香奶油和番茄沙拉 {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 25分鐘*

- 2塊黃尾鰤魚排或魚段（每塊約150 g）
- 15 ml橄欖油，鹽，胡椒
- 30 g奶油，2瓣大蒜（壓碎），10 ml切碎的巴西里
- 沙拉：2個番茄，¼個紅洋蔥，羅勒，15 ml橄欖油，5 ml紅酒醋

1. 奶油和大蒜、巴西里一起融化。
2. 魚抹油、調味。放在帶合頁的烤網裡，用中高溫炭火烤（或用平底鍋煎），每面4–5分鐘，邊烤邊刷蒜香奶油。
3. 番茄和洋蔥切片，拌上醬汁，撒上羅勒。

\newpage

## 鴕鳥裡脊配藍紋起司奶油和奶油菠菜 {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{未經加熱的藍紋起司、肉未全熟（中間帶粉色）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*晚餐 · 25分鐘*

- 2塊鴕鳥裡脊排（每塊約150 g），15 ml橄欖油，鹽，胡椒
- 30 g軟化奶油，與30 g藍紋起司壓拌均勻
- 奶油菠菜：200 g菠菜或瑞士甜菜，15 g奶油，1瓣大蒜，100 ml鮮奶油，一小撮肉豆蔻粉

1. 用奶油和大蒜把菠菜炒軟。加入鮮奶油和肉豆蔻粉，收汁4分鐘。
2. 鴕鳥肉非常瘦，煎過頭會變老。用燒得很熱的鍋每面煎2–3分鐘，為三分熟到五分熟，然後靜置5分鐘。
3. 放上一片藍紋起司奶油，配菠菜吃。

\newpage

## 奶油菠菜配水波蛋 {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

*早餐 · 15分鐘*

- 4個雞蛋，15 ml醋（加在煮蛋水裡）
- 200 g菠菜，15 g奶油
- 80 ml鮮奶油，一小撮肉豆蔻粉，20 g磨碎的帕瑪森起司

1. 用奶油把菠菜炒軟，加入鮮奶油和肉豆蔻粉，收汁3分鐘。
2. 水波蛋煮3分鐘，放在菠菜上，撒上帕瑪森起司。

\newpage

## 奶油蘑菇湯 {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*午餐 · 30分鐘*

- 250 g褐蘑菇，切片
- ½個洋蔥，1瓣大蒜，20 g奶油
- 350 ml骨頭湯\enspace\bref{b-bone-broth}，100 ml鮮奶油
- 2.5 ml乾百里香，鹽，胡椒

1. 用奶油把洋蔥和大蒜炒軟。加入蘑菇炒8分鐘至上色。
2. 加入骨頭湯和百里香，小火煮10分鐘。
3. 把一半湯（或全部）打成糊，拌入鮮奶油，重新加熱。

\newpage

## 奶油南瓜湯 {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*午餐 · 35分鐘*

請用普通南瓜，不要用奶油南瓜（butternut）。奶油南瓜在橙色清單上。

- 500 g南瓜，去皮切丁
- ½個洋蔥，15 g奶油
- 400 ml骨頭湯\enspace\bref{b-bone-broth}或清水
- 2.5 ml肉豆蔻粉，一小撮肉桂粉，60 ml鮮奶油，鹽，胡椒

1. 用奶油把洋蔥炒軟。加入南瓜和骨頭湯，小火煮20分鐘。
2. 打成糊，拌入鮮奶油和香料，調味。

\newpage

## 奶油花椰菜湯配切達起司 {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*午餐 · 30分鐘*

- 400 g花椰菜小朵
- ½個洋蔥，切碎，1瓣大蒜，20 g奶油
- 400 ml骨頭湯\enspace\bref{b-bone-broth}或清水，100 ml鮮奶油
- 40 g切達起司絲，一小撮肉豆蔻粉，鹽

1. 用奶油把洋蔥和大蒜炒軟，約5分鐘。
2. 加入花椰菜和骨頭湯，小火煮15分鐘至軟。
3. 打至順滑，拌入鮮奶油，重新加熱。用肉豆蔻粉和鹽調味，撒上切達起司。

\newpage

## 奶油皇家雞配花椰菜米 {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*晚餐 · 35分鐘*

- 350 g雞胸肉或雞腿肉，切丁
- 20 g奶油，½個洋蔥
- ½個紅甜椒和½個青甜椒，切丁，150 g蘑菇（切片）
- 60 ml骨頭湯\enspace\bref{b-bone-broth}，150 ml鮮奶油，5 ml第戎芥末醬
- 一小撮紅椒粉，鹽，胡椒，巴西里
- 花椰菜米\enspace\bref{b-cauliflower-rice}

1. 用奶油把雞肉煎6分鐘至變色，盛出。
2. 把洋蔥、甜椒和蘑菇炒軟，約6分鐘。
3. 加入骨頭湯、鮮奶油和芥末醬，小火煮5分鐘至濃稠。
4. 放回雞肉，再煮5分鐘至熟透。盛在花椰菜米上。

\newpage

## 奶油雞肝配煎蛋 {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*早餐 · 15分鐘*

- 250 g雞肝，修整乾淨
- 20 g奶油，½個洋蔥（切碎），1瓣大蒜
- 2.5 ml紅椒粉，60 ml鮮奶油，鹽，胡椒
- 2個雞蛋，切碎的巴西里

1. 用奶油把洋蔥炒軟，約4分鐘。
2. 開大火，放入雞肝，每面煎2–3分鐘，至裡面不再呈粉色。
3. 加入大蒜、紅椒粉和鮮奶油，小火煮2分鐘。調味。
4. 煎雞蛋，放在上面，撒上巴西里。

\newpage

## 南非番茄燉羊肉（bredie） {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 2小時15分鐘，大部分時間是小火慢燉*

- 500 g羊頸排或燉用羊肉
- 15 ml橄欖油，1個洋蔥（切絲），2瓣大蒜
- 500 g熟番茄，去皮切碎
- 1根肉桂棒，2顆整丁香，2.5 ml辣椒碎（可選）
- 5 ml木糖醇（可選），125 ml水，鹽，胡椒
- 配花椰菜泥\enspace\bref{b-cauliflower-mash}

1. 番茄去皮：每個劃十字，放進沸水裡燙30秒，然後把皮剝掉。
2. 在厚底鍋裡用油把羊肉煎至變色。加入洋蔥和大蒜炒軟，約5分鐘。
3. 加入番茄、香料、木糖醇、水和調味料。蓋上鍋蓋，小火慢燉1½–2小時，至羊肉軟爛。
4. 如果湯汁太稀，最後20分鐘打開鍋蓋。配花椰菜泥吃。

\newpage

## 南非風乾肉（biltong）、切達起司和黃瓜拼盤 {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{未經加熱的醃製肉或熟食肉（見\ref{sec-safety}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{南非風乾肉（biltong）（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 5分鐘*

- 80 g南非風乾肉片（未加糖）
- 80 g切達起司，切片
- ½根黃瓜，切條，6顆橄欖

1. 擺在盤子上。

\newpage

## 南非高麗菜燉羊肉（bredie） {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 1小時45分鐘*

- 500 g羊頸肉或羊排
- 15 ml橄欖油，1個洋蔥（切絲），1瓣大蒜
- 250 ml骨頭湯\enspace\bref{b-bone-broth}或清水
- 500 g綠高麗菜（約½個），切絲
- 2.5 ml肉豆蔻粉，2.5 ml辣椒碎（可選），鹽，胡椒

1. 在厚底鍋裡用油把羊肉煎至變色。加入洋蔥和大蒜炒軟。
2. 加入骨頭湯，蓋上鍋蓋，小火慢燉1小時。
3. 把高麗菜鋪在上面，用肉豆蔻、鹽和胡椒調味。蓋上鍋蓋再燉30–40分鐘，至高麗菜變軟、羊肉軟爛。

\newpage

## 南非咖哩絞肉烤（bobotie）配花椰菜米和番茄洋蔥莎巴 {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{咖哩粉（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*晚餐 · 1小時*

- 400 g純牛絞肉
- 1個洋蔥（切碎），2瓣大蒜，15 ml奶油
- 15 ml純咖哩粉（標籤上無麵粉、無糖），2.5 ml薑黃粉
- 15 ml蘋果醋，5 ml木糖醇（可選），鹽
- 1個雞蛋和30 g杏仁粉，用於黏合
- 3片月桂葉
- 表層：2個雞蛋，150 ml全脂牛奶，一小撮薑黃粉，鹽
- 配花椰菜米\enspace\bref{b-cauliflower-rice}和番茄洋蔥莎巴\enspace\bref{b-tomato-onion-sambal}

1. 烤箱預熱至180 °C。用奶油把洋蔥炒軟，約5分鐘。加入大蒜、咖哩粉和薑黃粉炒1分鐘。
2. 加入牛絞肉炒8分鐘至變色。拌入醋、木糖醇和鹽。稍微放涼，再拌入雞蛋和杏仁粉。
3. 壓平在抹了奶油、約18 × 18 cm的烤盤裡。把表層材料攪勻，倒在上面，插入月桂葉。
4. 烤30–35分鐘，至表層凝固、呈金黃色。

\newpage

## 南非水花燉羊肉（waterblommetjiebredie） {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 2小時15分鐘，大部分時間是小火慢燉*

新鮮的南非水花（waterblommetjies，一種水生植物的花蕾）大約6月到10月上市。不在季節時，改用300 g四季豆（最後20分鐘放入）。不要用瓶裝的，瓶裝的算作罐頭蔬菜。

- 500 g羊頸排或羊膝排
- 15 ml橄欖油，1個洋蔥（切絲），2瓣大蒜
- 60 ml乾白葡萄酒，250 ml骨頭湯\enspace\bref{b-bone-broth}或清水
- 300 g新鮮南非水花，鹽，胡椒，一小撮肉豆蔻粉

1. 南非水花在鹽水裡泡1小時，然後沖洗乾淨。
2. 在厚底鍋裡用油把羊肉煎至變色。加入洋蔥和大蒜炒軟，約5分鐘。
3. 加入葡萄酒、骨頭湯和調味料。蓋上鍋蓋，小火慢燉1½小時。
4. 把南非水花鋪在上面，蓋上鍋蓋再燉30分鐘，不要攪拌。

\newpage

## 南非肉丸（frikkadels）配起司焗花椰菜 {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 45分鐘*

- 400 g純牛絞肉（或牛肉、豬肉各半）
- ½個洋蔥（刨碎），1瓣大蒜，1個雞蛋
- 2.5 ml芫荽籽粉，一小撮肉豆蔻粉，10 ml切碎的巴西里，鹽，胡椒
- 15 ml橄欖油，10 g奶油
- 400 g花椰菜小朵和起司醬\enspace\bref{b-cheese-sauce}

1. 烤箱預熱至190 °C。花椰菜煮8分鐘，瀝乾，放進小烤盤。
2. 澆上起司醬，留少許起司撒在最上面。烤20分鐘。
3. 同時把肉丸材料拌勻，做成6–8個稍壓扁的肉丸。
4. 用油和奶油中火煎10–12分鐘，不時翻面，至熟透。

\newpage

## 牛排配奶油蘑菇醬和青花菜 {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中間帶粉色）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*晚餐 · 25分鐘*

- 2塊沙朗或臀肉牛排（每塊約150 g），15 ml橄欖油，鹽，胡椒
- 醬汁：15 g奶油，150 g蘑菇（切片），1瓣大蒜，60 ml乾白葡萄酒或骨頭湯\enspace\bref{b-bone-broth}，100 ml鮮奶油，2.5 ml乾百里香
- 200 g青花菜，10 g奶油

1. 牛排在室溫下放20分鐘。用燒得很熱的鍋每面煎約3分鐘，為五分熟，然後靜置5分鐘。
2. 用同一個鍋，加奶油把蘑菇炒5分鐘。加入大蒜和葡萄酒，煮滾1分鐘，再加鮮奶油和百里香，小火煮3分鐘。
3. 青花菜蒸5分鐘，拌上奶油。

\newpage

## 牛奶煮煙燻黑線鱈配水波蛋 {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

*早餐 · 20分鐘*

- 250 g煙燻黑線鱈
- 300 ml全脂牛奶，1片月桂葉
- 2個雞蛋，10 g奶油，黑胡椒，細香蔥

1. 牛奶加月桂葉煮至微滾。放入魚，用極小火煮6–8分鐘，至魚肉能撥散。
2. 煮水波蛋。魚上放一個蛋，澆一勺牛奶，放一小塊奶油。

\newpage

## 冷肉拼盤 {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{未經加熱的醃製肉或熟食肉（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{火腿、薩拉米香腸（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*午餐 · 10分鐘*

- 50 g薩拉米香腸，50 g火腿
- 60 g高達起司或切達起司
- 10顆橄欖，½根黃瓜（切條），6個櫻桃蘿蔔
- 30 g夏威夷豆或核桃，第戎芥末醬

1. 擺在砧板上。

\newpage

## 酪梨烤蛋 {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

*早餐 · 20分鐘*

- 1個大酪梨
- 2個小雞蛋，鹽，胡椒
- 20 g切達起司絲（可選）

1. 烤箱預熱至200 °C。酪梨切半去核，挖出少許果肉，把凹坑弄大一些。
2. 放進瑪芬模，打入雞蛋，調味，撒上起司。烤15分鐘。

\newpage

## 骨頭湯 {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*約2公升 · 6–12小時，大部分時間不用看管 · 適合冷凍*

- 1 kg牛骨或雞骨架
- 1個洋蔥，切半（洋蔥未確認之前，不放，改為多加1根西洋芹）
- 2根西洋芹
- 15 ml蘋果醋
- 2片月桂葉，5粒胡椒粒
- 約2.5公升水

1. 如用牛骨，先以200 °C烤30分鐘，增加香味。
2. 所有材料放進大鍋，加水沒過，煮沸。撇去浮沫。
3. 不蓋鍋蓋，用極小火慢燉：雞骨架6小時，牛骨10–12小時。也可以用慢燉鍋低檔。
4. 過濾，放涼，分成250 ml一份冷凍。用的時候再加鹽。

\newpage

## 咖哩雞肉美乃滋生菜杯 {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋（見\ref{sec-safety}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{咖哩粉（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*午餐 · 25分鐘*

常用的酸辣醬（chutney）和杏乾都不放。

- 250 g熟雞肉，切丁（2塊雞胸肉水煮15分鐘）
- 45 ml自製美乃滋\enspace\bref{b-mayonnaise}，15 ml酸奶油
- 5 ml純咖哩粉，一小撮薑黃粉
- 1根青蔥（切蔥花），15 g杏仁片（烤過）
- 奶油萵苣葉

1. 把美乃滋、酸奶油和香料拌勻。拌入雞肉和蔥花。
2. 舀進生菜杯裡，撒上杏仁片。

\newpage

## 開普馬來風味咖哩雞配花椰菜米 {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜、薑（見\ref{sec-questions}）。}

*晚餐 · 45分鐘*

- 400 g去骨雞腿肉，切丁
- 15 ml椰子油或奶油，1個洋蔥（切碎）
- 2瓣大蒜，10 ml磨成泥的鮮薑
- 10 ml孜然粉，10 ml芫荽籽粉，5 ml薑黃粉
- 2.5 ml肉桂粉，2.5 ml辣椒粉（按口味），2顆小豆蔻，1片月桂葉
- 1個番茄（切碎），200 ml椰漿，鹽
- 新鮮香菜，花椰菜米\enspace\bref{b-cauliflower-rice}

1. 用油把洋蔥炒軟，約6分鐘。加入大蒜、薑和香料炒1分鐘。
2. 加入雞肉翻炒3分鐘。加入番茄、椰漿、月桂葉和鹽。
3. 不蓋鍋蓋小火煮20分鐘至濃稠。盛在花椰菜米上，撒上香菜。

\newpage

## 烤棒棒腿配奶油高麗菜沙拉 {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*午餐 · 45分鐘*

高麗菜沙拉通常放紅蘿蔔。因為紅蘿蔔在橙色清單上，這裡不放。

- 4支棒棒腿，15 ml橄欖油
- 5 ml紅椒粉，2.5 ml蒜粉（純的），鹽
- 200 g綠高麗菜和50 g紫高麗菜，切細絲
- 45 ml自製美乃滋\enspace\bref{b-mayonnaise}，10 ml蘋果醋，2.5 ml第戎芥末醬，鹽，胡椒

1. 烤箱預熱至200 °C。棒棒腿抹上油和香料，烤40分鐘，中間翻一次面。
2. 把美乃滋、醋和芥末醬拌勻，和高麗菜拌在一起。調味。

\newpage

## 烤甜菜根沙拉配菲達起司和核桃 {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{橙色份量（見\ref{sec-questions}）。}

*午餐或配菜 · 1小時10分鐘*

可單獨作為清淡的午餐，也可以配羊排等綠色清單的肉類。

- 200 g甜菜根（2個中等大小）（**橙色份額**）
- 15 ml橄欖油，10 ml紅酒醋，鹽，胡椒
- 40 g菲達起司，20 g核桃，生菜葉

1. 烤箱預熱至200 °C。甜菜根用鋁箔紙包好，烤50–60分鐘，至刀能輕鬆插入。
2. 放涼，搓掉外皮，切成瓣。
3. 拌上油和醋，調味，放在生菜上，撒上捏碎的菲達起司和核桃。

\newpage

## 烤鮭魚配蒔蘿奶油和櫛瓜 {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*晚餐 · 25分鐘*

- 2塊鮭魚排（每塊約130 g）
- 30 g軟化奶油，10 ml切碎的蒔蘿，1瓣大蒜（壓碎）
- 3個櫛瓜，縱向切半
- 15 ml橄欖油，鹽，胡椒

1. 烤箱預熱至200 °C。把奶油和蒔蘿、大蒜壓拌均勻。
2. 櫛瓜放在烤盤上，拌上油和鹽，烤10分鐘。
3. 放入鮭魚，鋪上蒔蘿奶油，烤12分鐘。

\newpage

## 烤雞配烤南瓜和四季豆 {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*晚餐 · 50分鐘*

- 4塊帶骨帶皮雞腿排（約500 g）
- 300 g南瓜，去皮切成3 cm的塊
- 30 ml橄欖油，2瓣大蒜（壓碎），5 ml乾百里香，鹽，胡椒
- 150 g四季豆，15 g奶油

1. 烤箱預熱至200 °C。在烤盤上把雞肉和南瓜拌上油、大蒜、百里香和調味料。
2. 烤40分鐘，至雞皮酥脆，用肉類溫度計測最厚處達到74 °C。
3. 最後10分鐘時，把四季豆煮5分鐘，瀝乾，拌上奶油。

\newpage

## 烤雞腿排配烤紅蘿蔔和青花菜 {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜、橙色份量（見\ref{sec-questions}）。}

*晚餐 · 50分鐘*

- 4塊帶骨帶皮雞腿排（約500 g）
- 200 g紅蘿蔔，切條（**橙色份額**）
- 30 ml橄欖油，5 ml紅椒粉，2瓣大蒜，5 ml乾百里香，鹽
- 200 g青花菜小朵

1. 烤箱預熱至200 °C。在烤盤上把雞肉和紅蘿蔔拌上油、紅椒粉、大蒜、百里香和鹽。
2. 烤40分鐘。最後15分鐘放入拌了少許油的青花菜。

\newpage

## 烤茄子疊莫札瑞拉起司和番茄 {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*午餐 · 25分鐘*

- 1個茄子，切成6片圓片，30 ml橄欖油，鹽
- 1個大番茄（6片），125 g莫札瑞拉起司（6片）
- 羅勒，最後淋的橄欖油

1. 茄子用油煎或烤，每面3–4分鐘，至變軟。
2. 依次疊上茄子、番茄和莫札瑞拉起司，放在上火下烤3分鐘至熔化。
3. 放上羅勒，淋少許油。

\newpage

## 烤五花肉配德式酸菜和第戎芥末醬 {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ 請檢查標籤：}{德式酸菜（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*晚餐 · 1小時40分鐘*

- 400 g帶皮五花肉，豬皮劃花刀
- 粗鹽，5 ml茴香籽（可選）
- 200 g德式酸菜（未加糖），10 g奶油
- 第戎芥末醬

1. 烤箱預熱至220 °C。把豬皮徹底拍乾，抹上鹽和茴香籽。
2. 烤30分鐘，然後調低至170 °C再烤1小時，至肉軟、皮脆。
3. 用奶油把酸菜加熱5分鐘。豬肉切片，配芥末醬吃。

\newpage

## 荷蘭醬 {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ 食品安全：}{荷蘭醬中的蛋黃幾乎未煮熟（見\ref{sec-safety}）。}

*2人份 · 5分鐘*

- 2個蛋黃
- 10 ml蘋果醋
- 80 g奶油
- 一小撮鹽

1. 奶油加熱至滾燙起泡。
2. 蛋黃、醋和鹽放進量杯。一邊用手持攪拌棒攪打，一邊細細倒入熱奶油。

\newpage

## 褐蘑菇烤蛋配切達起司 {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*早餐 · 25分鐘*

- 4個大褐蘑菇，去柄
- 15 ml橄欖油，1瓣大蒜（壓碎）
- 4個小雞蛋，40 g切達起司絲
- 鹽，胡椒，細香蔥

1. 烤箱預熱至200 °C。蘑菇刷上油和蒜，菌褶朝上烤10分鐘。倒掉滲出的汁水。
2. 每個蘑菇裡打一個雞蛋（如用大雞蛋，只放蛋黃和部分蛋白）。撒上起司，烤10–12分鐘。

\newpage

## 花椰菜米 {#b-cauliflower-rice}

\noindent\basicbadge

*2人份 · 10分鐘*

- 300 g花椰菜（約半個小的）
- 15 g奶油
- 鹽

1. 把花椰菜粗粗刨碎，或用食物調理機點動打成米粒大小。
2. 用奶油中大火翻炒4–5分鐘，剛好變軟即可。調味。

\newpage

## 花椰菜泥 {#b-cauliflower-mash}

\noindent\basicbadge

*2人份 · 20分鐘*

- 400 g花椰菜小朵
- 20 g奶油
- 30 ml鮮奶油
- 鹽和白胡椒

1. 花椰菜蒸或煮12分鐘，至非常軟。
2. 瀝乾，放2分鐘讓水汽散掉。
3. 加奶油和鮮奶油打成泥或壓成泥。調味。

\newpage

## 花椰菜「炒飯」配雞蛋、培根和青蔥 {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜、薑、加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{培根（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*午餐 · 15分鐘*

- 300 g花椰菜，刨碎（生的）
- 3片培根，切碎，15 ml椰子油或奶油
- 1瓣大蒜，10 ml磨成泥的鮮薑
- 2個雞蛋，打散，2根青蔥（切蔥花），5 ml熟芝麻，鹽

1. 培根煎至酥脆。加入油、大蒜和薑，再放花椰菜，大火炒5分鐘。
2. 推到鍋的一邊，在空出的地方炒雞蛋，再全部拌勻。
3. 撒上蔥花和芝麻。

\newpage

## 火腿葛瑞爾起司歐姆蛋 {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{火腿（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 10分鐘 · 一個歐姆蛋，切成兩半*

- 4個雞蛋，鹽，胡椒
- 60 g火腿，切碎，40 g葛瑞爾起司絲
- 15 g奶油，細香蔥

1. 在24 cm的平底鍋裡融化奶油，倒入打勻的蛋液，轉動鍋子，煎約2分鐘至快要凝固。
2. 把火腿和起司放在一半上，對摺，再煎1分鐘，切成兩半。撒上細香蔥。

\newpage

## 火腿起司蘆筍卷 {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋、未經加熱的醃製肉或熟食肉（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{火腿（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*午餐 · 10分鐘*

- 8根蘆筍
- 4片火腿，4片高達起司或切達起司
- 15 ml第戎芥末醬或自製美乃滋\enspace\bref{b-mayonnaise}

1. 蘆筍汆燙3分鐘，放進冷水裡冷卻。
2. 攤開火腿，放上起司和少許芥末醬，每片卷2根蘆筍。
3. 冷吃，或放在上火下烤3分鐘讓起司熔化。

\newpage

## 火腿起司雞蛋杯 {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{火腿（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 30分鐘 · 4個*

- 4個雞蛋，60 ml鮮奶油，鹽，胡椒
- 60 g火腿（切丁），40 g切達起司絲
- 1根青蔥（切蔥花），抹模具用的奶油

1. 烤箱預熱至180 °C，在4個瑪芬模杯裡抹油。
2. 把火腿、起司和蔥花分到各杯中。雞蛋和鮮奶油攪勻，倒進去，烤18–20分鐘。

\newpage

## 火腿水波蛋配荷蘭醬 {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{荷蘭醬中的蛋黃幾乎未煮熟、半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{火腿（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 15分鐘*

- 4個雞蛋，15 ml醋（加在煮蛋水裡）
- 4片火腿（約80 g）
- 荷蘭醬\enspace\bref{b-hollandaise}

1. 先做好荷蘭醬，保溫。
2. 在加了醋的微滾水裡煮水波蛋3分鐘。
3. 火腿在鍋裡加熱，放上雞蛋，澆上醬汁。

\newpage

## 黃瓜片配煙燻鮭魚、奶油起司和蒔蘿 {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{冷燻魚（見\ref{sec-safety}）。}

*午餐 · 10分鐘*

- 1根黃瓜，切成1 cm厚的圓片
- 100 g奶油起司
- 80 g煙燻鮭魚，蒔蘿，黑胡椒

1. 黃瓜片上抹奶油起司，放上鮭魚、蒔蘿和胡椒。

\newpage

## 雞蛋美乃滋生菜杯 {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋（見\ref{sec-safety}）。}

*午餐 · 15分鐘*

- 4個雞蛋
- 45 ml自製美乃滋\enspace\bref{b-mayonnaise}，2.5 ml第戎芥末醬
- 10 ml切碎的細香蔥，鹽，胡椒
- 6片奶油萵苣葉

1. 雞蛋煮10分鐘，放進冷水裡冷卻，剝殼切碎。
2. 和美乃滋、芥末醬、細香蔥及調味料拌勻。舀進生菜葉裡。

\newpage

## 雞肉酪梨南瓜子沙拉 {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*午餐 · 25分鐘*

- 2塊雞胸肉（約250 g），水煮15分鐘後切片
- 1個酪梨，生菜，½根黃瓜
- 20 g南瓜子（烤過），30 g菲達起司（可選）
- 30 ml油醋醬\enspace\bref{b-vinaigrette}

1. 全部擺在盤子上，吃之前再淋醬汁。

\newpage

## 雞肉沙拉配西洋芹、核桃和美乃滋 {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋（見\ref{sec-safety}）。}

*午餐 · 25分鐘*

- 2塊雞胸肉（約300 g）
- 1根西洋芹（切丁），30 g核桃（切碎）
- 45 ml自製美乃滋\enspace\bref{b-mayonnaise}，5 ml第戎芥末醬
- 10 ml切碎的巴西里，鹽，胡椒，生菜葉

1. 雞肉放在微滾的淡鹽水裡煮15分鐘。放涼，撕成絲。
2. 和其他材料拌勻，放在生菜上。

\newpage

## 雞絲青蔥骨頭湯 {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*午餐 · 25分鐘*

- 600 ml雞骨頭湯\enspace\bref{b-bone-broth}
- 1塊雞胸肉（約150 g）
- 1瓣大蒜（切片），50 g嫩菠菜（可選）
- 1根青蔥（切蔥花），鹽，胡椒

1. 骨頭湯加大蒜小火煮，放入雞肉煮15分鐘。
2. 取出雞肉，撕成絲，和菠菜一起放回湯裡。調味，撒上蔥花。

\newpage

## 櫛瓜羅勒湯 {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*午餐 · 25分鐘*

- 400 g櫛瓜，切片
- ½個洋蔥，1瓣大蒜，15 g奶油
- 400 ml骨頭湯\enspace\bref{b-bone-broth}，一把羅勒
- 60 ml鮮奶油，20 g磨碎的帕瑪森起司，鹽，胡椒

1. 用奶油把洋蔥和大蒜炒軟。加入櫛瓜和骨頭湯，小火煮10分鐘。
2. 加入羅勒打成糊，拌入鮮奶油，調味。撒上帕瑪森起司。

\newpage

## 櫛瓜煎餅配酸奶油 {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*早餐 · 25分鐘 · 約6個*

- 250 g櫛瓜（約2個），刨絲，2.5 ml鹽
- 1個雞蛋，40 g磨碎的帕瑪森起司，20 g杏仁粉
- 1根青蔥（切蔥花），胡椒
- 30 ml橄欖油，60 ml酸奶油

1. 櫛瓜絲加鹽醃10分鐘，然後用乾淨的布用力擠乾水分。
2. 拌入雞蛋、帕瑪森起司、杏仁粉、蔥花和胡椒。
3. 用油煎，每次舀一勺壓扁，每面煎3分鐘。配酸奶油吃。

\newpage

## 絞肉起司釀小圓南瓜 {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 40分鐘*

小圓南瓜（gem squash）是南非常見的一種綠皮小圓南瓜。

- 2個小圓南瓜
- 250 g純牛絞肉，10 ml橄欖油
- ½個洋蔥（切碎），1瓣大蒜，1個番茄（切碎）
- 5 ml乾混合香草，鹽，胡椒
- 50 g切達起司絲

1. 整個南瓜煮20–25分鐘，至刀能輕鬆插入。切半，挖出籽。
2. 同時用油把牛絞肉、洋蔥和大蒜炒8分鐘至變色。加入番茄、香草和調味料，小火煮10分鐘。
3. 把絞肉填進南瓜，撒上起司，放在上火下烤3–4分鐘至熔化。

\newpage

## 堅果種子「格蘭諾拉」配全脂牛奶 {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*早餐 · 35分鐘 · 約6份；裝瓶可儲存2週，多的當零食*

- 100 g胡桃，100 g杏仁，粗略切碎
- 50 g南瓜子，50 g葵花籽
- 40 g椰絲，30 g亞麻籽
- 1個蛋白，30 g融化的奶油或椰子油
- 5 ml肉桂粉，一小撮鹽，10 ml木糖醇（可選）
- 配全脂牛奶或鮮奶油

1. 烤箱預熱至160 °C。所有材料拌勻，鋪在墊了烘焙紙的烤盤上。
2. 烤20–25分鐘，中途翻拌一次。在烤盤上放涼變脆。
3. 每人約50 g，配125 ml牛奶。

\newpage

## 煎茄子片配煎蛋和菲達起司 {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

*早餐 · 25分鐘*

- 1個中等茄子，切成4片1.5 cm厚的圓片
- 30 ml橄欖油，鹽
- 4個雞蛋，40 g菲達起司，乾奧勒岡

1. 茄子撒鹽醃10分鐘，拍乾。
2. 用油每面煎3–4分鐘，至軟且金黃。
3. 煎雞蛋，放在茄子片上，撒上捏碎的菲達起司和奧勒岡。

\newpage

## 起司菠菜歐姆蛋 {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*早餐 · 10分鐘 · 一個歐姆蛋，切成兩半*

- 4個雞蛋，鹽，胡椒
- 50 g嫩菠菜，15 g奶油
- 40 g切達起司絲

1. 在24 cm的平底鍋裡用一半奶油把菠菜炒軟，盛出。
2. 融化剩下的奶油，倒入打勻的蛋液，轉動鍋子，煎約2分鐘至快要凝固。
3. 把菠菜和起司放在一半上，對摺，再煎1分鐘，切成兩半。

\newpage

## 起司醬（不加麵粉） {#b-cheese-sauce}

\noindent\basicbadge

*2人份 · 5分鐘*

- 125 ml鮮奶油
- 60 g切達起司絲
- 2.5 ml第戎芥末醬
- 一小撮肉豆蔻粉

1. 鮮奶油和芥末醬小火煮3分鐘，至略微濃稠。
2. 離火，拌入起司和肉豆蔻粉。

\newpage

## 奇亞籽布丁配椰漿和烤夏威夷豆 {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*早餐 · 5分鐘，另需冷藏過夜*

- 30 g奇亞籽（約40 ml）
- 200 ml無糖椰奶或全脂牛奶
- 2.5 ml肉桂粉，幾滴甜菊糖（可選）
- 30 g夏威夷豆，切碎，30 ml椰漿

1. 把奇亞籽、牛奶、肉桂粉和甜菊糖拌勻。10分鐘後再攪拌一次，然後冷藏過夜。
2. 夏威夷豆放在乾鍋裡烤3分鐘。布丁上淋椰漿，撒上堅果。

\newpage

## 茄子或櫛瓜千層麵 {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 1小時15分鐘*

- 1個大茄子或3個櫛瓜，縱向切成3–4 mm厚的片，鹽
- 300 g純牛絞肉，½個洋蔥，1瓣大蒜
- 400 g新鮮番茄（切碎），5 ml乾奧勒岡，羅勒
- 125 g義大利瑞可塔起司（ricotta），1個雞蛋，30 g磨碎的帕瑪森起司
- 80 g莫札瑞拉起司絲

1. 菜片撒鹽醃15分鐘，拍乾，以200 °C烤10分鐘。這樣千層麵不會出水。
2. 牛絞肉和洋蔥、大蒜一起炒至變色。加入番茄和香草，小火煮20分鐘至濃稠。
3. 把瑞可塔起司、雞蛋和帕瑪森起司拌勻。
4. 在約18 × 18 cm的烤盤裡依次鋪肉醬、菜片和瑞可塔起司，再重複一次。最上面鋪莫札瑞拉起司。
5. 以180 °C烤30分鐘，靜置10分鐘。

\newpage

## 青花菜藍紋起司湯 {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*午餐 · 25分鐘*

- 300 g青花菜，切塊
- ½個洋蔥，1根西洋芹，15 g奶油
- 400 ml骨頭湯\enspace\bref{b-bone-broth}
- 60 g藍紋起司，60 ml鮮奶油，胡椒

1. 用奶油把洋蔥和西洋芹炒軟。加入青花菜和骨頭湯，小火煮12分鐘。
2. 打成糊，拌入藍紋起司和鮮奶油至熔化。起司很鹹，先嚐再加鹽。

\newpage

## 細香蔥炒蛋配奶油蘑菇 {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

*早餐 · 15分鐘*

- 4個雞蛋，30 ml鮮奶油
- 20 g奶油
- 125 g褐蘑菇，切片
- 10 ml切碎的細香蔥，鹽，胡椒

1. 用一半奶油中大火把蘑菇炒5分鐘至金黃。調味，保溫。
2. 雞蛋、鮮奶油和一小撮鹽攪勻。小火融化剩下的奶油，倒入蛋液，慢慢攪拌約3分鐘，至剛好凝固。
3. 配蘑菇，撒上細香蔥。

\newpage

## 希臘茄子肉醬千層（moussaka） {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 1小時20分鐘*

- 1個大茄子，切成1 cm厚的片，30 ml橄欖油
- 300 g純牛絞肉或羊絞肉，½個洋蔥，1瓣大蒜
- 2個番茄（切碎），2.5 ml肉桂粉，5 ml乾奧勒岡，鹽，胡椒
- 表層：2個雞蛋，125 ml鮮奶油，40 g磨碎的帕瑪森起司，一小撮肉豆蔻粉

1. 烤箱預熱至200 °C。茄子刷油，烤20分鐘，中間翻一次面。
2. 絞肉和洋蔥、大蒜一起炒8分鐘至變色。加入番茄和香料，小火煮15分鐘。
3. 烤箱調低至180 °C。在約18 cm的烤盤裡依次鋪茄子、絞肉、茄子。
4. 表層材料攪勻，倒在上面，烤30分鐘至金黃。靜置10分鐘。

\newpage

## 希臘沙拉 {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*午餐 · 10分鐘*

- 2個番茄（切塊），½根黃瓜（切塊）
- ¼個紅洋蔥，½個青甜椒，10顆卡拉馬塔橄欖
- 100 g整塊菲達起司，5 ml乾奧勒岡
- 45 ml橄欖油，15 ml紅酒醋

1. 蔬菜和橄欖拌在一起，上面放菲達起司，撒上奧勒岡。淋上油和醋。

\newpage

## 鮮番茄湯配帕瑪森起司脆片 {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*午餐 · 35分鐘*

- 600 g熟番茄，切碎
- ½個洋蔥，1瓣大蒜，15 ml橄欖油
- 250 ml骨頭湯\enspace\bref{b-bone-broth}，一把羅勒
- 60 ml鮮奶油，2.5 ml木糖醇（可選），鹽，胡椒
- 60 g磨碎的帕瑪森起司，做脆片用

1. 用油把洋蔥和大蒜炒軟。加入番茄和骨頭湯，小火煮20分鐘。
2. 加入羅勒打成糊，拌入鮮奶油，調味。
3. 做脆片：在烘焙紙上把帕瑪森起司堆成6小堆，以200 °C烤5–6分鐘。放涼變脆。

\newpage

## 鮮蝦酪梨杯 {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋、即食熟蝦（見\ref{sec-safety}）。}

*午餐 · 10分鐘*

- 200 g熟的去殼蝦仁（已解凍）
- 1個酪梨，切片，生菜絲
- 45 ml自製美乃滋\enspace\bref{b-mayonnaise}，幾滴塔巴斯科辣椒醬，一小撮紅椒粉

1. 把美乃滋和辣椒醬拌勻，和蝦仁拌在一起。
2. 放在生菜上，配酪梨，撒上紅椒粉。

\newpage

## 血腸配煎蛋和洋蔥 {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{血腸（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 20分鐘*

請檢查標籤：很多血腸含燕麥或大麥，屬於紅色清單。

- 150 g血腸，切片
- ½個洋蔥（切絲），15 g奶油
- 2個雞蛋

1. 用奶油小火慢炒洋蔥10分鐘，至軟且金黃。
2. 血腸片每面煎2分鐘，然後煎雞蛋。

\newpage

## 豬排配燜紫高麗菜 {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*晚餐 · 40分鐘*

- 2塊豬裡脊排（每塊約200 g），15 ml橄欖油
- 300 g紫高麗菜（約¼個），切絲
- ½個洋蔥（切絲），20 g奶油
- 30 ml蘋果醋，60 ml水，一小撮丁香粉
- 5 ml木糖醇（可選），鹽，胡椒

1. 用奶油把洋蔥炒軟，約3分鐘。加入紫高麗菜、醋、水、丁香粉、木糖醇和鹽。蓋上鍋蓋小火煮30分鐘，不時攪拌。
2. 豬排調味，用油每面煎4–5分鐘至熟透。靜置3分鐘。

\newpage

## 沙丁魚配水煮蛋和番茄片 {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ 請檢查標籤：}{罐頭魚（僅限鹽水浸）（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 15分鐘*

- 1罐（120 g）鹽水浸沙丁魚（清單只允許鹽水浸的罐頭魚，不允許油浸或茄汁的）
- 2個雞蛋，1個番茄（切片）
- 橄欖油，黑胡椒，巴西里

1. 雞蛋煮10分鐘至蛋黃凝固，放涼，剝殼。
2. 和沙丁魚、番茄一起裝盤，淋上橄欖油。

\newpage

## 剩菜蔬菜意式烘蛋配菲達起司和香草 {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*早餐 · 20分鐘*

- 4個雞蛋，60 ml鮮奶油，鹽，胡椒
- 150 g煮熟的綠色清單蔬菜（例如烤茄子、甜椒、菠菜、青花菜）
- 50 g菲達起司，10 ml切碎的香草，15 g奶油

1. 在20 cm可進烤箱的平底鍋裡用奶油把蔬菜加熱。
2. 倒入打勻的雞蛋和鮮奶油，捏碎菲達起司撒在上面，小火煎5分鐘至邊緣凝固。
3. 放在上火下再烤3–4分鐘。撒上香草。

\newpage

## 生菜包牛肉餅 {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*午餐 · 20分鐘*

- 250 g純牛絞肉，鹽，胡椒
- 2片切達起司，1個番茄，¼個洋蔥（切圈）
- 4片大生菜葉，自製美乃滋\enspace\bref{b-mayonnaise}，第戎芥末醬

1. 牛絞肉調味，做成2個肉餅。
2. 每面煎4分鐘，最後1分鐘放上起司，蓋上鍋蓋。
3. 用生菜包好，加上配料。

\newpage

## 肉桂奶油起司鬆餅 {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*早餐 · 15分鐘 · 約6個小鬆餅*

- 2個雞蛋，60 g軟奶油起司
- 2.5 ml肉桂粉，幾滴甜菊糖（可選）
- 煎用的奶油

1. 打至完全順滑，靜置2分鐘。
2. 用奶油小火煎直徑10 cm的薄餅，煎2分鐘，小心翻面，再煎1分鐘。
3. 配奶油或一勺鮮奶油吃。

\newpage

## 肉桂烤蘋果配鮮奶油 {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{橙色份量（見\ref{sec-questions}）。}

*甜點 · 40分鐘*

- 2個小蘋果（每個約100 g）（**橙色份額**）
- 10 g奶油，2.5 ml肉桂粉
- 15 g胡桃，切碎
- 60 ml鮮奶油

1. 烤箱預熱至180 °C。蘋果去核，在中間繞一圈劃破果皮。
2. 豎放在小烤盤裡，中間填入奶油、肉桂粉和胡桃。
3. 烤30–35分鐘至變軟。趁熱配鮮奶油吃。

\newpage

## 瑞可塔起司菠菜松子釀蘑菇 {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*午餐 · 25分鐘*

- 4個大褐蘑菇，去柄，15 ml橄欖油
- 100 g義大利瑞可塔起司（ricotta），50 g嫩菠菜，1瓣大蒜（壓碎）
- 20 g松子（烤過），20 g磨碎的帕瑪森起司，鹽，胡椒

1. 烤箱預熱至200 °C。蘑菇拌油烤10分鐘。
2. 把菠菜炒軟，擠乾，和瑞可塔起司、大蒜、松子及調味料拌勻。
3. 填進蘑菇，撒上帕瑪森起司，烤10分鐘。

\newpage

## 自製美乃滋 {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ 食品安全：}{美乃滋中含生雞蛋（見\ref{sec-safety}）。}

*約250 ml · 5分鐘 · 冰箱冷藏可儲存2天*

**只用巴氏殺菌雞蛋。**如果買不到，就改用酸奶油調味醬。

- 1個完整的巴氏殺菌雞蛋，室溫
- 5 ml第戎芥末醬
- 15 ml蘋果醋
- 200 ml淡味橄欖油或酪梨油
- 2.5 ml鹽

1. 所有材料放進一個高瓶子裡，雞蛋在最底下，靜置30秒。
2. 把手持攪拌棒伸到瓶底，打開開關，隨著美乃滋變稠慢慢往上提，約20秒。

\newpage

## 自製南非烤肉串（sosaties）配蔬菜沙拉 {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜、自製醃料（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{咖哩粉（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*晚餐 · 30分鐘，另需醃製4小時或過夜*

紅色清單禁止塗抹醬料或醃製的肉。這份醃料是自製的，只用綠色清單食材，按允許處理；請向腫瘤科醫生確認。如果不允許，就在烹飪前用鹽、胡椒和乾香料給肉調味。

- 400 g羊腿肉（或雞腿肉），切成3 cm的塊
- ½個洋蔥和½個青甜椒，切塊
- 醃料：30 ml橄欖油，15 ml蘋果醋，10 ml純咖哩粉，2.5 ml薑黃粉，1瓣大蒜，2片月桂葉，5 ml木糖醇（可選），鹽
- 4根烤串籤（木籤先泡水30分鐘）
- 沙拉：生菜，黃瓜，青蔥，油醋醬\enspace\bref{b-vinaigrette}

1. 把醃料拌勻，放入肉，冷藏4小時或過夜。
2. 把肉、洋蔥和甜椒串到籤子上。
3. 炭火烤或放在上火下烤10–12分鐘，不時翻面。配沙拉吃。

\newpage

## 鱒魚配烤杏仁片和四季豆 {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*晚餐 · 20分鐘*

- 2塊鱒魚魚排（每塊約150 g），鹽
- 15 ml橄欖油，30 g奶油，30 g杏仁片
- 5 ml蘋果醋，10 ml切碎的巴西里
- 200 g四季豆

1. 四季豆煮5分鐘，瀝乾。
2. 鱒魚魚皮朝下用油煎3分鐘，翻面再煎1–2分鐘。盛出。
3. 鍋裡放入奶油和杏仁片，煎2分鐘至金黃。加入醋和巴西里，澆在魚上。

\newpage

## 草莓配打發鮮奶油和烤杏仁片 {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{橙色份量（見\ref{sec-questions}）。}

*早餐 · 10分鐘*

- 200 g草莓，去蒂切半（**橙色份額**）
- 125 ml鮮奶油，打發，幾滴甜菊糖（可選）
- 20 g杏仁片

1. 杏仁片放在乾鍋裡烤2–3分鐘。
2. 草莓配奶油和杏仁片吃。

\newpage

## 脆皮烤豬肉配烤奶油南瓜 {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{橙色份量（見\ref{sec-questions}）。}

*晚餐 · 1小時45分鐘*

- 800 g豬裡脊或豬肩肉，豬皮劃花刀
- 粗鹽，15 ml橄欖油
- 200 g奶油南瓜，去皮切丁（**橙色份額**）
- 10 g奶油，一小撮肉桂粉
- 配菜：蒸四季豆或青花菜

1. 烤箱預熱至220 °C。把豬皮拍乾，抹上鹽和油。
2. 烤30分鐘，然後以180 °C再烤約1小時至熟透。靜置10分鐘。
3. 最後35分鐘，把奶油南瓜加奶油和肉桂粉一起烤。

\newpage

## 蒜香奶油煎南非鼬魚（kingklip）配蘆筍 {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{大蒜（見\ref{sec-questions}）。}

*晚餐 · 20分鐘*

- 2塊南非鼬魚排（每塊約150 g）
- 15 ml橄欖油，30 g奶油，2瓣大蒜（切片）
- 10 ml切碎的巴西里，鹽，胡椒
- 200 g蘆筍

1. 蘆筍放進沸騰的淡鹽水裡汆燙3分鐘，瀝乾。
2. 魚排拍乾，調味。用油和一半奶油中大火每面煎3–4分鐘，至魚肉不再透明。
3. 取出魚。鍋裡放入剩下的奶油和大蒜炒1分鐘，再加巴西里。舀起澆在魚和蘆筍上。

\newpage

## 酸奶油調味醬（無蛋美乃滋） {#b-sour-cream-dressing}

\noindent\basicbadge

*約100 ml · 可儲存2天*

- 80 ml酸奶油
- 15 ml橄欖油，5 ml第戎芥末醬，5 ml蘋果醋，鹽

1. 攪拌均勻。

\newpage

## 俄式酸奶油牛肉配奶油高麗菜 {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*晚餐 · 30分鐘*

- 300 g牛臀肉或沙朗，切細條
- 15 ml橄欖油，20 g奶油，½個洋蔥（切絲）
- 200 g蘑菇，切片，5 ml紅椒粉，5 ml第戎芥末醬
- 60 ml骨頭湯\enspace\bref{b-bone-broth}，125 ml酸奶油，鹽，胡椒，巴西里
- 高麗菜：300 g綠高麗菜（切絲），20 g奶油

1. 油燒熱，牛肉分批煎，每批1–2分鐘，盛出。
2. 加入奶油、洋蔥和蘑菇，炒8分鐘。拌入紅椒粉、芥末醬和骨頭湯，小火煮2分鐘。
3. 轉小火，拌入酸奶油和牛肉，加熱透，不要煮沸。
4. 高麗菜：奶油融化，放入高麗菜、一小撮鹽和30 ml水。蓋上鍋蓋煮6–8分鐘。

\newpage

## 歐洲防風草泥 {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{橙色份量（見\ref{sec-questions}）。}

*配菜 · 25分鐘*

可代替花椰菜泥，配任何綠色清單的肉或魚。

- 200 g歐洲防風草，去皮切塊（**橙色份額**）
- 15 g奶油，30 ml鮮奶油
- 一小撮肉豆蔻粉，鹽，白胡椒

1. 歐洲防風草煮15分鐘至非常軟。瀝乾。
2. 加奶油、鮮奶油和肉豆蔻粉壓成泥。調味。

\newpage

## 椰子雞蛋鬆餅配鮮奶油和肉桂 {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*早餐 · 20分鐘*

- 3個雞蛋，60 ml全脂牛奶
- 30 g椰絲（打成細末），30 g杏仁粉
- 2.5 ml肉桂粉，一小撮鹽，煎用的奶油
- 125 ml鮮奶油，打發

1. 除鮮奶油外，所有材料攪勻，靜置5分鐘。
2. 用奶油以中小火煎小鬆餅（每個約60 ml麵糊），每面2分鐘。鬆餅易碎，請用寬鍋鏟。
3. 配打發鮮奶油，撒少許肉桂粉。

\newpage

## 油醋醬 {#b-vinaigrette}

\noindent\basicbadge

*夠2份沙拉*

- 45 ml橄欖油
- 15 ml紅酒醋或蘋果醋
- 2.5 ml第戎芥末醬
- 鹽和黑胡椒

1. 所有材料放進小瓶裡搖勻。

\newpage

## 煙燻鮭魚配炒蛋和奶油起司 {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）、冷燻魚（見\ref{sec-safety}）。}

*早餐 · 10分鐘*

- 4個雞蛋，30 ml鮮奶油，15 g奶油
- 30 g奶油起司
- 100 g煙燻鮭魚，5 ml切碎的蒔蘿，黑胡椒

1. 用奶油小火炒雞蛋和鮮奶油（不加鹽；鮭魚是鹹的）。
2. 快要凝固時，拌入一小勺一小勺的奶油起司。
3. 配鮭魚和蒔蘿吃。

\newpage

## 煙燻鯖魚抹醬配黃瓜條和西洋芹條 {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{即食燻魚（見\ref{sec-safety}）。}

*午餐 · 10分鐘 · 可儲存2天；免疫力受抑制時當天吃完*

- 150 g煙燻鯖魚，去皮
- 80 g奶油起司，30 ml酸奶油
- 5 ml第戎芥末醬，5 ml蘋果醋，黑胡椒，蒔蘿
- 黃瓜條和西洋芹條

1. 所有材料壓成泥或打至順滑。配蔬菜條吃。

\newpage

## 煙燻鱒魚配炒蛋 {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{半熟蛋黃（雞蛋要煮至全熟）、冷燻魚（見\ref{sec-safety}）。}

*早餐 · 10分鐘*

- 4個雞蛋，30 ml鮮奶油，15 g奶油
- 100 g煙燻鱒魚條
- 蒔蘿或細香蔥，黑胡椒

1. 用奶油小火炒雞蛋和鮮奶油。
2. 配鱒魚和香草吃。

\newpage

## 羊排配烤茄子、甜椒和櫛瓜 {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中間帶粉色）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥、大蒜（見\ref{sec-questions}）。}

*晚餐 · 45分鐘*

- 4塊羊裡脊排（約400 g）
- 1個小茄子（切丁），1個紅甜椒，2個櫛瓜（切塊），½個紅洋蔥（切瓣）
- 45 ml橄欖油，2瓣大蒜，5 ml乾奧勒岡，迷迭香
- 5 ml紅酒醋，鹽，胡椒

1. 烤箱預熱至200 °C。蔬菜拌上油、大蒜和奧勒岡，烤30–35分鐘。灑上醋。
2. 羊排調味，用平底鍋煎或炭火烤，每面3–4分鐘。靜置3分鐘。

\newpage

## 羊肝炒洋蔥配花椰菜泥 {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中間帶粉色）（見\ref{sec-safety}）。}

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*晚餐 · 35分鐘*

- 300 g羊肝，切成1 cm厚的片，去掉筋膜
- 1個洋蔥（切絲），30 g奶油，15 ml橄欖油
- 60 ml骨頭湯\enspace\bref{b-bone-broth}，10 ml紅酒醋
- 幾片鼠尾草葉或2.5 ml百里香，鹽，胡椒
- 花椰菜泥\enspace\bref{b-cauliflower-mash}

1. 用一半奶油把洋蔥炒12–15分鐘，至軟且呈褐色。盛出。
2. 開大火，加入油和剩下的奶油，羊肝每面煎1½–2分鐘。
3. 放回洋蔥，加入骨頭湯、醋和香草，煮滾1分鐘。配花椰菜泥吃。

\newpage

## 無皮菠菜菲達起司鹹派 {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

*午餐 · 40分鐘 · 剩下的可儲存2天*

- 5個雞蛋，125 ml鮮奶油
- 100 g嫩菠菜，½個洋蔥（切碎），10 g奶油
- 80 g菲達起司，一小撮肉豆蔻粉，鹽，胡椒

1. 烤箱預熱至180 °C，在20 cm的烤盤裡抹奶油。
2. 用奶油把洋蔥炒軟，再把菠菜炒軟。擠乾水分，鋪在烤盤裡。把菲達起司捏碎撒在上面。
3. 雞蛋、鮮奶油、肉豆蔻粉和調味料攪勻，倒進去。烤25–30分鐘至凝固。

\newpage

## 無皮培根起司迷你鹹派 {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{加工肉製品（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{培根（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*早餐 · 30分鐘 · 可提前一天做好*

- 4個雞蛋，60 ml鮮奶油
- 3片培根，切碎後煎脆
- 40 g切達起司絲，1根青蔥（切蔥花）
- 鹽，胡椒，抹模具用的奶油

1. 烤箱預熱至180 °C，在4個瑪芬模杯裡抹油。
2. 把培根、起司和蔥花分到各杯中。雞蛋、鮮奶油加調味料攪勻，倒進去。
3. 烤18–20分鐘至凝固。

\newpage

## 鮪魚雞蛋四季豆橄欖沙拉 {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ 請檢查標籤：}{罐頭魚（僅限鹽水浸）（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*午餐 · 20分鐘*

- 1罐（170 g）鹽水浸鮪魚，瀝乾
- 2個雞蛋，煮10分鐘（蛋黃凝固），切成四瓣
- 100 g四季豆，汆燙4分鐘
- 1個番茄，10顆橄欖，生菜，4條鯷魚（可選）
- 30 ml油醋醬\enspace\bref{b-vinaigrette}

1. 擺在盤子上，吃之前再淋醬汁。

\newpage

## 鮪魚沙拉配酪梨、黃瓜和橄欖 {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ 請諮詢腫瘤科醫生：}{洋蔥（見\ref{sec-questions}）。}

\warnbox{violet}{⚑ 請檢查標籤：}{罐頭魚（僅限鹽水浸）（見廚房須知，第~\pageref{sec-kitchen}頁）。}

*午餐 · 10分鐘*

- 1罐（170 g）鹽水浸鮪魚，瀝乾
- 1個酪梨，切丁，½根黃瓜，切丁
- 10顆橄欖，¼個紅洋蔥（切薄絲），生菜葉
- 30 ml油醋醬\enspace\bref{b-vinaigrette}

1. 吃之前把所有材料拌在一起。

# 索引

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

按名稱或餐次查詢食譜。彩色標籤表示它屬於哪個清單。後面的彩色圖示與食譜標題下的方框對應：\wicon{red}{⚠}食品安全，\wicon{blue}{⚕}請諮詢腫瘤科醫生，\wicon{violet}{⚑}請檢查標籤。

\keepspace{0.33\textheight}

## 全部食譜

按名稱列出本書所有食譜，包括基礎食譜。


\keepspace{6\baselineskip}

### ㄅ {.unnumbered}

- 半熟蛋配酪梨片\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### ㄆ {.unnumbered}

- 培根煎蛋配烤番茄\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- 霹靂辣椒（peri-peri）奶油雞肝\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### ㄇ {.unnumbered}

- 魔鬼蛋配蔬菜沙拉\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- 迷迭香烤羊腿配烤花椰菜和四季豆\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\keepspace{6\baselineskip}

### ㄈ {.unnumbered}

- 番茄莫札瑞拉起司羅勒沙拉\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- 番茄甜椒燜蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- 番茄洋蔥莎巴（sambal）\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- 覆盆子配鮮奶油和黑巧克力\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### ㄉ {.unnumbered}

- 德式波克香腸（bockwurst）配煎蛋和酸菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- 地瓜泥農舍派\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- 燉牛尾配花椰菜泥\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### ㄊ {.unnumbered}

- 炭烤黃尾鰤配蒜香奶油和番茄沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- 鴕鳥裡脊配藍紋起司奶油和奶油菠菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### ㄋ {.unnumbered}

- 奶油菠菜配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- 奶油蘑菇湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- 奶油南瓜湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- 奶油花椰菜湯配切達起司\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- 奶油皇家雞配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- 奶油雞肝配煎蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- 南非番茄燉羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- 南非風乾肉（biltong）、切達起司和黃瓜拼盤\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- 南非高麗菜燉羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- 南非咖哩絞肉烤（bobotie）配花椰菜米和番茄洋蔥莎巴\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- 南非水花燉羊肉（waterblommetjiebredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
- 南非肉丸（frikkadels）配起司焗花椰菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- 牛排配奶油蘑菇醬和青花菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- 牛奶煮煙燻黑線鱈配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### ㄌ {.unnumbered}

- 冷肉拼盤\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- 酪梨烤蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### ㄍ {.unnumbered}

- 骨頭湯\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### ㄎ {.unnumbered}

- 咖哩雞肉美乃滋生菜杯\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- 開普馬來風味咖哩雞配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- 烤棒棒腿配奶油高麗菜沙拉\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- 烤甜菜根沙拉配菲達起司和核桃\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- 烤鮭魚配蒔蘿奶油和櫛瓜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- 烤雞配烤南瓜和四季豆\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- 烤雞腿排配烤紅蘿蔔和青花菜\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- 烤茄子疊莫札瑞拉起司和番茄\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- 烤五花肉配德式酸菜和第戎芥末醬\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### ㄏ {.unnumbered}

- 荷蘭醬\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- 褐蘑菇烤蛋配切達起司\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- 花椰菜米\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- 花椰菜泥\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- 花椰菜「炒飯」配雞蛋、培根和青蔥\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- 火腿葛瑞爾起司歐姆蛋\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- 火腿起司蘆筍卷\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- 火腿起司雞蛋杯\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- 火腿水波蛋配荷蘭醬\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- 黃瓜片配煙燻鮭魚、奶油起司和蒔蘿\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### ㄐ {.unnumbered}

- 雞蛋美乃滋生菜杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- 雞肉酪梨南瓜子沙拉\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- 雞肉沙拉配西洋芹、核桃和美乃滋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- 雞絲青蔥骨頭湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- 櫛瓜羅勒湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- 櫛瓜煎餅配酸奶油\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- 絞肉起司釀小圓南瓜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- 堅果種子「格蘭諾拉」配全脂牛奶\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- 煎茄子片配煎蛋和菲達起司\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\keepspace{6\baselineskip}

### ㄑ {.unnumbered}

- 起司菠菜歐姆蛋\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- 起司醬（不加麵粉）\enspace\btag \dotfill \pageref{b-cheese-sauce}
- 奇亞籽布丁配椰漿和烤夏威夷豆\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- 茄子或櫛瓜千層麵\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- 青花菜藍紋起司湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### ㄒ {.unnumbered}

- 細香蔥炒蛋配奶油蘑菇\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- 希臘茄子肉醬千層（moussaka）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- 希臘沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- 鮮番茄湯配帕瑪森起司脆片\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- 鮮蝦酪梨杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- 血腸配煎蛋和洋蔥\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### ㄓ {.unnumbered}

- 豬排配燜紫高麗菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}

\keepspace{6\baselineskip}

### ㄕ {.unnumbered}

- 沙丁魚配水煮蛋和番茄片\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- 剩菜蔬菜意式烘蛋配菲達起司和香草\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- 生菜包牛肉餅\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### ㄖ {.unnumbered}

- 肉桂奶油起司鬆餅\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- 肉桂烤蘋果配鮮奶油\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- 瑞可塔起司菠菜松子釀蘑菇\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### ㄗ {.unnumbered}

- 自製美乃滋\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- 自製南非烤肉串（sosaties）配蔬菜沙拉\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- 鱒魚配烤杏仁片和四季豆\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### ㄘ {.unnumbered}

- 草莓配打發鮮奶油和烤杏仁片\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- 脆皮烤豬肉配烤奶油南瓜\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### ㄙ {.unnumbered}

- 蒜香奶油煎南非鼬魚（kingklip）配蘆筍\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- 酸奶油調味醬（無蛋美乃滋）\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### ㄜ {.unnumbered}

- 俄式酸奶油牛肉配奶油高麗菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### ㄡ {.unnumbered}

- 歐洲防風草泥\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### ㄧ {.unnumbered}

- 椰子雞蛋鬆餅配鮮奶油和肉桂\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- 油醋醬\enspace\btag \dotfill \pageref{b-vinaigrette}
- 煙燻鮭魚配炒蛋和奶油起司\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- 煙燻鯖魚抹醬配黃瓜條和西洋芹條\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- 煙燻鱒魚配炒蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- 羊排配烤茄子、甜椒和櫛瓜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- 羊肝炒洋蔥配花椰菜泥\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### ㄨ {.unnumbered}

- 無皮菠菜菲達起司鹹派\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- 無皮培根起司迷你鹹派\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- 鮪魚雞蛋四季豆橄欖沙拉\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- 鮪魚沙拉配酪梨、黃瓜和橄欖\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{0.33\textheight}

## 基礎食譜


\keepspace{6\baselineskip}

### ㄈ {.unnumbered}

- 番茄洋蔥莎巴（sambal）\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### ㄍ {.unnumbered}

- 骨頭湯\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### ㄏ {.unnumbered}

- 荷蘭醬\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- 花椰菜米\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- 花椰菜泥\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### ㄑ {.unnumbered}

- 起司醬（不加麵粉）\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### ㄗ {.unnumbered}

- 自製美乃滋\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### ㄙ {.unnumbered}

- 酸奶油調味醬（無蛋美乃滋）\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### ㄧ {.unnumbered}

- 油醋醬\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## 早餐


\keepspace{6\baselineskip}

### ㄅ {.unnumbered}

- 半熟蛋配酪梨片\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### ㄆ {.unnumbered}

- 培根煎蛋配烤番茄\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}

\keepspace{6\baselineskip}

### ㄈ {.unnumbered}

- 番茄甜椒燜蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- 覆盆子配鮮奶油和黑巧克力 *(甜點或早餐)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### ㄉ {.unnumbered}

- 德式波克香腸（bockwurst）配煎蛋和酸菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{6\baselineskip}

### ㄋ {.unnumbered}

- 奶油菠菜配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- 奶油雞肝配煎蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- 南非風乾肉（biltong）、切達起司和黃瓜拼盤\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- 牛奶煮煙燻黑線鱈配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### ㄌ {.unnumbered}

- 酪梨烤蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### ㄏ {.unnumbered}

- 褐蘑菇烤蛋配切達起司\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- 火腿葛瑞爾起司歐姆蛋\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- 火腿起司雞蛋杯\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- 火腿水波蛋配荷蘭醬\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### ㄐ {.unnumbered}

- 櫛瓜煎餅配酸奶油\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- 堅果種子「格蘭諾拉」配全脂牛奶\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- 煎茄子片配煎蛋和菲達起司\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\keepspace{6\baselineskip}

### ㄑ {.unnumbered}

- 起司菠菜歐姆蛋\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- 奇亞籽布丁配椰漿和烤夏威夷豆\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### ㄒ {.unnumbered}

- 細香蔥炒蛋配奶油蘑菇\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- 血腸配煎蛋和洋蔥\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### ㄕ {.unnumbered}

- 沙丁魚配水煮蛋和番茄片\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- 剩菜蔬菜意式烘蛋配菲達起司和香草\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### ㄖ {.unnumbered}

- 肉桂奶油起司鬆餅\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### ㄘ {.unnumbered}

- 草莓配打發鮮奶油和烤杏仁片\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### ㄧ {.unnumbered}

- 椰子雞蛋鬆餅配鮮奶油和肉桂\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- 煙燻鮭魚配炒蛋和奶油起司\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- 煙燻鱒魚配炒蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### ㄨ {.unnumbered}

- 無皮培根起司迷你鹹派\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{0.33\textheight}

## 午餐


\keepspace{6\baselineskip}

### ㄆ {.unnumbered}

- 霹靂辣椒（peri-peri）奶油雞肝\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### ㄇ {.unnumbered}

- 魔鬼蛋配蔬菜沙拉\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### ㄈ {.unnumbered}

- 番茄莫札瑞拉起司羅勒沙拉\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}

\keepspace{6\baselineskip}

### ㄋ {.unnumbered}

- 奶油蘑菇湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- 奶油南瓜湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- 奶油花椰菜湯配切達起司\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{6\baselineskip}

### ㄌ {.unnumbered}

- 冷肉拼盤\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### ㄎ {.unnumbered}

- 咖哩雞肉美乃滋生菜杯\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- 烤棒棒腿配奶油高麗菜沙拉\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- 烤甜菜根沙拉配菲達起司和核桃 *(午餐或配菜)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- 烤茄子疊莫札瑞拉起司和番茄\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### ㄏ {.unnumbered}

- 花椰菜「炒飯」配雞蛋、培根和青蔥\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- 火腿起司蘆筍卷\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- 黃瓜片配煙燻鮭魚、奶油起司和蒔蘿\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### ㄐ {.unnumbered}

- 雞蛋美乃滋生菜杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- 雞肉酪梨南瓜子沙拉\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- 雞肉沙拉配西洋芹、核桃和美乃滋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- 雞絲青蔥骨頭湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- 櫛瓜羅勒湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### ㄑ {.unnumbered}

- 青花菜藍紋起司湯\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### ㄒ {.unnumbered}

- 希臘沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- 鮮番茄湯配帕瑪森起司脆片\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- 鮮蝦酪梨杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### ㄕ {.unnumbered}

- 生菜包牛肉餅\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### ㄖ {.unnumbered}

- 瑞可塔起司菠菜松子釀蘑菇\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### ㄧ {.unnumbered}

- 煙燻鯖魚抹醬配黃瓜條和西洋芹條\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\keepspace{6\baselineskip}

### ㄨ {.unnumbered}

- 無皮菠菜菲達起司鹹派\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- 鮪魚雞蛋四季豆橄欖沙拉\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- 鮪魚沙拉配酪梨、黃瓜和橄欖\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{0.33\textheight}

## 晚餐


\keepspace{6\baselineskip}

### ㄇ {.unnumbered}

- 迷迭香烤羊腿配烤花椰菜和四季豆\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\keepspace{6\baselineskip}

### ㄉ {.unnumbered}

- 地瓜泥農舍派\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- 燉牛尾配花椰菜泥\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### ㄊ {.unnumbered}

- 炭烤黃尾鰤配蒜香奶油和番茄沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- 鴕鳥裡脊配藍紋起司奶油和奶油菠菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### ㄋ {.unnumbered}

- 奶油皇家雞配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- 南非番茄燉羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- 南非高麗菜燉羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- 南非咖哩絞肉烤（bobotie）配花椰菜米和番茄洋蔥莎巴\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- 南非水花燉羊肉（waterblommetjiebredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
- 南非肉丸（frikkadels）配起司焗花椰菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- 牛排配奶油蘑菇醬和青花菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### ㄎ {.unnumbered}

- 開普馬來風味咖哩雞配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- 烤鮭魚配蒔蘿奶油和櫛瓜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- 烤雞配烤南瓜和四季豆\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- 烤雞腿排配烤紅蘿蔔和青花菜\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- 烤五花肉配德式酸菜和第戎芥末醬\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### ㄐ {.unnumbered}

- 絞肉起司釀小圓南瓜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### ㄑ {.unnumbered}

- 茄子或櫛瓜千層麵\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### ㄒ {.unnumbered}

- 希臘茄子肉醬千層（moussaka）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### ㄓ {.unnumbered}

- 豬排配燜紫高麗菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}

\keepspace{6\baselineskip}

### ㄖ {.unnumbered}

- 肉桂烤蘋果配鮮奶油 *(甜點)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}

\keepspace{6\baselineskip}

### ㄗ {.unnumbered}

- 自製南非烤肉串（sosaties）配蔬菜沙拉\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- 鱒魚配烤杏仁片和四季豆\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### ㄘ {.unnumbered}

- 脆皮烤豬肉配烤奶油南瓜\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### ㄙ {.unnumbered}

- 蒜香奶油煎南非鼬魚（kingklip）配蘆筍\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### ㄜ {.unnumbered}

- 俄式酸奶油牛肉配奶油高麗菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### ㄡ {.unnumbered}

- 歐洲防風草泥 *(配菜)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### ㄧ {.unnumbered}

- 羊排配烤茄子、甜椒和櫛瓜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- 羊肝炒洋蔥配花椰菜泥\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
