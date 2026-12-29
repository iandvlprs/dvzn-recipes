---
numbersections: true
papersize: a4
geometry: margin=2cm
fontsize: 12pt
mainfont: DejaVu Sans
CJKmainfont: Noto Sans CJK SC
CJKoptions:
  - BoldFont=Noto Sans CJK SC Bold
  - BoldItalicFont=Noto Sans CJK SC Bold
header-includes:
- |
  \let\oldsection\section
  \renewcommand{\section}{\clearpage\oldsection}
  \newcommand{\keepspace}[1]{\par\penalty-100\begingroup\dimen0=#1\relax\dimen2=\pagegoal\advance\dimen2 by -\pagetotal\ifdim\dimen0>\dimen2\ifdim\dimen2>0pt\vfil\fi\penalty-10000\fi\endgroup}
  \setcounter{tocdepth}{2}
  \AtBeginDocument{\raggedright}
  \usepackage{xcolor}
  \newcommand{\warnbox}[3]{\par\smallskip\noindent\colorbox{#1!12}{\parbox{\dimexpr\linewidth-2\fboxsep\relax}{\color{#1!65!black}\textbf{#2}\enspace #3}}\par\smallskip}
  \renewcommand{\contentsname}{目录}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize 绿色}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize 橙色}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize 基础}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,基础食谱\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize 基础\,·\,页\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,绿色 · 每天可吃\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,橙色 · 每周一份\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,尚未翻译\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries 食谱\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

版权所有 © 2026 作者及贡献者。

**许可协议：**Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0)，<https://creativecommons.org/licenses/by-sa/4.0/>

**您可以：**复制和分享本书，翻译和改编本书，包括用于商业用途。

**前提是您：**注明作者，附上许可协议链接并说明是否作了修改，并以相同的许可协议发布任何改编版本。

**您不可以：**删除署名，以更严格的许可协议发布本书或其改编版本，或附加阻止他人行使许可协议所允许权利的条款或技术措施。

本书按原样提供，不附带任何保证。本书不构成医疗建议：请与患者的肿瘤科团队核实饮食安排。

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{概述}

根据肿瘤科医生的绿色、橙色和红色清单制定的低碳水饮食食谱。每道食谱供两位食量小的人食用，采用公制计量，不含任何红色清单食材。绿色菜可以每天吃。橙色菜每周限吃一份。

\subsection*{本书使用方法}

1. **每天：**从*绿色*食谱中选一道早餐、一道午餐和一道晚餐。书末的索引按早餐、午餐和晚餐分别列出。
2. **每周一次：**\redbold{橙色是指每周总共只能吃一道橙色菜。选一道橙色菜，这一周吃一次。不是每道橙色食谱各吃一份。}
3. 书末的索引按名称列出所有食谱（全部食谱），列出基础食谱（基础食谱），并按餐次列出（早餐、午餐、晚餐），附有页码、表示所属清单的彩色标签，以及与食谱中每个方框对应的彩色图标。食谱本身在“食谱”一章中，按拼音顺序排列，每道都标有绿色或橙色。
4. 开始之前请先阅读“食品安全”一章。“食材替换”一章列出了常见食材的替代品。基础酱汁、调味汁和配菜都在“食谱”一章中，带有青色的\basicbadge{}标签，并在索引的“基础食谱”下列出。凡是食谱用到其中一种，该食材旁都有一个类似\bref{b-bone-broth}的青色标记，注明页码。
5. **绿色还是橙色？**每道食谱标题下都有一个标签：\greenbadge{}表示每天都可以吃，想吃多少次都行；\orangebadge{}表示所有橙色食谱加起来**每周总共只能吃一份橙色**，而不是每道各一份。开始做菜前先看标签，以免不小心重复吃了喜欢的橙色菜。
6. **彩色方框：**有些食谱的标题下有一个或多个彩色方框。每个方框写明相关食材，以及本书中解释它的章节：

\warnbox{red}{⚠ 食品安全：}{鸡肉必须始终完全煮熟。其他各点对65岁以上的人都是明智的做法；如果肿瘤科团队表示患者免疫力低下，则必须遵守。此时请采用\ref{sec-safety}中更安全的做法。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{清单未明确的食材。如果方框中写的是洋葱或韭葱，暂时改用小葱或细香葱。其他食材请先按食谱原样烹饪，等肿瘤科医生答复。见\ref{sec-questions}。}

\warnbox{violet}{⚑ 请查看标签：}{购买的成品。请查看标签上是否含糖、面粉、填充物或不合适的油。见厨房须知（第~\pageref{sec-kitchen}页）。}


\subsection*{厨房须知}\label{sec-kitchen}

- **计量：**5 ml = 1茶匙，15 ml = 1汤匙，250 ml = 1杯。食谱中的勺量一律以毫升（ml）标出。烤箱温度指普通烤箱；热风烤箱请调低20 °C。
- **份量：**每道食谱供两位食量小的人食用，每人约120–150 g肉或鱼。剩菜在冰箱里可保存2天。
- **油脂：**只用黄油、橄榄油、牛油果油、椰子油和动物油脂。葵花籽油、菜籽油和调和油属于红色。
- **酸味：**用醋，不用柠檬。柠檬在橙色清单上。
- **高汤：**用自制骨头汤\enspace\bref{b-bone-broth}或清水。绝不用浓汤宝（高汤块）或肉汁粉。
- **增稠：**用淡奶油、奶酪、蛋黄或收汁。绝不用面粉或玉米淀粉。
- **每个标签都要看：**混合香料、南非风干肉（biltong）、火腿、培根、香肠、血肠和德式酸菜。凡含糖、面粉、燕麦、大麦、面包糠、麦芽糊精、大豆或味精的一律不用。
- **可选甜味剂：**传统菜肴中有糖的地方，可选用木糖醇或赤藓糖醇。如果不觉得少了什么，就不放。**木糖醇对狗毒性很强：**木糖醇及用它做的食物都要远离宠物。
- **鱼：**只用清单上列出的鱼。无须鳕和蛇鲭（snoek）不在清单上。罐头鱼必须是盐水浸的。
- **橙色份额**约为每人100 g。如果肿瘤科医生给出不同的份量，以医生的为准。

```{=latex}
\tableofcontents
```

# 食品安全

\keepspace{0.33\textheight}

## 饮食合规性

本审查以提供的绿色、深绿色、橙色和红色清单作为饮食标准，而不是一般的Banting或生酮饮食规则。如果清单之间有重叠，或食材没有明确列出，合规结论只是暂定的。

| 食材或类别 | 结论 |
| --- | --- |
| 肉类和禽类 | 合规，但需检查腌料和加工肉制品 |
| 鱼类和海鲜 | 合规：罐头鱼仅限盐水浸 |
| 乳制品 | 合规，但需查看产品配料 |
| 坚果和种子 | 合规 |
| 油脂 | 合规 |
| 甜味剂 | 合规，但需查看产品配料 |
| 蔬菜 | 洋葱和韭葱在原始清单中不明确 |
| 水果 | 限于规定的橙色份额时合规 |
| 谷物和淀粉 | 合规 |
| 加工肉制品 | 逐一检查产品 |
| 橙色清单频率 | 每周一份，但受以下不明确之处影响 |
| 橙色清单份量 | 未确认 |

\keepspace{0.33\textheight}

## 需澄清或更正的事项

| 事项 | 问题 | 建议 |
| --- | --- | --- |
| 洋葱 | 同时出现在绿色和橙色清单上 | 确认以哪个清单为准；在澄清之前，绿色日改用小葱或细香葱 |
| 韭葱 | 同时出现在绿色和橙色清单上 | 确认以哪个清单为准 |
| 大蒜 | 清单中没有明确列出 | 确认是否允许使用新鲜大蒜和纯蒜粉 |
| 姜 | 清单中没有明确列出 | 确认是否允许使用 |
| 橄榄油浸沙丁鱼 | 深绿色清单规定罐头鱼须为盐水浸 | 已更正：*沙丁鱼配水煮蛋和番茄片*现在规定只用盐水浸沙丁鱼 |
| 自制南非烤肉串（sosaties） | 涂抹酱料或腌制的肉在红色清单上 | 确认完全用允许的食材自制的腌料是否例外 |
| 萨拉米香肠、培根、火腿、德式波克香肠和血肠 | 在深绿色清单上点名列出，但红色清单一般禁止加工肉制品 | 确认哪些属于有意例外，并检查所有产品配料中是否有禁用添加剂和填充物 |
| 橙色份额 | 本食谱书按每人100 g计算；照片中只规定了频率，没有规定重量 | 向饮食方案提供方确认允许的份量 |

洋葱在食谱中用得很多，包括自制骨头汤。必须先解决上述不明确之处，本书才能算完全合规。食谱中没有发现明显、确定被禁止的淀粉、糖或油，但包装食材必须逐一检查。

饮食合规并不代表营养充足、放疗期间的食品安全，也不代表对胶质母细胞瘤有效。肿瘤科团队应审查饮食限制，并就食品安全提出建议，特别是在免疫力受到抑制时的生鸡蛋、冷熏鱼和腌制肉类。

\keepspace{0.33\textheight}

## 待咨询肿瘤科医生的问题 {#sec-questions}

在得到答复之前，食谱按括号中的理解处理。

- **洋葱和韭葱**同时在绿色和橙色清单上。（确认之前：改用小葱或细香葱，炖菜和骨头汤\enspace\bref{b-bone-broth}中改用西芹或茴香头。）
- **大蒜和姜**没有出现在任何清单上。（按普通香草和香料处理。）
- **涂抹酱料或腌制的肉**在红色清单上。（理解为购买的、已腌好的肉。南非烤肉串（sosaties）的腌料是自制的，只用绿色清单食材。）
- **加工肉制品**在红色清单上，但培根、萨拉米香肠、火腿、西班牙辣香肠、德式波克香肠和血肠在深绿色清单上点名列出。（使用点名列出的这些，并检查标签上是否有填充物和糖。）
- **橙色份量**没有说明。（约每人100 g。）
- **食品安全：**治疗是否会抑制患者的免疫系统？（如果是，请采用下面更安全的做法。）
- **营养：**患者在治疗期间是否摄入了足够的热量和蛋白质？（本书无法确定这一点；请咨询肿瘤科团队或营养师。）

\keepspace{0.33\textheight}

## 治疗期间的食品安全 {#sec-safety}

放疗、化疗和类固醇会削弱免疫系统。65岁以上的人本来就更容易食物中毒，所以这些调整无论如何都是明智的；如果肿瘤科团队表示患者免疫力低下，则必须遵守。下表涵盖所有受影响的食谱。

| 食谱 | 问题 | 更安全的做法 |
| --- | --- | --- |
| 自制蛋黄酱\enspace\bref{b-mayonnaise}及所有用到它的食谱 | 生鸡蛋 | 改用酸奶油调味酱\enspace\bref{b-sour-cream-dressing} |
| 荷兰酱\enspace\bref{b-hollandaise}；*火腿水波蛋配荷兰酱* | 蛋黄几乎未煮熟 | 改配融化黄油和细香葱，或奶酪酱\enspace\bref{b-cheese-sauce} |
| 所有溏心蛋、水波蛋、煎蛋和烤蛋 | 溏心蛋黄 | 煮到蛋白和蛋黄都凝固；鸡蛋煮10分钟 |
| *烟熏三文鱼配炒蛋和奶油奶酪*；*黄瓜片配烟熏三文鱼、奶油奶酪和莳萝*；*烟熏鳟鱼配炒蛋* | 冷熏三文鱼和鳟鱼 | 改用热熏三文鱼或鳟鱼，或烤三文鱼拆成块 |
| *烟熏鲭鱼酱配黄瓜条和西芹条* | 即食熏鱼 | 先把鲭鱼加热到冒热气，放凉后再做鱼酱；当天吃完 |
| *鲜虾牛油果杯* | 即食熟海鲜 | 自己把生虾煮2–3分钟，放凉，当天吃完 |
| *南非风干肉（biltong）、切达奶酪和黄瓜拼盘*；*冷肉拼盘* | 生腌肉和熟食肉 | 改用在家烤的鸡肉或牛肉；火腿加热到冒热气 |
| *火腿奶酪芦笋卷* | 熟食肉 | 用烤制的做法，加热到冒热气 |
| *鸵鸟里脊配蓝纹奶酪黄油和奶油菠菜* | 未经加热的蓝纹奶酪 | 改在上面熔化切达奶酪或帕尔马干酪（在汤里煮过的蓝纹奶酪没问题） |
| *羊肝炒洋葱*、牛排、羊排、鸵鸟肉 | 肉未全熟（中间带粉色） | 肝要完全煮熟；询问整块肉是否必须全熟（如果是，鸵鸟肉切薄片） |
| 鸡肉和鸡肝 | 禽肉未煮熟 | 煮到中心温度达到74 °C；用肉类温度计检查。颜色和肉汁清澈都不可靠。本书所有鸡肉和鸡肝食谱都适用 |
| 所有乳制品 | 未经巴氏杀菌的牛奶或奶酪 | 只用巴氏杀菌的 |
| 剩菜 | 细菌 | 1小时内放进冰箱，2天内吃完，重新加热到冒热气 |

# 食材替换

\keepspace{0.33\textheight}

## 常见菜肴的替换

本表中的自制替代品（蛋黄酱、油醋汁、骨头汤、花椰菜米和花椰菜泥）都是基础食谱。可在**索引 → 基础食谱**中查找，或按照青色的“基础”标记查找，标记上注明页码。

| 原来用 | 改用 |
| --- | --- |
| 米饭、玉米糊（pap）或土豆 | 花椰菜米\enspace\bref{b-cauliflower-rice}或花椰菜泥\enspace\bref{b-cauliflower-mash} |
| 南非咖喱肉末烤（bobotie）或南非肉丸（frikkadels）中的面包 | 多加鸡蛋黏合 |
| 用面粉勾芡的酱汁 | 淡奶油、奶酪或蛋黄 |
| 千层面皮 | 茄子或西葫芦薄片 |
| 糖 | 赤藓糖醇、木糖醇、甜菊糖或罗汉果甜味剂 |
| 柠檬汁 | 苹果醋或红酒醋 |
| 浓汤宝（高汤块） | 骨头汤\enspace\bref{b-bone-broth}或清水 |
| 买来的蛋黄酱和沙拉酱 | 自制蛋黄酱\enspace\bref{b-mayonnaise}或油醋汁\enspace\bref{b-vinaigrette} |
| 奶油南瓜、胡萝卜、红薯 | 普通南瓜、花椰菜、西葫芦（这些是绿色的） |

# 食谱

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

所有食谱按拼音顺序排列。每道食谱标题下的标签表示它所属的清单：\greenbadge{}或\orangebadge{}。\basicbadge{}食谱是其他食谱中用到的酱汁、调味汁和配菜。青色标签只表示该食谱会在别处重复使用；它同样遵守各清单和警示。

\redbold{橙色：每周只能吃一份，即每周总共一道橙色菜。}

*选一道橙色食谱，这一周做一次。不是每道橙色食谱各吃一份。每道橙色食谱中的橙色清单食材都标有*（**橙色份额**）。

## 草莓配打发奶油和烤杏仁片 {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{橙色份量（见\ref{sec-questions}）。}

*早餐 · 10分钟*

- 200 g草莓，去蒂切半（**橙色份额**）
- 125 ml淡奶油，打发，几滴甜菊糖（可选）
- 20 g杏仁片

1. 杏仁片放在干锅里烤2–3分钟。
2. 草莓配奶油和杏仁片吃。

\newpage

## 脆皮烤猪肉配烤奶油南瓜 {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{橙色份量（见\ref{sec-questions}）。}

*晚餐 · 1小时45分钟*

- 800 g猪里脊或猪肩肉，猪皮划花刀
- 粗盐，15 ml橄榄油
- 200 g奶油南瓜，去皮切丁（**橙色份额**）
- 10 g黄油，一小撮肉桂粉
- 配菜：蒸四季豆或西兰花

1. 烤箱预热至220 °C。把猪皮拍干，抹上盐和油。
2. 烤30分钟，然后以180 °C再烤约1小时至熟透。静置10分钟。
3. 最后35分钟，把奶油南瓜加黄油和肉桂粉一起烤。

\newpage

## 德式波克香肠（bockwurst）配煎蛋和酸菜 {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{德式波克香肠（bockwurst）、德式酸菜（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 15分钟*

- 2根德式波克香肠（标签上无填充物）
- 150 g德式酸菜，10 g黄油
- 2个鸡蛋，第戎芥末酱

1. 香肠放在微滚（不要大滚）的水里加热5分钟。
2. 用黄油把酸菜加热。煎鸡蛋，配芥末酱吃。

\newpage

## 炖牛尾配花椰菜泥 {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 4½小时，大部分时间不用看管*

通常会加胡萝卜。因为胡萝卜在橙色清单上，这里不放。

- 1 kg牛尾
- 15 ml橄榄油，1个洋葱，2根西芹，2瓣大蒜
- 250 ml干红葡萄酒，500 ml骨头汤\enspace\bref{b-bone-broth}或清水
- 2个番茄（切碎），2片月桂叶，5 ml干百里香，盐，胡椒
- 花椰菜泥\enspace\bref{b-cauliflower-mash}

1. 在厚底锅里把牛尾充分煎至变色，盛出。
2. 把洋葱和西芹炒软，约5分钟，加入大蒜，再倒入红酒。煮沸2分钟。
3. 放回牛尾，加入番茄、骨头汤和香草。盖上锅盖，用极小火炖3½–4小时（或放进160 °C的烤箱），至肉能从骨头上脱落。
4. 撇去浮油，打开锅盖收汁15分钟至浓稠。配花椰菜泥吃。

\newpage

## 俄式酸奶油牛肉配黄油卷心菜 {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*晚餐 · 30分钟*

- 300 g牛臀肉或西冷，切细条
- 15 ml橄榄油，20 g黄油，½个洋葱（切丝）
- 200 g蘑菇，切片，5 ml红椒粉，5 ml第戎芥末酱
- 60 ml骨头汤\enspace\bref{b-bone-broth}，125 ml酸奶油，盐，胡椒，欧芹
- 卷心菜：300 g绿卷心菜（切丝），20 g黄油

1. 油烧热，牛肉分批煎，每批1–2分钟，盛出。
2. 加入黄油、洋葱和蘑菇，炒8分钟。拌入红椒粉、芥末酱和骨头汤，小火煮2分钟。
3. 转小火，拌入酸奶油和牛肉，加热透，不要煮沸。
4. 卷心菜：黄油化开，放入卷心菜、一小撮盐和30 ml水。盖上锅盖煮6–8分钟。

\newpage

## 番茄马苏里拉奶酪罗勒沙拉 {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*午餐 · 5分钟*

- 2个熟番茄，125 g新鲜马苏里拉奶酪
- 一把罗勒叶
- 30 ml橄榄油，5 ml红酒醋，盐，胡椒

1. 番茄和马苏里拉奶酪切片，和罗勒层层叠放。淋上酱汁，调味。

\newpage

## 番茄甜椒焖蛋 {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*早餐 · 30分钟*

- 15 ml橄榄油，½个洋葱，1个红甜椒（切丝）
- 1瓣大蒜，2.5 ml红椒粉，2.5 ml孜然粉
- 3个熟番茄，切碎
- 4个鸡蛋，30 g菲达奶酪（可选），欧芹，盐

1. 在带盖的24 cm平底锅里，用油把洋葱和甜椒炒软，约8分钟。
2. 加入大蒜、香料和番茄，小火煮10分钟至成酱。
3. 挖出4个小坑，打入鸡蛋，盖上锅盖，小火煮6–8分钟至蛋白凝固。撒上菲达奶酪和欧芹。

\newpage

## 番茄洋葱莎巴（sambal） {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*2人份*

- 1个熟番茄，切小丁
- ¼个洋葱，切小丁
- ½个新鲜青辣椒，切碎（可选）
- 10 ml醋，一小撮盐，新鲜香菜

1. 拌匀，静置10分钟后再吃。

\newpage

## 骨头汤 {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*约2升 · 6–12小时，大部分时间不用看管 · 适合冷冻*

- 1 kg牛骨或鸡架
- 1个洋葱，切半（洋葱未确认之前，不放，改为多加1根西芹）
- 2根西芹
- 15 ml苹果醋
- 2片月桂叶，5粒胡椒粒
- 约2.5升水

1. 如用牛骨，先以200 °C烤30分钟，增加香味。
2. 所有材料放进大锅，加水没过，煮沸。撇去浮沫。
3. 不盖锅盖，用极小火慢炖：鸡架6小时，牛骨10–12小时。也可以用慢炖锅低档。
4. 过滤，放凉，分成250 ml一份冷冻。用的时候再加盐。

\newpage

## 荷兰酱 {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ 食品安全：}{荷兰酱中的蛋黄几乎未煮熟（见\ref{sec-safety}）。}

*2人份 · 5分钟*

- 2个蛋黄
- 10 ml苹果醋
- 80 g黄油
- 一小撮盐

1. 黄油加热至滚烫起泡。
2. 蛋黄、醋和盐放进量杯。一边用手持搅拌棒搅打，一边细细倒入热黄油。

\newpage

## 褐蘑菇烤蛋配切达奶酪 {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*早餐 · 25分钟*

- 4个大褐蘑菇，去柄
- 15 ml橄榄油，1瓣大蒜（压碎）
- 4个小鸡蛋，40 g擦碎的切达奶酪
- 盐，胡椒，细香葱

1. 烤箱预热至200 °C。蘑菇刷上油和蒜，菌褶朝上烤10分钟。倒掉渗出的汁水。
2. 每个蘑菇里打一个鸡蛋（如用大鸡蛋，只放蛋黄和部分蛋白）。撒上奶酪，烤10–12分钟。

\newpage

## 红薯泥农舍派 {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜、橙色份量（见\ref{sec-questions}）。}

*晚餐 · 1小时*

- 300 g纯牛肉末，15 ml橄榄油
- ½个洋葱，1瓣大蒜，1根西芹，100 g蘑菇（全部切碎）
- 1个番茄（切碎），125 ml骨头汤\enspace\bref{b-bone-broth}，5 ml干百里香，盐，胡椒
- 200 g红薯，去皮切丁（**橙色份额**）
- 15 g黄油，30 ml淡奶油，30 g擦碎的切达奶酪

1. 红薯煮15分钟至软。加黄油和淡奶油压成泥。
2. 用油把牛肉末炒至变色。加入蔬菜、番茄、骨头汤和百里香，小火煮20分钟至浓稠。
3. 舀进小烤盘，铺上红薯泥和奶酪，以200 °C烤20分钟。

\newpage

## 花椰菜“炒饭”配鸡蛋、培根和小葱 {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜、姜、加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{培根（见厨房须知，第~\pageref{sec-kitchen}页）。}

*午餐 · 15分钟*

- 300 g花椰菜，擦碎（生的）
- 3片培根，切碎，15 ml椰子油或黄油
- 1瓣大蒜，10 ml擦碎的鲜姜
- 2个鸡蛋，打散，2根小葱（切葱花），5 ml熟芝麻，盐

1. 培根煎至酥脆。加入油、大蒜和姜，再放花椰菜，大火炒5分钟。
2. 推到锅的一边，在空出的地方炒鸡蛋，再全部拌匀。
3. 撒上葱花和芝麻。

\newpage

## 花椰菜米 {#b-cauliflower-rice}

\noindent\basicbadge

*2人份 · 10分钟*

- 300 g花椰菜（约半个小的）
- 15 g黄油
- 盐

1. 把花椰菜粗粗擦碎，或用料理机点动打成米粒大小。
2. 用黄油中大火翻炒4–5分钟，刚好变软即可。调味。

\newpage

## 花椰菜泥 {#b-cauliflower-mash}

\noindent\basicbadge

*2人份 · 20分钟*

- 400 g花椰菜小朵
- 20 g黄油
- 30 ml淡奶油
- 盐和白胡椒

1. 花椰菜蒸或煮12分钟，至非常软。
2. 沥干，放2分钟让水汽散掉。
3. 加黄油和淡奶油打成泥或压成泥。调味。

\newpage

## 黄瓜片配烟熏三文鱼、奶油奶酪和莳萝 {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{冷熏鱼（见\ref{sec-safety}）。}

*午餐 · 10分钟*

- 1根黄瓜，切成1 cm厚的圆片
- 100 g奶油奶酪
- 80 g烟熏三文鱼，莳萝，黑胡椒

1. 黄瓜片上抹奶油奶酪，放上三文鱼、莳萝和胡椒。

\newpage

## 火腿格吕耶尔奶酪煎蛋卷 {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{火腿（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 10分钟 · 一个蛋卷，切成两半*

- 4个鸡蛋，盐，胡椒
- 60 g火腿，切碎，40 g擦碎的格吕耶尔奶酪
- 15 g黄油，细香葱

1. 在24 cm的平底锅里化开黄油，倒入打匀的蛋液，转动锅子，煎约2分钟至快要凝固。
2. 把火腿和奶酪放在一半上，对折，再煎1分钟，切成两半。撒上细香葱。

\newpage

## 火腿奶酪鸡蛋杯 {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{火腿（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 30分钟 · 4个*

- 4个鸡蛋，60 ml淡奶油，盐，胡椒
- 60 g火腿（切丁），40 g擦碎的切达奶酪
- 1根小葱（切葱花），抹模具用的黄油

1. 烤箱预热至180 °C，在4个松饼模具杯里抹油。
2. 把火腿、奶酪和葱花分到各杯中。鸡蛋和淡奶油搅匀，倒进去，烤18–20分钟。

\newpage

## 火腿奶酪芦笋卷 {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋、未经加热的腌制肉或熟食肉（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{火腿（见厨房须知，第~\pageref{sec-kitchen}页）。}

*午餐 · 10分钟*

- 8根芦笋
- 4片火腿，4片高达奶酪或切达奶酪
- 15 ml第戎芥末酱或自制蛋黄酱\enspace\bref{b-mayonnaise}

1. 芦笋焯水3分钟，放进冷水里冷却。
2. 摊开火腿，放上奶酪和少许芥末酱，每片卷2根芦笋。
3. 冷吃，或放在上火下烤3分钟让奶酪熔化。

\newpage

## 火腿水波蛋配荷兰酱 {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{荷兰酱中的蛋黄几乎未煮熟、溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{火腿（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 15分钟*

- 4个鸡蛋，15 ml醋（加在煮蛋水里）
- 4片火腿（约80 g）
- 荷兰酱\enspace\bref{b-hollandaise}

1. 先做好荷兰酱，保温。
2. 在加了醋的微滚水里煮水波蛋3分钟。
3. 火腿在锅里加热，放上鸡蛋，浇上酱汁。

\newpage

## 鸡蛋蛋黄酱生菜杯 {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋（见\ref{sec-safety}）。}

*午餐 · 15分钟*

- 4个鸡蛋
- 45 ml自制蛋黄酱\enspace\bref{b-mayonnaise}，2.5 ml第戎芥末酱
- 10 ml切碎的细香葱，盐，胡椒
- 6片奶油生菜叶

1. 鸡蛋煮10分钟，放进冷水里冷却，剥壳切碎。
2. 和蛋黄酱、芥末酱、细香葱及调味料拌匀。舀进生菜叶里。

\newpage

## 鸡肉牛油果南瓜子沙拉 {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*午餐 · 25分钟*

- 2块鸡胸肉（约250 g），水煮15分钟后切片
- 1个牛油果，生菜，½根黄瓜
- 20 g南瓜子（烤过），30 g菲达奶酪（可选）
- 30 ml油醋汁\enspace\bref{b-vinaigrette}

1. 全部摆在盘子上，吃之前再淋酱汁。

\newpage

## 鸡肉沙拉配西芹、核桃和蛋黄酱 {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋（见\ref{sec-safety}）。}

*午餐 · 25分钟*

- 2块鸡胸肉（约300 g）
- 1根西芹（切丁），30 g核桃（切碎）
- 45 ml自制蛋黄酱\enspace\bref{b-mayonnaise}，5 ml第戎芥末酱
- 10 ml切碎的欧芹，盐，胡椒，生菜叶

1. 鸡肉放在微滚的淡盐水里煮15分钟。放凉，撕成丝。
2. 和其他材料拌匀，放在生菜上。

\newpage

## 鸡丝小葱骨头汤 {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*午餐 · 25分钟*

- 600 ml鸡骨头汤\enspace\bref{b-bone-broth}
- 1块鸡胸肉（约150 g）
- 1瓣大蒜（切片），50 g嫩菠菜（可选）
- 1根小葱（切葱花），盐，胡椒

1. 骨头汤加大蒜小火煮，放入鸡肉煮15分钟。
2. 取出鸡肉，撕成丝，和菠菜一起放回汤里。调味，撒上葱花。

\newpage

## 坚果种子“格兰诺拉”配全脂牛奶 {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*早餐 · 35分钟 · 约6份；装瓶可保存2周，多的当零食*

- 100 g碧根果，100 g杏仁，粗略切碎
- 50 g南瓜子，50 g葵花籽
- 40 g椰丝，30 g亚麻籽
- 1个蛋白，30 g融化的黄油或椰子油
- 5 ml肉桂粉，一小撮盐，10 ml木糖醇（可选）
- 配全脂牛奶或淡奶油

1. 烤箱预热至160 °C。所有材料拌匀，铺在垫了烘焙纸的烤盘上。
2. 烤20–25分钟，中途翻拌一次。在烤盘上放凉变脆。
3. 每人约50 g，配125 ml牛奶。

\newpage

## 煎茄子片配煎蛋和菲达奶酪 {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

*早餐 · 25分钟*

- 1个中等茄子，切成4片1.5 cm厚的圆片
- 30 ml橄榄油，盐
- 4个鸡蛋，40 g菲达奶酪，干牛至

1. 茄子撒盐腌10分钟，拍干。
2. 用油每面煎3–4分钟，至软且金黄。
3. 煎鸡蛋，放在茄子片上，撒上捏碎的菲达奶酪和牛至。

\newpage

## 金枪鱼鸡蛋四季豆橄榄沙拉 {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ 请查看标签：}{罐头鱼（仅限盐水浸）（见厨房须知，第~\pageref{sec-kitchen}页）。}

*午餐 · 20分钟*

- 1罐（170 g）盐水浸金枪鱼，沥干
- 2个鸡蛋，煮10分钟（蛋黄凝固），切成四瓣
- 100 g四季豆，焯水4分钟
- 1个番茄，10颗橄榄，生菜，4条凤尾鱼（可选）
- 30 ml油醋汁\enspace\bref{b-vinaigrette}

1. 摆在盘子上，吃之前再淋酱汁。

\newpage

## 金枪鱼沙拉配牛油果、黄瓜和橄榄 {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{罐头鱼（仅限盐水浸）（见厨房须知，第~\pageref{sec-kitchen}页）。}

*午餐 · 10分钟*

- 1罐（170 g）盐水浸金枪鱼，沥干
- 1个牛油果，切丁，½根黄瓜，切丁
- 10颗橄榄，¼个红洋葱（切薄丝），生菜叶
- 30 ml油醋汁\enspace\bref{b-vinaigrette}

1. 吃之前把所有材料拌在一起。

\newpage

## 咖喱鸡肉蛋黄酱生菜杯 {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋（见\ref{sec-safety}）。}

\warnbox{violet}{⚑ 请查看标签：}{咖喱粉（见厨房须知，第~\pageref{sec-kitchen}页）。}

*午餐 · 25分钟*

常用的酸辣酱（chutney）和杏干都不放。

- 250 g熟鸡肉，切丁（2块鸡胸肉水煮15分钟）
- 45 ml自制蛋黄酱\enspace\bref{b-mayonnaise}，15 ml酸奶油
- 5 ml纯咖喱粉，一小撮姜黄粉
- 1根小葱（切葱花），15 g杏仁片（烤过）
- 奶油生菜叶

1. 把蛋黄酱、酸奶油和香料拌匀。拌入鸡肉和葱花。
2. 舀进生菜杯里，撒上杏仁片。

\newpage

## 开普马来风味咖喱鸡配花椰菜米 {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜、姜（见\ref{sec-questions}）。}

*晚餐 · 45分钟*

- 400 g去骨鸡腿肉，切丁
- 15 ml椰子油或黄油，1个洋葱（切碎）
- 2瓣大蒜，10 ml擦碎的鲜姜
- 10 ml孜然粉，10 ml芫荽籽粉，5 ml姜黄粉
- 2.5 ml肉桂粉，2.5 ml辣椒粉（按口味），2颗小豆蔻，1片月桂叶
- 1个番茄（切碎），200 ml椰浆，盐
- 新鲜香菜，花椰菜米\enspace\bref{b-cauliflower-rice}

1. 用油把洋葱炒软，约6分钟。加入大蒜、姜和香料炒1分钟。
2. 加入鸡肉翻炒3分钟。加入番茄、椰浆、月桂叶和盐。
3. 不盖锅盖小火煮20分钟至浓稠。盛在花椰菜米上，撒上香菜。

\newpage

## 烤鸡配烤南瓜和四季豆 {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*晚餐 · 50分钟*

- 4块带骨带皮鸡腿排（约500 g）
- 300 g南瓜，去皮切成3 cm的块
- 30 ml橄榄油，2瓣大蒜（压碎），5 ml干百里香，盐，胡椒
- 150 g四季豆，15 g黄油

1. 烤箱预热至200 °C。在烤盘上把鸡肉和南瓜拌上油、大蒜、百里香和调味料。
2. 烤40分钟，至鸡皮酥脆，用肉类温度计测最厚处达到74 °C。
3. 最后10分钟时，把四季豆煮5分钟，沥干，拌上黄油。

\newpage

## 烤鸡腿排配烤胡萝卜和西兰花 {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜、橙色份量（见\ref{sec-questions}）。}

*晚餐 · 50分钟*

- 4块带骨带皮鸡腿排（约500 g）
- 200 g胡萝卜，切条（**橙色份额**）
- 30 ml橄榄油，5 ml红椒粉，2瓣大蒜，5 ml干百里香，盐
- 200 g西兰花小朵

1. 烤箱预热至200 °C。在烤盘上把鸡肉和胡萝卜拌上油、红椒粉、大蒜、百里香和盐。
2. 烤40分钟。最后15分钟放入拌了少许油的西兰花。

\newpage

## 烤鸡腿配奶油卷心菜沙拉 {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*午餐 · 45分钟*

卷心菜沙拉通常放胡萝卜。因为胡萝卜在橙色清单上，这里不放。

- 4个鸡小腿，15 ml橄榄油
- 5 ml红椒粉，2.5 ml蒜粉（纯的），盐
- 200 g绿卷心菜和50 g紫甘蓝，切细丝
- 45 ml自制蛋黄酱\enspace\bref{b-mayonnaise}，10 ml苹果醋，2.5 ml第戎芥末酱，盐，胡椒

1. 烤箱预热至200 °C。鸡腿抹上油和香料，烤40分钟，中间翻一次面。
2. 把蛋黄酱、醋和芥末酱拌匀，和卷心菜拌在一起。调味。

\newpage

## 烤茄子叠马苏里拉奶酪和番茄 {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*午餐 · 25分钟*

- 1个茄子，切成6片圆片，30 ml橄榄油，盐
- 1个大番茄（6片），125 g马苏里拉奶酪（6片）
- 罗勒，最后淋的橄榄油

1. 茄子用油煎或烤，每面3–4分钟，至变软。
2. 依次叠上茄子、番茄和马苏里拉奶酪，放在上火下烤3分钟至熔化。
3. 放上罗勒，淋少许油。

\newpage

## 烤三文鱼配莳萝黄油和西葫芦 {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*晚餐 · 25分钟*

- 2块三文鱼排（每块约130 g）
- 30 g软化黄油，10 ml切碎的莳萝，1瓣大蒜（压碎）
- 3个西葫芦，纵向切半
- 15 ml橄榄油，盐，胡椒

1. 烤箱预热至200 °C。把黄油和莳萝、大蒜压拌均匀。
2. 西葫芦放在烤盘上，拌上油和盐，烤10分钟。
3. 放入三文鱼，铺上莳萝黄油，烤12分钟。

\newpage

## 烤甜菜根沙拉配菲达奶酪和核桃 {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{橙色份量（见\ref{sec-questions}）。}

*午餐或配菜 · 1小时10分钟*

可单独作为清淡的午餐，也可以配羊排等绿色清单的肉类。

- 200 g甜菜根（2个中等大小）（**橙色份额**）
- 15 ml橄榄油，10 ml红酒醋，盐，胡椒
- 40 g菲达奶酪，20 g核桃，生菜叶

1. 烤箱预热至200 °C。甜菜根用锡纸包好，烤50–60分钟，至刀能轻松插入。
2. 放凉，搓掉外皮，切成瓣。
3. 拌上油和醋，调味，放在生菜上，撒上捏碎的菲达奶酪和核桃。

\newpage

## 烤五花肉配德式酸菜和第戎芥末酱 {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ 请查看标签：}{德式酸菜（见厨房须知，第~\pageref{sec-kitchen}页）。}

*晚餐 · 1小时40分钟*

- 400 g带皮五花肉，猪皮划花刀
- 粗盐，5 ml茴香籽（可选）
- 200 g德式酸菜（未加糖），10 g黄油
- 第戎芥末酱

1. 烤箱预热至220 °C。把猪皮彻底拍干，抹上盐和茴香籽。
2. 烤30分钟，然后调低至170 °C再烤1小时，至肉软、皮脆。
3. 用黄油把酸菜加热5分钟。猪肉切片，配芥末酱吃。

\newpage

## 冷肉拼盘 {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{未经加热的腌制肉或熟食肉（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{火腿、萨拉米香肠（见厨房须知，第~\pageref{sec-kitchen}页）。}

*午餐 · 10分钟*

- 50 g萨拉米香肠，50 g火腿
- 60 g高达奶酪或切达奶酪
- 10颗橄榄，½根黄瓜（切条），6个小红萝卜
- 30 g夏威夷果或核桃，第戎芥末酱

1. 摆在案板上。

\newpage

## 迷迭香烤羊腿配烤花椰菜和四季豆 {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中间带粉色）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*晚餐 · 1小时30分钟 · 剩下的可保存2天*

- 800 g去骨羊腿，卷起捆好
- 3瓣大蒜（切成细条），2枝迷迭香
- 30 ml橄榄油，盐，胡椒
- 300 g花椰菜小朵，150 g四季豆，10 g黄油

1. 烤箱预热至200 °C。在羊肉上划小口，塞入大蒜和迷迭香。抹油，调味。
2. 烤20分钟，然后以180 °C再烤40–50分钟，为五分熟。静置15分钟。
3. 最后30分钟，把拌了油和盐的花椰菜放在旁边一起烤。四季豆煮5分钟，拌上黄油。

\newpage

## 魔鬼蛋配蔬菜沙拉 {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋（见\ref{sec-safety}）。}

*午餐 · 20分钟*

- 4个鸡蛋
- 30 ml自制蛋黄酱\enspace\bref{b-mayonnaise}，2.5 ml第戎芥末酱，盐，一小撮红椒粉
- 生菜，黄瓜，油醋汁\enspace\bref{b-vinaigrette}

1. 鸡蛋煮10分钟，放凉，剥壳，切半。
2. 蛋黄加蛋黄酱、芥末酱和盐压成泥，舀回蛋白里。撒上红椒粉。
3. 配拌好的沙拉吃。

\newpage

## 奶酪菠菜煎蛋卷 {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*早餐 · 10分钟 · 一个蛋卷，切成两半*

- 4个鸡蛋，盐，胡椒
- 50 g嫩菠菜，15 g黄油
- 40 g擦碎的切达奶酪

1. 在24 cm的平底锅里用一半黄油把菠菜炒软，盛出。
2. 化开剩下的黄油，倒入打匀的蛋液，转动锅子，煎约2分钟至快要凝固。
3. 把菠菜和奶酪放在一半上，对折，再煎1分钟，切成两半。

\newpage

## 奶酪酱（不加面粉） {#b-cheese-sauce}

\noindent\basicbadge

*2人份 · 5分钟*

- 125 ml淡奶油
- 60 g擦碎的切达奶酪
- 2.5 ml第戎芥末酱
- 一小撮肉豆蔻粉

1. 淡奶油和芥末酱小火煮3分钟，至略微浓稠。
2. 离火，拌入奶酪和肉豆蔻粉。

\newpage

## 奶油菠菜配水波蛋 {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

*早餐 · 15分钟*

- 4个鸡蛋，15 ml醋（加在煮蛋水里）
- 200 g菠菜，15 g黄油
- 80 ml淡奶油，一小撮肉豆蔻粉，20 g擦碎的帕尔马干酪

1. 用黄油把菠菜炒软，加入淡奶油和肉豆蔻粉，收汁3分钟。
2. 水波蛋煮3分钟，放在菠菜上，撒上帕尔马干酪。

\newpage

## 奶油花椰菜汤配切达奶酪 {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*午餐 · 30分钟*

- 400 g花椰菜小朵
- ½个洋葱，切碎，1瓣大蒜，20 g黄油
- 400 ml骨头汤\enspace\bref{b-bone-broth}或清水，100 ml淡奶油
- 40 g擦碎的切达奶酪，一小撮肉豆蔻粉，盐

1. 用黄油把洋葱和大蒜炒软，约5分钟。
2. 加入花椰菜和骨头汤，小火煮15分钟至软。
3. 打至顺滑，拌入淡奶油，重新加热。用肉豆蔻粉和盐调味，撒上切达奶酪。

\newpage

## 奶油皇家鸡配花椰菜米 {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*晚餐 · 35分钟*

- 350 g鸡胸肉或鸡腿肉，切丁
- 20 g黄油，½个洋葱
- ½个红甜椒和½个青甜椒，切丁，150 g蘑菇（切片）
- 60 ml骨头汤\enspace\bref{b-bone-broth}，150 ml淡奶油，5 ml第戎芥末酱
- 一小撮红椒粉，盐，胡椒，欧芹
- 花椰菜米\enspace\bref{b-cauliflower-rice}

1. 用黄油把鸡肉煎6分钟至变色，盛出。
2. 把洋葱、甜椒和蘑菇炒软，约6分钟。
3. 加入骨头汤、淡奶油和芥末酱，小火煮5分钟至浓稠。
4. 放回鸡肉，再煮5分钟至熟透。盛在花椰菜米上。

\newpage

## 奶油鸡肝配煎蛋 {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*早餐 · 15分钟*

- 250 g鸡肝，修整干净
- 20 g黄油，½个洋葱（切碎），1瓣大蒜
- 2.5 ml红椒粉，60 ml淡奶油，盐，胡椒
- 2个鸡蛋，切碎的欧芹

1. 用黄油把洋葱炒软，约4分钟。
2. 开大火，放入鸡肝，每面煎2–3分钟，至里面不再呈粉色。
3. 加入大蒜、红椒粉和淡奶油，小火煮2分钟。调味。
4. 煎鸡蛋，放在上面，撒上欧芹。

\newpage

## 奶油蘑菇汤 {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*午餐 · 30分钟*

- 250 g褐蘑菇，切片
- ½个洋葱，1瓣大蒜，20 g黄油
- 350 ml骨头汤\enspace\bref{b-bone-broth}，100 ml淡奶油
- 2.5 ml干百里香，盐，胡椒

1. 用黄油把洋葱和大蒜炒软。加入蘑菇炒8分钟至上色。
2. 加入骨头汤和百里香，小火煮10分钟。
3. 把一半汤（或全部）打成糊，拌入淡奶油，重新加热。

\newpage

## 奶油南瓜汤 {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*午餐 · 35分钟*

请用普通南瓜，不要用奶油南瓜（butternut）。奶油南瓜在橙色清单上。

- 500 g南瓜，去皮切丁
- ½个洋葱，15 g黄油
- 400 ml骨头汤\enspace\bref{b-bone-broth}或清水
- 2.5 ml肉豆蔻粉，一小撮肉桂粉，60 ml淡奶油，盐，胡椒

1. 用黄油把洋葱炒软。加入南瓜和骨头汤，小火煮20分钟。
2. 打成糊，拌入淡奶油和香料，调味。

\newpage

## 南非番茄炖羊肉（bredie） {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 2小时15分钟，大部分时间是小火慢炖*

- 500 g羊颈排或炖用羊肉
- 15 ml橄榄油，1个洋葱（切丝），2瓣大蒜
- 500 g熟番茄，去皮切碎
- 1根肉桂棒，2颗整丁香，2.5 ml辣椒碎（可选）
- 5 ml木糖醇（可选），125 ml水，盐，胡椒
- 配花椰菜泥\enspace\bref{b-cauliflower-mash}

1. 番茄去皮：每个划十字，放进沸水里烫30秒，然后把皮剥掉。
2. 在厚底锅里用油把羊肉煎至变色。加入洋葱和大蒜炒软，约5分钟。
3. 加入番茄、香料、木糖醇、水和调味料。盖上锅盖，小火慢炖1½–2小时，至羊肉软烂。
4. 如果汤汁太稀，最后20分钟打开锅盖。配花椰菜泥吃。

\newpage

## 南非风干肉（biltong）、切达奶酪和黄瓜拼盘 {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{未经加热的腌制肉或熟食肉（见\ref{sec-safety}）。}

\warnbox{violet}{⚑ 请查看标签：}{南非风干肉（biltong）（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 5分钟*

- 80 g南非风干肉片（未加糖）
- 80 g切达奶酪，切片
- ½根黄瓜，切条，6颗橄榄

1. 摆在盘子上。

\newpage

## 南非咖喱肉末烤（bobotie）配花椰菜米和番茄洋葱莎巴 {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{咖喱粉（见厨房须知，第~\pageref{sec-kitchen}页）。}

*晚餐 · 1小时*

- 400 g纯牛肉末
- 1个洋葱（切碎），2瓣大蒜，15 ml黄油
- 15 ml纯咖喱粉（标签上无面粉、无糖），2.5 ml姜黄粉
- 15 ml苹果醋，5 ml木糖醇（可选），盐
- 1个鸡蛋和30 g杏仁粉，用于黏合
- 3片月桂叶
- 表层：2个鸡蛋，150 ml全脂牛奶，一小撮姜黄粉，盐
- 配花椰菜米\enspace\bref{b-cauliflower-rice}和番茄洋葱莎巴\enspace\bref{b-tomato-onion-sambal}

1. 烤箱预热至180 °C。用黄油把洋葱炒软，约5分钟。加入大蒜、咖喱粉和姜黄粉炒1分钟。
2. 加入牛肉末炒8分钟至变色。拌入醋、木糖醇和盐。稍微放凉，再拌入鸡蛋和杏仁粉。
3. 压平在抹了黄油、约18 × 18 cm的烤盘里。把表层材料搅匀，倒在上面，插入月桂叶。
4. 烤30–35分钟，至表层凝固、呈金黄色。

\newpage

## 南非卷心菜炖羊肉（bredie） {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 1小时45分钟*

- 500 g羊颈肉或羊排
- 15 ml橄榄油，1个洋葱（切丝），1瓣大蒜
- 250 ml骨头汤\enspace\bref{b-bone-broth}或清水
- 500 g绿卷心菜（约½个），切丝
- 2.5 ml肉豆蔻粉，2.5 ml辣椒碎（可选），盐，胡椒

1. 在厚底锅里用油把羊肉煎至变色。加入洋葱和大蒜炒软。
2. 加入骨头汤，盖上锅盖，小火慢炖1小时。
3. 把卷心菜铺在上面，用肉豆蔻、盐和胡椒调味。盖上锅盖再炖30–40分钟，至卷心菜变软、羊肉软烂。

\newpage

## 南非肉丸（frikkadels）配奶酪焗花椰菜 {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 45分钟*

- 400 g纯牛肉末（或牛肉、猪肉各半）
- ½个洋葱（擦碎），1瓣大蒜，1个鸡蛋
- 2.5 ml芫荽籽粉，一小撮肉豆蔻粉，10 ml切碎的欧芹，盐，胡椒
- 15 ml橄榄油，10 g黄油
- 400 g花椰菜小朵和奶酪酱\enspace\bref{b-cheese-sauce}

1. 烤箱预热至190 °C。花椰菜煮8分钟，沥干，放进小烤盘。
2. 浇上奶酪酱，留少许奶酪撒在最上面。烤20分钟。
3. 同时把肉丸材料拌匀，做成6–8个稍压扁的肉丸。
4. 用油和黄油中火煎10–12分钟，不时翻面，至熟透。

\newpage

## 南非水花炖羊肉（waterblommetjiebredie） {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 2小时15分钟，大部分时间是小火慢炖*

新鲜的南非水花（waterblommetjies，一种水生植物的花蕾）大约6月到10月上市。不在季节时，改用300 g四季豆（最后20分钟放入）。不要用瓶装的，瓶装的算作罐头蔬菜。

- 500 g羊颈排或羊膝排
- 15 ml橄榄油，1个洋葱（切丝），2瓣大蒜
- 60 ml干白葡萄酒，250 ml骨头汤\enspace\bref{b-bone-broth}或清水
- 300 g新鲜南非水花，盐，胡椒，一小撮肉豆蔻粉

1. 南非水花在盐水里泡1小时，然后冲洗干净。
2. 在厚底锅里用油把羊肉煎至变色。加入洋葱和大蒜炒软，约5分钟。
3. 加入葡萄酒、骨头汤和调味料。盖上锅盖，小火慢炖1½小时。
4. 把南非水花铺在上面，盖上锅盖再炖30分钟，不要搅拌。

\newpage

## 牛奶煮烟熏黑线鳕配水波蛋 {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

*早餐 · 20分钟*

- 250 g烟熏黑线鳕
- 300 ml全脂牛奶，1片月桂叶
- 2个鸡蛋，10 g黄油，黑胡椒，细香葱

1. 牛奶加月桂叶煮至微滚。放入鱼，用极小火煮6–8分钟，至鱼肉能拨散。
2. 煮水波蛋。鱼上放一个蛋，浇一勺牛奶，放一小块黄油。

\newpage

## 牛排配奶油蘑菇酱和西兰花 {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中间带粉色）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*晚餐 · 25分钟*

- 2块西冷或臀肉牛排（每块约150 g），15 ml橄榄油，盐，胡椒
- 酱汁：15 g黄油，150 g蘑菇（切片），1瓣大蒜，60 ml干白葡萄酒或骨头汤\enspace\bref{b-bone-broth}，100 ml淡奶油，2.5 ml干百里香
- 200 g西兰花，10 g黄油

1. 牛排在室温下放20分钟。用烧得很热的锅每面煎约3分钟，为五分熟，然后静置5分钟。
2. 用同一个锅，加黄油把蘑菇炒5分钟。加入大蒜和葡萄酒，煮滚1分钟，再加淡奶油和百里香，小火煮3分钟。
3. 西兰花蒸5分钟，拌上黄油。

\newpage

## 牛油果烤蛋 {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

*早餐 · 20分钟*

- 1个大牛油果
- 2个小鸡蛋，盐，胡椒
- 20 g擦碎的切达奶酪（可选）

1. 烤箱预热至200 °C。牛油果切半去核，挖出少许果肉，把凹坑弄大一些。
2. 放进松饼模具，打入鸡蛋，调味，撒上奶酪。烤15分钟。

\newpage

## 欧防风泥 {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{橙色份量（见\ref{sec-questions}）。}

*配菜 · 25分钟*

可代替花椰菜泥，配任何绿色清单的肉或鱼。

- 200 g欧防风，去皮切块（**橙色份额**）
- 15 g黄油，30 ml淡奶油
- 一小撮肉豆蔻粉，盐，白胡椒

1. 欧防风煮15分钟至非常软。沥干。
2. 加黄油、淡奶油和肉豆蔻粉压成泥。调味。

\newpage

## 培根煎蛋配烤番茄 {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{培根（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 15分钟*

- 4片里脊培根（确认未加糖）
- 4个鸡蛋，10 g黄油
- 2个番茄，切半，盐，胡椒

1. 番茄切面朝上，放在烤箱上火下烤8分钟。调味。
2. 培根每面煎3–4分钟，盛出。用培根油和黄油煎鸡蛋。

\newpage

## 霹雳辣椒（peri-peri）奶油鸡肝 {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*午餐 · 15分钟*

- 250 g鸡肝，修整干净
- 15 g黄油，½个洋葱，2瓣大蒜
- 1个新鲜红辣椒，切碎（或5 ml塔巴斯科辣椒酱），2.5 ml红椒粉
- 15 ml红酒醋，100 ml淡奶油，盐，欧芹

1. 用黄油把洋葱炒软。放入鸡肝，每面煎2–3分钟，至里面不再呈粉色。
2. 加入大蒜、辣椒和红椒粉炒1分钟，再加醋和淡奶油。小火煮2分钟，调味。

\newpage

## 奇亚籽布丁配椰浆和烤夏威夷果 {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*早餐 · 5分钟，另需冷藏过夜*

- 30 g奇亚籽（约40 ml）
- 200 ml无糖椰奶或全脂牛奶
- 2.5 ml肉桂粉，几滴甜菊糖（可选）
- 30 g夏威夷果，切碎，30 ml椰浆

1. 把奇亚籽、牛奶、肉桂粉和甜菊糖拌匀。10分钟后再搅拌一次，然后冷藏过夜。
2. 夏威夷果放在干锅里烤3分钟。布丁上淋椰浆，撒上坚果。

\newpage

## 茄子或西葫芦千层面 {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 1小时15分钟*

- 1个大茄子或3个西葫芦，纵向切成3–4 mm厚的片，盐
- 300 g纯牛肉末，½个洋葱，1瓣大蒜
- 400 g新鲜番茄（切碎），5 ml干牛至，罗勒
- 125 g意大利乳清奶酪（ricotta），1个鸡蛋，30 g擦碎的帕尔马干酪
- 80 g擦碎的马苏里拉奶酪

1. 菜片撒盐腌15分钟，拍干，以200 °C烤10分钟。这样千层面不会出水。
2. 牛肉末和洋葱、大蒜一起炒至变色。加入番茄和香草，小火煮20分钟至浓稠。
3. 把乳清奶酪、鸡蛋和帕尔马干酪拌匀。
4. 在约18 × 18 cm的烤盘里依次铺肉酱、菜片和乳清奶酪，再重复一次。最上面铺马苏里拉奶酪。
5. 以180 °C烤30分钟，静置10分钟。

\newpage

## 肉桂烤苹果配淡奶油 {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{橙色份量（见\ref{sec-questions}）。}

*甜点 · 40分钟*

- 2个小苹果（每个约100 g）（**橙色份额**）
- 10 g黄油，2.5 ml肉桂粉
- 15 g碧根果，切碎
- 60 ml淡奶油

1. 烤箱预热至180 °C。苹果去核，在中间绕一圈划破果皮。
2. 竖放在小烤盘里，中间填入黄油、肉桂粉和碧根果。
3. 烤30–35分钟至变软。趁热配淡奶油吃。

\newpage

## 肉桂奶油奶酪松饼 {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*早餐 · 15分钟 · 约6个小松饼*

- 2个鸡蛋，60 g软奶油奶酪
- 2.5 ml肉桂粉，几滴甜菊糖（可选）
- 煎用的黄油

1. 打至完全顺滑，静置2分钟。
2. 用黄油小火煎直径10 cm的薄饼，煎2分钟，小心翻面，再煎1分钟。
3. 配黄油或一勺淡奶油吃。

\newpage

## 肉末奶酪酿小圆南瓜 {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 40分钟*

小圆南瓜（gem squash）是南非常见的一种绿皮小圆南瓜。

- 2个小圆南瓜
- 250 g纯牛肉末，10 ml橄榄油
- ½个洋葱（切碎），1瓣大蒜，1个番茄（切碎）
- 5 ml干混合香草，盐，胡椒
- 50 g擦碎的切达奶酪

1. 整个南瓜煮20–25分钟，至刀能轻松插入。切半，挖出籽。
2. 同时用油把牛肉末、洋葱和大蒜炒8分钟至变色。加入番茄、香草和调味料，小火煮10分钟。
3. 把肉末填进南瓜，撒上奶酪，放在上火下烤3–4分钟至熔化。

\newpage

## 乳清奶酪菠菜松子酿蘑菇 {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*午餐 · 25分钟*

- 4个大褐蘑菇，去柄，15 ml橄榄油
- 100 g意大利乳清奶酪（ricotta），50 g嫩菠菜，1瓣大蒜（压碎）
- 20 g松子（烤过），20 g擦碎的帕尔马干酪，盐，胡椒

1. 烤箱预热至200 °C。蘑菇拌油烤10分钟。
2. 把菠菜炒软，挤干，和乳清奶酪、大蒜、松子及调味料拌匀。
3. 填进蘑菇，撒上帕尔马干酪，烤10分钟。

\newpage

## 沙丁鱼配水煮蛋和番茄片 {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ 请查看标签：}{罐头鱼（仅限盐水浸）（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 15分钟*

- 1罐（120 g）盐水浸沙丁鱼（清单只允许盐水浸的罐头鱼，不允许油浸或茄汁的）
- 2个鸡蛋，1个番茄（切片）
- 橄榄油，黑胡椒，欧芹

1. 鸡蛋煮10分钟至蛋黄凝固，放凉，剥壳。
2. 和沙丁鱼、番茄一起装盘，淋上橄榄油。

\newpage

## 生菜包牛肉饼 {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*午餐 · 20分钟*

- 250 g纯牛肉末，盐，胡椒
- 2片切达奶酪，1个番茄，¼个洋葱（切圈）
- 4片大生菜叶，自制蛋黄酱\enspace\bref{b-mayonnaise}，第戎芥末酱

1. 牛肉末调味，做成2个肉饼。
2. 每面煎4分钟，最后1分钟放上奶酪，盖上锅盖。
3. 用生菜包好，加上配料。

\newpage

## 剩菜蔬菜意式烘蛋配菲达奶酪和香草 {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*早餐 · 20分钟*

- 4个鸡蛋，60 ml淡奶油，盐，胡椒
- 150 g煮熟的绿色清单蔬菜（例如烤茄子、甜椒、菠菜、西兰花）
- 50 g菲达奶酪，10 ml切碎的香草，15 g黄油

1. 在20 cm可进烤箱的平底锅里用黄油把蔬菜加热。
2. 倒入打匀的鸡蛋和淡奶油，捏碎菲达奶酪撒在上面，小火煎5分钟至边缘凝固。
3. 放在上火下再烤3–4分钟。撒上香草。

\newpage

## 树莓配淡奶油和黑巧克力 {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{橙色份量（见\ref{sec-questions}）。}

*甜点或早餐 · 5分钟*

- 200 g树莓（**橙色份额**）
- 125 ml淡奶油，打发
- 10 g黑巧克力（70–90%），擦碎

1. 把淡奶油舀在树莓上，上面擦上巧克力碎。

\newpage

## 酸奶油调味酱（无蛋蛋黄酱） {#b-sour-cream-dressing}

\noindent\basicbadge

*约100 ml · 可保存2天*

- 80 ml酸奶油
- 15 ml橄榄油，5 ml第戎芥末酱，5 ml苹果醋，盐

1. 搅拌均匀。

\newpage

## 蒜香黄油煎南非鼬鳚（kingklip）配芦笋 {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*晚餐 · 20分钟*

- 2块南非鼬鳚鱼排（每块约150 g）
- 15 ml橄榄油，30 g黄油，2瓣大蒜（切片）
- 10 ml切碎的欧芹，盐，胡椒
- 200 g芦笋

1. 芦笋放进沸腾的淡盐水里焯3分钟，沥干。
2. 鱼排拍干，调味。用油和一半黄油中大火每面煎3–4分钟，至鱼肉不再透明。
3. 取出鱼。锅里放入剩下的黄油和大蒜炒1分钟，再加欧芹。舀起浇在鱼和芦笋上。

\newpage

## 炭烤黄尾鰤配蒜香黄油和番茄沙拉 {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 25分钟*

- 2块黄尾鰤鱼排或鱼段（每块约150 g）
- 15 ml橄榄油，盐，胡椒
- 30 g黄油，2瓣大蒜（压碎），10 ml切碎的欧芹
- 沙拉：2个番茄，¼个红洋葱，罗勒，15 ml橄榄油，5 ml红酒醋

1. 黄油和大蒜、欧芹一起化开。
2. 鱼抹油、调味。放在带合页的烤网里，用中高温炭火烤（或用平底锅煎），每面4–5分钟，边烤边刷蒜香黄油。
3. 番茄和洋葱切片，拌上酱汁，撒上罗勒。

\newpage

## 溏心蛋配牛油果片 {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

*早餐 · 10分钟*

- 4个鸡蛋
- 1个牛油果，切片
- 橄榄油，盐，胡椒

1. 鸡蛋放进沸水里煮6½分钟。用冷水冲1分钟。
2. 放在蛋杯里，配牛油果，淋上橄榄油，调味。

\newpage

## 鸵鸟里脊配蓝纹奶酪黄油和奶油菠菜 {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{未经加热的蓝纹奶酪、肉未全熟（中间带粉色）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{大蒜（见\ref{sec-questions}）。}

*晚餐 · 25分钟*

- 2块鸵鸟里脊排（每块约150 g），15 ml橄榄油，盐，胡椒
- 30 g软化黄油，与30 g蓝纹奶酪压拌均匀
- 奶油菠菜：200 g菠菜或瑞士甜菜，15 g黄油，1瓣大蒜，100 ml淡奶油，一小撮肉豆蔻粉

1. 用黄油和大蒜把菠菜炒软。加入淡奶油和肉豆蔻粉，收汁4分钟。
2. 鸵鸟肉非常瘦，煎过头会变老。用烧得很热的锅每面煎2–3分钟，为三分熟到五分熟，然后静置5分钟。
3. 放上一片蓝纹奶酪黄油，配菠菜吃。

\newpage

## 无皮菠菜菲达奶酪咸派 {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*午餐 · 40分钟 · 剩下的可保存2天*

- 5个鸡蛋，125 ml淡奶油
- 100 g嫩菠菜，½个洋葱（切碎），10 g黄油
- 80 g菲达奶酪，一小撮肉豆蔻粉，盐，胡椒

1. 烤箱预热至180 °C，在20 cm的烤盘里抹黄油。
2. 用黄油把洋葱炒软，再把菠菜炒软。挤干水分，铺在烤盘里。把菲达奶酪捏碎撒在上面。
3. 鸡蛋、淡奶油、肉豆蔻粉和调味料搅匀，倒进去。烤25–30分钟至凝固。

\newpage

## 无皮培根奶酪迷你咸派 {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{培根（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 30分钟 · 可提前一天做好*

- 4个鸡蛋，60 ml淡奶油
- 3片培根，切碎后煎脆
- 40 g擦碎的切达奶酪，1根小葱（切葱花）
- 盐，胡椒，抹模具用的黄油

1. 烤箱预热至180 °C，在4个松饼模具杯里抹油。
2. 把培根、奶酪和葱花分到各杯中。鸡蛋、淡奶油加调味料搅匀，倒进去。
3. 烤18–20分钟至凝固。

\newpage

## 西葫芦煎饼配酸奶油 {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*早餐 · 25分钟 · 约6个*

- 250 g西葫芦（约2个），擦丝，2.5 ml盐
- 1个鸡蛋，40 g擦碎的帕尔马干酪，20 g杏仁粉
- 1根小葱（切葱花），胡椒
- 30 ml橄榄油，60 ml酸奶油

1. 西葫芦丝加盐腌10分钟，然后用干净的布用力挤干水分。
2. 拌入鸡蛋、帕尔马干酪、杏仁粉、葱花和胡椒。
3. 用油煎，每次舀一勺压扁，每面煎3分钟。配酸奶油吃。

\newpage

## 西葫芦罗勒汤 {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*午餐 · 25分钟*

- 400 g西葫芦，切片
- ½个洋葱，1瓣大蒜，15 g黄油
- 400 ml骨头汤\enspace\bref{b-bone-broth}，一把罗勒
- 60 ml淡奶油，20 g擦碎的帕尔马干酪，盐，胡椒

1. 用黄油把洋葱和大蒜炒软。加入西葫芦和骨头汤，小火煮10分钟。
2. 加入罗勒打成糊，拌入淡奶油，调味。撒上帕尔马干酪。

\newpage

## 希腊茄子肉酱千层（moussaka） {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 1小时20分钟*

- 1个大茄子，切成1 cm厚的片，30 ml橄榄油
- 300 g纯牛肉末或羊肉末，½个洋葱，1瓣大蒜
- 2个番茄（切碎），2.5 ml肉桂粉，5 ml干牛至，盐，胡椒
- 表层：2个鸡蛋，125 ml淡奶油，40 g擦碎的帕尔马干酪，一小撮肉豆蔻粉

1. 烤箱预热至200 °C。茄子刷油，烤20分钟，中间翻一次面。
2. 肉末和洋葱、大蒜一起炒8分钟至变色。加入番茄和香料，小火煮15分钟。
3. 烤箱调低至180 °C。在约18 cm的烤盘里依次铺茄子、肉末、茄子。
4. 表层材料搅匀，倒在上面，烤30分钟至金黄。静置10分钟。

\newpage

## 希腊沙拉 {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*午餐 · 10分钟*

- 2个番茄（切块），½根黄瓜（切块）
- ¼个红洋葱，½个青甜椒，10颗卡拉马塔橄榄
- 100 g整块菲达奶酪，5 ml干牛至
- 45 ml橄榄油，15 ml红酒醋

1. 蔬菜和橄榄拌在一起，上面放菲达奶酪，撒上牛至。淋上油和醋。

\newpage

## 西兰花蓝纹奶酪汤 {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*午餐 · 25分钟*

- 300 g西兰花，切块
- ½个洋葱，1根西芹，15 g黄油
- 400 ml骨头汤\enspace\bref{b-bone-broth}
- 60 g蓝纹奶酪，60 ml淡奶油，胡椒

1. 用黄油把洋葱和西芹炒软。加入西兰花和骨头汤，小火煮12分钟。
2. 打成糊，拌入蓝纹奶酪和淡奶油至熔化。奶酪很咸，先尝再加盐。

\newpage

## 细香葱炒蛋配黄油蘑菇 {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

*早餐 · 15分钟*

- 4个鸡蛋，30 ml淡奶油
- 20 g黄油
- 125 g褐蘑菇，切片
- 10 ml切碎的细香葱，盐，胡椒

1. 用一半黄油中大火把蘑菇炒5分钟至金黄。调味，保温。
2. 鸡蛋、淡奶油和一小撮盐搅匀。小火化开剩下的黄油，倒入蛋液，慢慢搅拌约3分钟，至刚好凝固。
3. 配蘑菇，撒上细香葱。

\newpage

## 鲜番茄汤配帕尔马干酪脆片 {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*午餐 · 35分钟*

- 600 g熟番茄，切碎
- ½个洋葱，1瓣大蒜，15 ml橄榄油
- 250 ml骨头汤\enspace\bref{b-bone-broth}，一把罗勒
- 60 ml淡奶油，2.5 ml木糖醇（可选），盐，胡椒
- 60 g擦碎的帕尔马干酪，做脆片用

1. 用油把洋葱和大蒜炒软。加入番茄和骨头汤，小火煮20分钟。
2. 加入罗勒打成糊，拌入淡奶油，调味。
3. 做脆片：在烘焙纸上把帕尔马干酪堆成6小堆，以200 °C烤5–6分钟。放凉变脆。

\newpage

## 鲜虾牛油果杯 {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋、即食熟虾（见\ref{sec-safety}）。}

*午餐 · 10分钟*

- 200 g熟的去壳虾仁（已解冻）
- 1个牛油果，切片，生菜丝
- 45 ml自制蛋黄酱\enspace\bref{b-mayonnaise}，几滴塔巴斯科辣椒酱，一小撮红椒粉

1. 把蛋黄酱和辣椒酱拌匀，和虾仁拌在一起。
2. 放在生菜上，配牛油果，撒上红椒粉。

\newpage

## 血肠配煎蛋和洋葱 {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、加工肉制品（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{血肠（见厨房须知，第~\pageref{sec-kitchen}页）。}

*早餐 · 20分钟*

请查看标签：很多血肠含燕麦或大麦，属于红色清单。

- 150 g血肠，切片
- ½个洋葱（切丝），15 g黄油
- 2个鸡蛋

1. 用黄油小火慢炒洋葱10分钟，至软且金黄。
2. 血肠片每面煎2分钟，然后煎鸡蛋。

\newpage

## 烟熏鲭鱼酱配黄瓜条和西芹条 {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{即食熏鱼（见\ref{sec-safety}）。}

*午餐 · 10分钟 · 可保存2天；免疫力受抑制时当天吃完*

- 150 g烟熏鲭鱼，去皮
- 80 g奶油奶酪，30 ml酸奶油
- 5 ml第戎芥末酱，5 ml苹果醋，黑胡椒，莳萝
- 黄瓜条和西芹条

1. 所有材料压成泥或打至顺滑。配蔬菜条吃。

\newpage

## 烟熏三文鱼配炒蛋和奶油奶酪 {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）、冷熏鱼（见\ref{sec-safety}）。}

*早餐 · 10分钟*

- 4个鸡蛋，30 ml淡奶油，15 g黄油
- 30 g奶油奶酪
- 100 g烟熏三文鱼，5 ml切碎的莳萝，黑胡椒

1. 用黄油小火炒鸡蛋和淡奶油（不加盐；三文鱼是咸的）。
2. 快要凝固时，拌入一小勺一小勺的奶油奶酪。
3. 配三文鱼和莳萝吃。

\newpage

## 烟熏鳟鱼配炒蛋 {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{溏心蛋黄（鸡蛋要煮至全熟）、冷熏鱼（见\ref{sec-safety}）。}

*早餐 · 10分钟*

- 4个鸡蛋，30 ml淡奶油，15 g黄油
- 100 g烟熏鳟鱼条
- 莳萝或细香葱，黑胡椒

1. 用黄油小火炒鸡蛋和淡奶油。
2. 配鳟鱼和香草吃。

\newpage

## 羊肝炒洋葱配花椰菜泥 {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中间带粉色）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*晚餐 · 35分钟*

- 300 g羊肝，切成1 cm厚的片，去掉筋膜
- 1个洋葱（切丝），30 g黄油，15 ml橄榄油
- 60 ml骨头汤\enspace\bref{b-bone-broth}，10 ml红酒醋
- 几片鼠尾草叶或2.5 ml百里香，盐，胡椒
- 花椰菜泥\enspace\bref{b-cauliflower-mash}

1. 用一半黄油把洋葱炒12–15分钟，至软且呈褐色。盛出。
2. 开大火，加入油和剩下的黄油，羊肝每面煎1½–2分钟。
3. 放回洋葱，加入骨头汤、醋和香草，煮滚1分钟。配花椰菜泥吃。

\newpage

## 羊排配烤茄子、甜椒和西葫芦 {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ 食品安全：}{肉未全熟（中间带粉色）（见\ref{sec-safety}）。}

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜（见\ref{sec-questions}）。}

*晚餐 · 45分钟*

- 4块羊里脊排（约400 g）
- 1个小茄子（切丁），1个红甜椒，2个西葫芦（切块），½个红洋葱（切瓣）
- 45 ml橄榄油，2瓣大蒜，5 ml干牛至，迷迭香
- 5 ml红酒醋，盐，胡椒

1. 烤箱预热至200 °C。蔬菜拌上油、大蒜和牛至，烤30–35分钟。洒上醋。
2. 羊排调味，用平底锅煎或炭火烤，每面3–4分钟。静置3分钟。

\newpage

## 椰子鸡蛋松饼配淡奶油和肉桂 {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*早餐 · 20分钟*

- 3个鸡蛋，60 ml全脂牛奶
- 30 g椰丝（打成细末），30 g杏仁粉
- 2.5 ml肉桂粉，一小撮盐，煎用的黄油
- 125 ml淡奶油，打发

1. 除淡奶油外，所有材料搅匀，静置5分钟。
2. 用黄油以中小火煎小松饼（每个约60 ml面糊），每面2分钟。松饼易碎，请用宽锅铲。
3. 配打发淡奶油，撒少许肉桂粉。

\newpage

## 油醋汁 {#b-vinaigrette}

\noindent\basicbadge

*够2份沙拉*

- 45 ml橄榄油
- 15 ml红酒醋或苹果醋
- 2.5 ml第戎芥末酱
- 盐和黑胡椒

1. 所有材料放进小瓶里摇匀。

\newpage

## 猪排配焖紫甘蓝 {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱（见\ref{sec-questions}）。}

*晚餐 · 40分钟*

- 2块猪里脊排（每块约200 g），15 ml橄榄油
- 300 g紫甘蓝（约¼个），切丝
- ½个洋葱（切丝），20 g黄油
- 30 ml苹果醋，60 ml水，一小撮丁香粉
- 5 ml木糖醇（可选），盐，胡椒

1. 用黄油把洋葱炒软，约3分钟。加入紫甘蓝、醋、水、丁香粉、木糖醇和盐。盖上锅盖小火煮30分钟，不时搅拌。
2. 猪排调味，用油每面煎4–5分钟至熟透。静置3分钟。

\newpage

## 自制蛋黄酱 {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ 食品安全：}{蛋黄酱中含生鸡蛋（见\ref{sec-safety}）。}

*约250 ml · 5分钟 · 冰箱冷藏可保存2天*

**只用巴氏杀菌鸡蛋。**如果买不到，就改用酸奶油调味酱。

- 1个完整的巴氏杀菌鸡蛋，室温
- 5 ml第戎芥末酱
- 15 ml苹果醋
- 200 ml淡味橄榄油或牛油果油
- 2.5 ml盐

1. 所有材料放进一个高瓶子里，鸡蛋在最底下，静置30秒。
2. 把手持搅拌棒伸到瓶底，打开开关，随着蛋黄酱变稠慢慢往上提，约20秒。

\newpage

## 自制南非烤肉串（sosaties）配蔬菜沙拉 {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ 请咨询肿瘤科医生：}{洋葱、大蒜、自制腌料（见\ref{sec-questions}）。}

\warnbox{violet}{⚑ 请查看标签：}{咖喱粉（见厨房须知，第~\pageref{sec-kitchen}页）。}

*晚餐 · 30分钟，另需腌制4小时或过夜*

红色清单禁止涂抹酱料或腌制的肉。这份腌料是自制的，只用绿色清单食材，按允许处理；请向肿瘤科医生确认。如果不允许，就在烹饪前用盐、胡椒和干香料给肉调味。

- 400 g羊腿肉（或鸡腿肉），切成3 cm的块
- ½个洋葱和½个青甜椒，切块
- 腌料：30 ml橄榄油，15 ml苹果醋，10 ml纯咖喱粉，2.5 ml姜黄粉，1瓣大蒜，2片月桂叶，5 ml木糖醇（可选），盐
- 4根烤串签（木签先泡水30分钟）
- 沙拉：生菜，黄瓜，小葱，油醋汁\enspace\bref{b-vinaigrette}

1. 把腌料拌匀，放入肉，冷藏4小时或过夜。
2. 把肉、洋葱和甜椒串到签子上。
3. 炭火烤或放在上火下烤10–12分钟，不时翻面。配沙拉吃。

\newpage

## 鳟鱼配烤杏仁片和四季豆 {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*晚餐 · 20分钟*

- 2块鳟鱼鱼排（每块约150 g），盐
- 15 ml橄榄油，30 g黄油，30 g杏仁片
- 5 ml苹果醋，10 ml切碎的欧芹
- 200 g四季豆

1. 四季豆煮5分钟，沥干。
2. 鳟鱼鱼皮朝下用油煎3分钟，翻面再煎1–2分钟。盛出。
3. 锅里放入黄油和杏仁片，煎2分钟至金黄。加入醋和欧芹，浇在鱼上。

# 索引

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

按名称或餐次查找食谱。彩色标签表示它属于哪个清单。后面的彩色图标与食谱标题下的方框对应：\wicon{red}{⚠}食品安全，\wicon{blue}{⚕}请咨询肿瘤科医生，\wicon{violet}{⚑}请查看标签。

\keepspace{0.33\textheight}

## 全部食谱

按名称列出本书所有食谱，包括基础食谱。


\keepspace{6\baselineskip}

### C {.unnumbered}

- 草莓配打发奶油和烤杏仁片\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- 脆皮烤猪肉配烤奶油南瓜\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### D {.unnumbered}

- 德式波克香肠（bockwurst）配煎蛋和酸菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- 炖牛尾配花椰菜泥\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### E {.unnumbered}

- 俄式酸奶油牛肉配黄油卷心菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### F {.unnumbered}

- 番茄马苏里拉奶酪罗勒沙拉\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- 番茄甜椒焖蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- 番茄洋葱莎巴（sambal）\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### G {.unnumbered}

- 骨头汤\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### H {.unnumbered}

- 荷兰酱\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- 褐蘑菇烤蛋配切达奶酪\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- 红薯泥农舍派\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- 花椰菜“炒饭”配鸡蛋、培根和小葱\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- 花椰菜米\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- 花椰菜泥\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- 黄瓜片配烟熏三文鱼、奶油奶酪和莳萝\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- 火腿格吕耶尔奶酪煎蛋卷\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- 火腿奶酪鸡蛋杯\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- 火腿奶酪芦笋卷\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- 火腿水波蛋配荷兰酱\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### J {.unnumbered}

- 鸡蛋蛋黄酱生菜杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- 鸡肉牛油果南瓜子沙拉\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- 鸡肉沙拉配西芹、核桃和蛋黄酱\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- 鸡丝小葱骨头汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- 坚果种子“格兰诺拉”配全脂牛奶\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- 煎茄子片配煎蛋和菲达奶酪\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- 金枪鱼鸡蛋四季豆橄榄沙拉\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- 金枪鱼沙拉配牛油果、黄瓜和橄榄\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### K {.unnumbered}

- 咖喱鸡肉蛋黄酱生菜杯\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- 开普马来风味咖喱鸡配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- 烤鸡配烤南瓜和四季豆\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- 烤鸡腿排配烤胡萝卜和西兰花\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- 烤鸡腿配奶油卷心菜沙拉\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- 烤茄子叠马苏里拉奶酪和番茄\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- 烤三文鱼配莳萝黄油和西葫芦\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- 烤甜菜根沙拉配菲达奶酪和核桃\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- 烤五花肉配德式酸菜和第戎芥末酱\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### L {.unnumbered}

- 冷肉拼盘\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### M {.unnumbered}

- 迷迭香烤羊腿配烤花椰菜和四季豆\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- 魔鬼蛋配蔬菜沙拉\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### N {.unnumbered}

- 奶酪菠菜煎蛋卷\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- 奶酪酱（不加面粉）\enspace\btag \dotfill \pageref{b-cheese-sauce}
- 奶油菠菜配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- 奶油花椰菜汤配切达奶酪\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- 奶油皇家鸡配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- 奶油鸡肝配煎蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- 奶油蘑菇汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- 奶油南瓜汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- 南非番茄炖羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- 南非风干肉（biltong）、切达奶酪和黄瓜拼盘\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- 南非咖喱肉末烤（bobotie）配花椰菜米和番茄洋葱莎巴\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- 南非卷心菜炖羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- 南非肉丸（frikkadels）配奶酪焗花椰菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- 南非水花炖羊肉（waterblommetjiebredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
- 牛奶煮烟熏黑线鳕配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- 牛排配奶油蘑菇酱和西兰花\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- 牛油果烤蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### O {.unnumbered}

- 欧防风泥\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- 培根煎蛋配烤番茄\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- 霹雳辣椒（peri-peri）奶油鸡肝\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- 奇亚籽布丁配椰浆和烤夏威夷果\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- 茄子或西葫芦千层面\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### R {.unnumbered}

- 肉桂烤苹果配淡奶油\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- 肉桂奶油奶酪松饼\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- 肉末奶酪酿小圆南瓜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- 乳清奶酪菠菜松子酿蘑菇\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### S {.unnumbered}

- 沙丁鱼配水煮蛋和番茄片\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- 生菜包牛肉饼\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- 剩菜蔬菜意式烘蛋配菲达奶酪和香草\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- 树莓配淡奶油和黑巧克力\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- 酸奶油调味酱（无蛋蛋黄酱）\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- 蒜香黄油煎南非鼬鳚（kingklip）配芦笋\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### T {.unnumbered}

- 炭烤黄尾鰤配蒜香黄油和番茄沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- 溏心蛋配牛油果片\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- 鸵鸟里脊配蓝纹奶酪黄油和奶油菠菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### W {.unnumbered}

- 无皮菠菜菲达奶酪咸派\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- 无皮培根奶酪迷你咸派\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### X {.unnumbered}

- 西葫芦煎饼配酸奶油\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- 西葫芦罗勒汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- 希腊茄子肉酱千层（moussaka）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- 希腊沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- 西兰花蓝纹奶酪汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- 细香葱炒蛋配黄油蘑菇\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- 鲜番茄汤配帕尔马干酪脆片\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- 鲜虾牛油果杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- 血肠配煎蛋和洋葱\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- 烟熏鲭鱼酱配黄瓜条和西芹条\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- 烟熏三文鱼配炒蛋和奶油奶酪\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- 烟熏鳟鱼配炒蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- 羊肝炒洋葱配花椰菜泥\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- 羊排配烤茄子、甜椒和西葫芦\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- 椰子鸡蛋松饼配淡奶油和肉桂\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- 油醋汁\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- 猪排配焖紫甘蓝\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- 自制蛋黄酱\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- 自制南非烤肉串（sosaties）配蔬菜沙拉\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- 鳟鱼配烤杏仁片和四季豆\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{0.33\textheight}

## 基础食谱


\keepspace{6\baselineskip}

### F {.unnumbered}

- 番茄洋葱莎巴（sambal）\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### G {.unnumbered}

- 骨头汤\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### H {.unnumbered}

- 荷兰酱\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- 花椰菜米\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- 花椰菜泥\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### N {.unnumbered}

- 奶酪酱（不加面粉）\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### S {.unnumbered}

- 酸奶油调味酱（无蛋蛋黄酱）\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- 油醋汁\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- 自制蛋黄酱\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{0.33\textheight}

## 早餐


\keepspace{6\baselineskip}

### C {.unnumbered}

- 草莓配打发奶油和烤杏仁片\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### D {.unnumbered}

- 德式波克香肠（bockwurst）配煎蛋和酸菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{6\baselineskip}

### F {.unnumbered}

- 番茄甜椒焖蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### H {.unnumbered}

- 褐蘑菇烤蛋配切达奶酪\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- 火腿格吕耶尔奶酪煎蛋卷\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- 火腿奶酪鸡蛋杯\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- 火腿水波蛋配荷兰酱\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### J {.unnumbered}

- 坚果种子“格兰诺拉”配全脂牛奶\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- 煎茄子片配煎蛋和菲达奶酪\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\keepspace{6\baselineskip}

### N {.unnumbered}

- 奶酪菠菜煎蛋卷\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- 奶油菠菜配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- 奶油鸡肝配煎蛋\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- 南非风干肉（biltong）、切达奶酪和黄瓜拼盘\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- 牛奶煮烟熏黑线鳕配水波蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- 牛油果烤蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### P {.unnumbered}

- 培根煎蛋配烤番茄\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- 奇亚籽布丁配椰浆和烤夏威夷果\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### R {.unnumbered}

- 肉桂奶油奶酪松饼\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### S {.unnumbered}

- 沙丁鱼配水煮蛋和番茄片\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- 剩菜蔬菜意式烘蛋配菲达奶酪和香草\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- 树莓配淡奶油和黑巧克力 *(甜点或早餐)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### T {.unnumbered}

- 溏心蛋配牛油果片\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### W {.unnumbered}

- 无皮培根奶酪迷你咸派\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### X {.unnumbered}

- 西葫芦煎饼配酸奶油\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- 细香葱炒蛋配黄油蘑菇\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- 血肠配煎蛋和洋葱\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- 烟熏三文鱼配炒蛋和奶油奶酪\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- 烟熏鳟鱼配炒蛋\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- 椰子鸡蛋松饼配淡奶油和肉桂\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\keepspace{0.33\textheight}

## 午餐


\keepspace{6\baselineskip}

### F {.unnumbered}

- 番茄马苏里拉奶酪罗勒沙拉\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}

\keepspace{6\baselineskip}

### H {.unnumbered}

- 花椰菜“炒饭”配鸡蛋、培根和小葱\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- 黄瓜片配烟熏三文鱼、奶油奶酪和莳萝\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- 火腿奶酪芦笋卷\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### J {.unnumbered}

- 鸡蛋蛋黄酱生菜杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- 鸡肉牛油果南瓜子沙拉\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- 鸡肉沙拉配西芹、核桃和蛋黄酱\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- 鸡丝小葱骨头汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- 金枪鱼鸡蛋四季豆橄榄沙拉\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- 金枪鱼沙拉配牛油果、黄瓜和橄榄\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### K {.unnumbered}

- 咖喱鸡肉蛋黄酱生菜杯\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- 烤鸡腿配奶油卷心菜沙拉\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- 烤茄子叠马苏里拉奶酪和番茄\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- 烤甜菜根沙拉配菲达奶酪和核桃 *(午餐或配菜)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}

\keepspace{6\baselineskip}

### L {.unnumbered}

- 冷肉拼盘\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### M {.unnumbered}

- 魔鬼蛋配蔬菜沙拉\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### N {.unnumbered}

- 奶油花椰菜汤配切达奶酪\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- 奶油蘑菇汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- 奶油南瓜汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### P {.unnumbered}

- 霹雳辣椒（peri-peri）奶油鸡肝\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### R {.unnumbered}

- 乳清奶酪菠菜松子酿蘑菇\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### S {.unnumbered}

- 生菜包牛肉饼\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### W {.unnumbered}

- 无皮菠菜菲达奶酪咸派\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### X {.unnumbered}

- 西葫芦罗勒汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- 希腊沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- 西兰花蓝纹奶酪汤\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- 鲜番茄汤配帕尔马干酪脆片\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- 鲜虾牛油果杯\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- 烟熏鲭鱼酱配黄瓜条和西芹条\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\keepspace{0.33\textheight}

## 晚餐


\keepspace{6\baselineskip}

### C {.unnumbered}

- 脆皮烤猪肉配烤奶油南瓜\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### D {.unnumbered}

- 炖牛尾配花椰菜泥\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### E {.unnumbered}

- 俄式酸奶油牛肉配黄油卷心菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### H {.unnumbered}

- 红薯泥农舍派\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### K {.unnumbered}

- 开普马来风味咖喱鸡配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- 烤鸡配烤南瓜和四季豆\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- 烤鸡腿排配烤胡萝卜和西兰花\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- 烤三文鱼配莳萝黄油和西葫芦\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- 烤五花肉配德式酸菜和第戎芥末酱\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### M {.unnumbered}

- 迷迭香烤羊腿配烤花椰菜和四季豆\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\keepspace{6\baselineskip}

### N {.unnumbered}

- 奶油皇家鸡配花椰菜米\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- 南非番茄炖羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- 南非咖喱肉末烤（bobotie）配花椰菜米和番茄洋葱莎巴\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- 南非卷心菜炖羊肉（bredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- 南非肉丸（frikkadels）配奶酪焗花椰菜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- 南非水花炖羊肉（waterblommetjiebredie）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
- 牛排配奶油蘑菇酱和西兰花\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### O {.unnumbered}

- 欧防风泥 *(配菜)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- 茄子或西葫芦千层面\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### R {.unnumbered}

- 肉桂烤苹果配淡奶油 *(甜点)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- 肉末奶酪酿小圆南瓜\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### S {.unnumbered}

- 蒜香黄油煎南非鼬鳚（kingklip）配芦笋\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### T {.unnumbered}

- 炭烤黄尾鰤配蒜香黄油和番茄沙拉\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- 鸵鸟里脊配蓝纹奶酪黄油和奶油菠菜\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### X {.unnumbered}

- 希腊茄子肉酱千层（moussaka）\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- 羊肝炒洋葱配花椰菜泥\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- 羊排配烤茄子、甜椒和西葫芦\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- 猪排配焖紫甘蓝\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- 自制南非烤肉串（sosaties）配蔬菜沙拉\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- 鳟鱼配烤杏仁片和四季豆\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
