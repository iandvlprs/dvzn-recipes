---
numbersections: true
papersize: a4
geometry: margin=2cm
fontsize: 12pt
mainfont: DejaVu Sans
header-includes: |
  \let\oldsection\section
  \renewcommand{\section}{\clearpage\oldsection}
  \newcommand{\keepspace}[1]{\par\penalty-100\begingroup\dimen0=#1\relax\dimen2=\pagegoal\advance\dimen2 by -\pagetotal\ifdim\dimen0>\dimen2\ifdim\dimen2>0pt\vfil\fi\penalty-10000\fi\endgroup}
  \setcounter{tocdepth}{2}
  \AtBeginDocument{\raggedright}
  \usepackage{xcolor}
  \newcommand{\warnbox}[3]{\par\smallskip\noindent\colorbox{#1!12}{\parbox{\dimexpr\linewidth-2\fboxsep\relax}{\color{#1!65!black}\textbf{#2}\enspace #3}}\par\smallskip}
  \renewcommand{\contentsname}{Sommaire}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize VERT}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ORANGE}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASE}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,RECETTE DE BASE\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASE\,·\,p.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,VERT · TOUS LES JOURS\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORANGE · UNE PORTION PAR SEMAINE\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,PAS ENCORE TRADUIT\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries LIVRE DE RECETTES\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 les auteurs et contributeurs.

**Licence :** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Vous pouvez :** copier et partager ce livre, le traduire et l'adapter, y compris à des fins commerciales.

**À condition de :** citer les auteurs, donner le lien vers la licence et indiquer si vous avez fait des modifications, et diffuser toute version adaptée sous la même licence.

**Vous ne pouvez pas :** supprimer la mention des auteurs, placer ce livre ou une version adaptée sous une licence plus restrictive, ni ajouter des conditions ou des mesures techniques qui empêchent les autres de faire ce que la licence permet.

Ce livre est fourni tel quel, sans aucune garantie. Il ne constitue pas un avis médical : faites valider le régime par l'équipe d'oncologie du patient.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Présentation}

Des recettes pour le régime pauvre en glucides établi d'après les listes verte, orange et rouge de l'oncologue. Chaque recette est prévue pour deux petits appétits, utilise des mesures métriques et ne contient aucun ingrédient de la liste rouge. Les plats verts peuvent se manger tous les jours. Les plats orange sont limités à une portion par semaine.

\subsection*{Comment utiliser ce livre}

1. **Chaque jour :** choisissez un petit-déjeuner, un déjeuner et un dîner parmi les recettes *vertes*. L'Index, à la fin du livre, les classe sous Petit-déjeuner, Déjeuner et Dîner.
2. **Une fois par semaine :** \redbold{orange signifie UN SEUL plat orange par semaine, au total. Choisissez un plat orange et mangez-le une fois dans la semaine. Ce n'est pas une portion de chaque recette orange.}
3. L'Index, à la fin du livre, donne chaque recette par nom (Toutes les recettes), les recettes de base (sous Recettes de base) et par repas (Petit-déjeuner, Déjeuner, Dîner), avec son numéro de page, une étiquette de couleur pour sa liste et une icône de couleur pour chaque encadré de la recette. Les recettes elles-mêmes se trouvent dans le chapitre Recettes, par ordre alphabétique, chacune avec l'étiquette verte ou orange.
4. Lisez le chapitre Sécurité alimentaire avant de commencer. Le chapitre Remplacements donne les substituts des ingrédients habituels. Les sauces, assaisonnements et accompagnements de base se trouvent dans le chapitre Recettes avec une étiquette cyan \basicbadge{}, et sont listés sous Recettes de base dans l'Index. Chaque fois qu'une recette en utilise un, l'ingrédient porte un repère cyan comme \bref{b-bone-broth}, avec son numéro de page.
5. **Vert ou orange ?** Chaque recette porte une étiquette sous son titre : \greenbadge{} signifie qu'on peut la manger tous les jours, aussi souvent qu'on veut ; \orangebadge{} signifie **une seule portion orange par semaine au total**, toutes recettes orange confondues, et non une de chaque. Vérifiez l'étiquette avant de cuisiner, pour ne pas refaire par mégarde un plat orange favori.
6. **Encadrés de couleur :** certaines recettes ont un ou plusieurs encadrés de couleur sous le titre. Chaque encadré nomme l'ingrédient concerné et la section du livre qui l'explique :

\warnbox{red}{⚠ Sécurité alimentaire :}{Le poulet doit toujours être cuit à cœur. Les autres points sont recommandés pour toute personne de plus de 65 ans, et indispensables si l'équipe d'oncologie indique que le système immunitaire du patient est affaibli. Utilisez alors la version plus sûre décrite dans \ref{sec-safety}.}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Un ingrédient que les listes ne tranchent pas. Si l'encadré cite l'oignon ou le poireau, utilisez pour l'instant de l'oignon nouveau ou de la ciboulette à la place. Pour les autres ingrédients, suivez la recette telle quelle jusqu'à la réponse de l'oncologue. Voir \ref{sec-questions}.}

\warnbox{violet}{⚑ Lire l'étiquette :}{Un produit du commerce. Vérifiez sur l'étiquette l'absence de sucre, de farine, d'agents de charge ou de la mauvaise huile. Voir Notes de cuisine (p.~\pageref{sec-kitchen}).}


\subsection*{Notes de cuisine}\label{sec-kitchen}

- **Mesures :** 5 ml = 1 cuillère à café, 15 ml = 1 cuillère à soupe, 250 ml = 1 tasse. Les températures sont données pour un four traditionnel ; pour un four à chaleur tournante, comptez 20 °C de moins.
- **Portions :** chaque recette est prévue pour deux petits appétits, environ 120 à 150 g de viande ou de poisson chacun. Les restes se gardent 2 jours au réfrigérateur.
- **Matières grasses :** uniquement beurre, huile d'olive, huile d'avocat, huile de coco et graisses animales. Les huiles de tournesol, de colza et les mélanges d'huiles sont rouges.
- **Acidité :** du vinaigre, pas de citron. Les citrons sont sur la liste orange.
- **Bouillon :** bouillon d'os maison\enspace\bref{b-bone-broth} ou eau. Jamais de bouillon cube ni de fond de sauce en poudre.
- **Pour épaissir :** crème, fromage, jaune d'œuf ou réduction de la sauce. Jamais de farine ni de Maïzena.
- **Lisez chaque étiquette** des mélanges d'épices, du biltong, du jambon, du bacon, des saucisses, du boudin noir et de la choucroute. Refusez tout produit contenant du sucre, de la farine, de l'avoine, de l'orge, de la chapelure, de la maltodextrine, du soja ou du glutamate (MSG).
- **Édulcorant facultatif :** quand un plat traditionnel contient du sucre, le xylitol ou l'érythritol est indiqué en option. Supprimez-le si le patient ne le regrette pas. **Le xylitol est très toxique pour les chiens :** gardez-le, ainsi que les plats qui en contiennent, hors de portée des animaux.
- **Poisson :** seuls les poissons cités sur la liste sont utilisés. Le merlu et le snoek n'y figurent pas. Le poisson en conserve doit être au naturel.
- **Portions orange :** environ 100 g par personne. Si l'oncologue indique une autre taille de portion, suivez-la.

```{=latex}
\tableofcontents
```

# Sécurité alimentaire

\keepspace{0.33\textheight}

## Conformité au régime

Cette analyse prend comme référence diététique les listes Vert, Vert foncé, Orange et Rouge fournies, et non des règles génériques Banting ou cétogènes. La conformité reste provisoire là où les listes se recoupent ou lorsque des ingrédients ne sont pas cités explicitement.

| Ingrédient ou catégorie | Constat |
| --- | --- |
| Viandes et volailles | Conforme, sous réserve des vérifications sur les marinades et les viandes transformées |
| Poissons et fruits de mer | Conforme : poisson en conserve au naturel uniquement |
| Produits laitiers | Conforme, sous réserve de la composition des produits |
| Noix et graines | Conforme |
| Matières grasses et huiles | Conforme |
| Édulcorants | Conforme, sous réserve de la composition des produits |
| Légumes | Listes sources ambiguës pour les oignons et les poireaux |
| Fruits | Conforme si limité à la portion orange prévue |
| Céréales et féculents | Conforme |
| Viandes transformées | Vérifier chaque produit |
| Fréquence de la liste orange | Une portion par semaine, sous réserve des ambiguïtés ci-dessous |
| Taille de la portion orange | Non confirmée |

\keepspace{0.33\textheight}

## Points à clarifier ou à corriger

| Point | Problème | Recommandation |
| --- | --- | --- |
| Oignons | Figurent sur la liste verte et sur la liste orange | Confirmer quelle liste prévaut ; d'ici là, utiliser de l'oignon nouveau ou de la ciboulette les jours verts |
| Poireaux | Figurent sur la liste verte et sur la liste orange | Confirmer quelle liste prévaut |
| Ail | Pas cité explicitement | Confirmer si l'ail frais et l'ail en poudre nature sont autorisés |
| Gingembre | Pas cité explicitement | Confirmer s'il est autorisé |
| Sardines à l'huile d'olive | La liste vert foncé précise le poisson en conserve au naturel | Corrigé : *Sardines, œufs durs et tomate en tranches* précise désormais des sardines au naturel uniquement |
| Sosaties maison | Les viandes badigeonnées ou marinées sont sur la liste rouge | Confirmer si les marinades maison faites uniquement d'ingrédients autorisés font exception |
| Salami, bacon, jambon, bockwurst et boudin noir | Cités sur la liste vert foncé, mais les viandes transformées sont en général interdites par la liste rouge | Confirmer les exceptions prévues et vérifier la composition de chaque produit (additifs et agents de charge interdits) |
| Portions orange | Le livre suppose 100 g par personne ; les photos indiquent la fréquence mais pas le poids | Confirmer la taille de portion autorisée auprès de l'auteur du protocole diététique |

Les oignons sont très utilisés dans les recettes, y compris dans le bouillon d'os maison. Ces ambiguïtés doivent être levées avant que le livre puisse être considéré comme entièrement conforme. Aucun féculent, sucre ou huile clairement interdit n'a été relevé dans les recettes, mais les ingrédients emballés doivent être vérifiés un par un.

La conformité au régime ne garantit ni l'équilibre nutritionnel, ni la sécurité alimentaire pendant la radiothérapie, ni une efficacité contre le glioblastome. L'équipe d'oncologie doit examiner les restrictions alimentaires et conseiller sur la sécurité alimentaire, en particulier les œufs crus, le poisson fumé à froid et les charcuteries crues en cas d'immunodépression.

\keepspace{0.33\textheight}

## Questions en suspens pour l'oncologue {#sec-questions}

En attendant les réponses, les recettes suivent l'interprétation indiquée entre parenthèses.

- **Oignons et poireaux** figurent à la fois sur la liste verte et sur la liste orange. (En attendant confirmation : utiliser de l'oignon nouveau ou de la ciboulette, et du céleri ou du fenouil dans les ragoûts et le bouillon d'os\enspace\bref{b-bone-broth}.)
- **L'ail et le gingembre** ne figurent sur aucune liste. (Traités comme de simples herbes et épices.)
- **Les viandes badigeonnées ou marinées** sont sur la liste rouge. (Compris comme la viande déjà marinée du commerce. Les sosaties utilisent une marinade maison faite uniquement d'ingrédients de la liste verte.)
- **Les viandes transformées** sont sur la liste rouge, mais le bacon, le salami, le jambon, le chorizo, la bockwurst et le boudin noir sont cités sur la liste vert foncé. (Ces produits cités sont utilisés, en vérifiant sur l'étiquette l'absence d'agents de charge et de sucre.)
- **La taille de la portion orange** n'est pas indiquée. (Environ 100 g par personne.)
- **Sécurité alimentaire :** le traitement affaiblit-il le système immunitaire du patient ? (Si oui, utiliser les versions plus sûres ci-dessous.)
- **Nutrition :** le patient reçoit-il assez de calories et de protéines pendant le traitement ? (Ce livre ne permet pas de l'établir ; demandez à l'équipe d'oncologie ou à un diététicien.)

\keepspace{0.33\textheight}

## Sécurité alimentaire pendant le traitement {#sec-safety}

La radiothérapie, la chimiothérapie et les corticoïdes peuvent affaiblir le système immunitaire. Les personnes de plus de 65 ans sont déjà plus sensibles aux intoxications alimentaires : ces changements sont donc recommandés de toute façon, et indispensables si l'équipe d'oncologie indique que le système immunitaire du patient est affaibli. Ils couvrent toutes les recettes concernées.

| Recette | Risque | Version plus sûre |
| --- | --- | --- |
| Mayonnaise maison\enspace\bref{b-mayonnaise} et toutes les recettes qui l'utilisent | Œuf cru | Utiliser la sauce à la crème aigre\enspace\bref{b-sour-cream-dressing} |
| Sauce hollandaise\enspace\bref{b-hollandaise} ; *Œufs pochés sur jambon, sauce hollandaise* | Jaunes à peine cuits | Servir avec du beurre fondu et de la ciboulette, ou la sauce au fromage\enspace\bref{b-cheese-sauce} |
| Tous les œufs à la coque, mollets, pochés, au plat et cuits au four | Jaunes coulants | Cuire jusqu'à ce que le blanc et le jaune soient fermes tous les deux ; cuire les œufs 10 minutes à l'eau bouillante |
| *Saumon fumé, œufs brouillés et fromage frais* ; *Rondelles de concombre au saumon fumé, fromage frais et aneth* ; *Truite fumée et œufs brouillés* | Saumon et truite fumés à froid | Utiliser du saumon ou de la truite fumés à chaud, ou du saumon cuit au four émietté |
| *Pâté de maquereau fumé, bâtonnets de concombre et de céleri* | Poisson fumé prêt à consommer | Chauffer le maquereau jusqu'à ce qu'il fume, le laisser refroidir, puis faire le pâté ; le manger le jour même |
| *Cocktail de crevettes à l'avocat* | Fruits de mer déjà cuits | Cuire soi-même des crevettes crues 2 à 3 minutes, les refroidir et les utiliser le jour même |
| *Assiette de biltong, cheddar et concombre* ; *Plateau de charcuterie* | Viandes crues séchées et charcuterie à la coupe | Utiliser du poulet ou du bœuf rôti à la maison ; chauffer le jambon jusqu'à ce qu'il fume |
| *Roulés de jambon, fromage et asperges* | Charcuterie à la coupe | Utiliser la version passée sous le gril, chauffée jusqu'à ce qu'elle fume |
| *Filet d'autruche, beurre au bleu et épinards à la crème* | Fromage bleu non cuit | Faire plutôt fondre du cheddar ou du parmesan dessus (le bleu fondu dans une soupe qui frémit ne pose pas de problème) |
| *Foie d'agneau aux oignons*, steaks, côtelettes d'agneau, autruche | Viande cuite rosée | Cuire le foie à cœur ; demander si les pièces entières doivent être bien cuites (si oui, trancher l'autruche finement) |
| Poulet et foies de volaille | Volaille pas assez cuite | Cuire jusqu'à 74 °C à cœur, vérifié au thermomètre à viande. La couleur et un jus clair ne sont pas fiables. Cela vaut pour toutes les recettes de poulet et de foies de volaille du livre |
| Tous les produits laitiers | Lait ou fromage cru | Pasteurisés uniquement |
| Restes | Bactéries | Mettre au réfrigérateur dans l'heure, manger dans les 2 jours, réchauffer jusqu'à ce que ce soit fumant |

# Remplacements

\keepspace{0.33\textheight}

## Remplacements pour les plats habituels

Les remplacements maison de ce tableau (mayonnaise, vinaigrette, bouillon d'os, riz et purée de chou-fleur) sont des recettes de base. Cherchez-les sous **Index → Recettes de base**, ou suivez le repère cyan BASE, qui donne le numéro de page.

| Au lieu de | Utiliser |
| --- | --- |
| Riz, pap (bouillie de maïs) ou pommes de terre | Riz de chou-fleur\enspace\bref{b-cauliflower-rice} ou purée de chou-fleur\enspace\bref{b-cauliflower-mash} |
| Pain dans le bobotie ou les frikkadels | Un œuf de plus pour lier |
| Sauce liée à la farine | Crème, fromage ou jaune d'œuf |
| Feuilles de lasagne | Fines tranches d'aubergine ou de courgette |
| Sucre | Érythritol, xylitol, stévia ou fruit du moine |
| Jus de citron | Vinaigre de cidre ou vinaigre de vin rouge |
| Bouillon cube | Bouillon d'os\enspace\bref{b-bone-broth} ou eau |
| Mayonnaise et sauces du commerce | Mayonnaise maison\enspace\bref{b-mayonnaise} ou vinaigrette\enspace\bref{b-vinaigrette} |
| Butternut, carottes, patate douce | Potiron, chou-fleur, courgette (ceux-ci sont verts) |

# Recettes

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Toutes les recettes par ordre alphabétique. L'étiquette sous chaque titre indique sa liste : \greenbadge{} ou \orangebadge{}. Les recettes \basicbadge{} sont des sauces, assaisonnements et accompagnements utilisés dans d'autres recettes. L'étiquette cyan signifie seulement que la recette est réutilisée ailleurs ; elle suit les mêmes listes et les mêmes avertissements.

\redbold{Orange : une seule portion par semaine, c'est-à-dire un seul plat orange par semaine, au total.}

*Choisissez une recette orange et préparez-la une fois dans la semaine. Cela ne veut pas dire une portion de chaque recette orange. Dans chaque recette orange, l'ingrédient de la liste orange est signalé par* ***portion orange****.*

## Assiette de biltong, cheddar et concombre {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Charcuterie crue ou à la coupe (voir \ref{sec-safety}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Biltong (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 5 min*

- 80 g de biltong en tranches (viande séchée sud-africaine, sans sucre ajouté)
- 80 g de cheddar en tranches
- ½ concombre en bâtonnets, 6 olives

1. Disposer sur une assiette.

\newpage

## Bacon, œufs au plat et tomates grillées {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Bacon (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 15 min*

- 4 tranches de bacon de dos (vérifier qu'il n'y a pas de sucre ajouté)
- 4 œufs, 10 g de beurre
- 2 tomates coupées en deux, sel, poivre

1. Passer les tomates sous le gril du four, côté coupé vers le haut, 8 minutes. Assaisonner.
2. Faire griller le bacon 3 à 4 minutes de chaque côté et réserver. Cuire les œufs au plat dans la graisse du bacon et le beurre.

\newpage

## Bobotie (viande hachée épicée du Cap), riz de chou-fleur et sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Curry en poudre (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Dîner · 1 h*

- 400 g de bœuf haché pur
- 1 oignon (haché), 2 gousses d'ail, 15 ml de beurre
- 15 ml de curry en poudre nature (ni farine ni sucre sur l'étiquette), 2,5 ml de curcuma
- 15 ml de vinaigre de cidre, 5 ml de xylitol (facultatif), sel
- 1 œuf et 30 g de poudre d'amandes, pour lier
- 3 feuilles de laurier
- Nappage : 2 œufs, 150 ml de lait entier, une pincée de curcuma, sel
- Riz de chou-fleur\enspace\bref{b-cauliflower-rice} et sambal tomate-oignon\enspace\bref{b-tomato-onion-sambal} pour servir

1. Préchauffer le four à 180 °C. Faire revenir l'oignon dans le beurre 5 minutes. Ajouter l'ail, le curry et le curcuma, 1 minute.
2. Ajouter la viande et la faire dorer 8 minutes. Incorporer le vinaigre, le xylitol et le sel. Laisser tiédir, puis mélanger avec l'œuf et la poudre d'amandes.
3. Tasser dans un plat beurré d'environ 18 × 18 cm. Fouetter le nappage, le verser dessus et enfoncer les feuilles de laurier.
4. Cuire 30 à 35 minutes, jusqu'à ce que le nappage soit pris et doré.

\newpage

## Bockwurst, œuf au plat et choucroute {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Bockwurst, choucroute (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 15 min*

- 2 bockwurst (saucisses allemandes, sans agents de charge sur l'étiquette)
- 150 g de choucroute, 10 g de beurre
- 2 œufs, moutarde de Dijon

1. Réchauffer les saucisses 5 minutes dans de l'eau frémissante (pas bouillante).
2. Réchauffer la choucroute dans le beurre. Cuire les œufs au plat et servir avec la moutarde.

\newpage

## Boudin noir, œuf au plat et oignons {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Boudin noir (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 20 min*

Lisez l'étiquette : beaucoup de boudins noirs contiennent de l'avoine ou de l'orge, qui sont sur la liste rouge.

- 150 g de boudin noir en tranches
- ½ oignon (émincé), 15 g de beurre
- 2 œufs

1. Faire revenir l'oignon doucement dans le beurre 10 minutes, jusqu'à ce qu'il soit tendre et doré.
2. Faire dorer les tranches de boudin 2 minutes de chaque côté, puis cuire les œufs au plat.

\newpage

## Bouillon d'os {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Environ 2 litres · 6 à 12 heures, presque sans surveillance · se congèle bien*

- 1 kg d'os de bœuf ou de carcasses de poulet
- 1 oignon coupé en deux (tant que les oignons ne sont pas confirmés, l'omettre et ajouter une branche de céleri de plus)
- 2 branches de céleri
- 15 ml de vinaigre de cidre
- 2 feuilles de laurier, 5 grains de poivre
- Environ 2,5 litres d'eau

1. Pour les os de bœuf, les rôtir d'abord 30 minutes à 200 °C pour le goût.
2. Mettre le tout dans une grande marmite, couvrir d'eau et porter à ébullition. Écumer.
3. Laisser frémir très doucement, sans couvercle : 6 heures pour le poulet, 10 à 12 heures pour le bœuf. Une mijoteuse sur position basse convient aussi.
4. Filtrer, laisser refroidir et congeler en portions de 250 ml. Saler au moment de l'utiliser.

\newpage

## Bouillon d'os au poulet effiloché et oignon nouveau {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Déjeuner · 25 min*

- 600 ml de bouillon d'os de poulet\enspace\bref{b-bone-broth}
- 1 blanc de poulet (environ 150 g)
- 1 gousse d'ail (émincée), 50 g de pousses d'épinards (facultatif)
- 1 oignon nouveau (émincé), sel, poivre

1. Faire frémir le bouillon avec l'ail, ajouter le poulet et le pocher 15 minutes.
2. Retirer le poulet, l'effilocher et le remettre avec les épinards. Assaisonner et parsemer d'oignon nouveau.

\newpage

## Bredie à la tomate (ragoût d'agneau sud-africain) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 2 h 15, surtout du mijotage*

- 500 g de côtelettes de collier d'agneau ou d'agneau à ragoût
- 15 ml d'huile d'olive, 1 oignon (émincé), 2 gousses d'ail
- 500 g de tomates mûres, pelées et concassées
- 1 bâton de cannelle, 2 clous de girofle, 2,5 ml de piment en flocons (facultatif)
- 5 ml de xylitol (facultatif), 125 ml d'eau, sel, poivre
- Purée de chou-fleur\enspace\bref{b-cauliflower-mash} pour servir

1. Pour peler les tomates, inciser une croix dans chacune, les plonger 30 secondes dans l'eau bouillante, puis retirer la peau.
2. Faire dorer l'agneau dans l'huile dans une cocotte en fonte. Ajouter l'oignon et l'ail et les faire revenir 5 minutes.
3. Ajouter les tomates, les épices, le xylitol, l'eau et l'assaisonnement. Couvrir et laisser mijoter doucement 1½ à 2 heures, jusqu'à ce que l'agneau soit tendre.
4. Si la sauce est trop liquide, découvrir pendant les 20 dernières minutes. Servir avec la purée de chou-fleur.

\newpage

## Bredie au chou (ragoût d'agneau sud-africain) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 1 h 45*

- 500 g de côtelettes de collier ou de poitrine d'agneau
- 15 ml d'huile d'olive, 1 oignon (émincé), 1 gousse d'ail
- 250 ml de bouillon d'os\enspace\bref{b-bone-broth} ou d'eau
- 500 g de chou vert (environ ½ chou), émincé
- 2,5 ml de muscade, 2,5 ml de piment en flocons (facultatif), sel, poivre

1. Faire dorer l'agneau dans l'huile dans une cocotte en fonte. Ajouter l'oignon et l'ail et les faire revenir.
2. Ajouter le bouillon, couvrir et laisser mijoter doucement 1 heure.
3. Étaler le chou par-dessus, assaisonner de muscade, sel et poivre. Couvrir et laisser mijoter encore 30 à 40 minutes, jusqu'à ce que le chou soit fondant et l'agneau tendre.

\newpage

## Bœuf Stroganoff et chou au beurre {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Dîner · 30 min*

- 300 g de rumsteck ou de faux-filet de bœuf, en fines lanières
- 15 ml d'huile d'olive, 20 g de beurre, ½ oignon (émincé)
- 200 g de champignons émincés, 5 ml de paprika, 5 ml de moutarde de Dijon
- 60 ml de bouillon d'os\enspace\bref{b-bone-broth}, 125 ml de crème aigre, sel, poivre, persil
- Pour le chou : 300 g de chou vert (émincé), 20 g de beurre

1. Saisir le bœuf dans l'huile bien chaude, en plusieurs fois, 1 à 2 minutes par fournée, et réserver.
2. Ajouter le beurre, l'oignon et les champignons et cuire 8 minutes. Incorporer le paprika, la moutarde et le bouillon, laisser frémir 2 minutes.
3. Baisser le feu, incorporer la crème aigre et le bœuf et réchauffer sans faire bouillir.
4. Pour le chou, faire fondre le beurre, ajouter le chou, une pincée de sel et 30 ml d'eau. Couvrir et cuire 6 à 8 minutes.

\newpage

## Champignons farcis à la ricotta, aux épinards et aux pignons {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Déjeuner · 25 min*

- 4 gros champignons bruns, sans pied, 15 ml d'huile d'olive
- 100 g de ricotta, 50 g de pousses d'épinards, 1 gousse d'ail (écrasée)
- 20 g de pignons de pin (grillés), 20 g de parmesan râpé, sel, poivre

1. Préchauffer le four à 200 °C. Rôtir les champignons avec l'huile 10 minutes.
2. Faire tomber les épinards, les presser et les mélanger avec la ricotta, l'ail, les pignons et l'assaisonnement.
3. Farcir les champignons, couvrir de parmesan et cuire 10 minutes.

\newpage

## Cocktail de crevettes à l'avocat {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise, crevettes déjà cuites (voir \ref{sec-safety}).}

*Déjeuner · 10 min*

- 200 g de crevettes cuites décortiquées (décongelées)
- 1 avocat en tranches, laitue émincée
- 45 ml de mayonnaise maison\enspace\bref{b-mayonnaise}, quelques gouttes de Tabasco, une pincée de paprika

1. Mélanger la mayonnaise et le Tabasco et en enrober les crevettes.
2. Servir sur la laitue avec l'avocat et saupoudrer de paprika.

\newpage

## Côtelettes d'agneau, aubergine, poivron et courgettes rôtis {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Viande cuite rosée (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 45 min*

- 4 côtelettes d'agneau dans le filet (environ 400 g)
- 1 petite aubergine (en cubes), 1 poivron rouge, 2 courgettes (en morceaux), ½ oignon rouge (en quartiers)
- 45 ml d'huile d'olive, 2 gousses d'ail, 5 ml d'origan séché, romarin
- 5 ml de vinaigre de vin rouge, sel, poivre

1. Préchauffer le four à 200 °C. Rôtir les légumes avec l'huile, l'ail et l'origan 30 à 35 minutes. Arroser d'un trait de vinaigre.
2. Assaisonner les côtelettes et les cuire à la poêle ou au barbecue 3 à 4 minutes de chaque côté. Laisser reposer 3 minutes.

\newpage

## Côtes de porc et chou rouge braisé {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Dîner · 40 min*

- 2 côtes de porc dans le filet (environ 200 g chacune), 15 ml d'huile d'olive
- 300 g de chou rouge (environ ¼ de chou), émincé
- ½ oignon (émincé), 20 g de beurre
- 30 ml de vinaigre de cidre, 60 ml d'eau, une pincée de clou de girofle moulu
- 5 ml de xylitol (facultatif), sel, poivre

1. Faire revenir l'oignon dans le beurre 3 minutes. Ajouter le chou, le vinaigre, l'eau, le clou de girofle, le xylitol et le sel. Couvrir et cuire à feu doux 30 minutes, en remuant de temps en temps.
2. Assaisonner les côtes et les cuire dans l'huile 4 à 5 minutes de chaque côté, jusqu'à ce qu'elles soient cuites à cœur. Laisser reposer 3 minutes.

\newpage

## Courges gem farcies à la viande hachée et au fromage {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 40 min*

- 2 courges gem (petites courges sud-africaines rondes à peau verte ; sinon, d'autres petites courges rondes)
- 250 g de bœuf haché pur, 10 ml d'huile d'olive
- ½ oignon (haché), 1 gousse d'ail, 1 tomate (concassée)
- 5 ml d'herbes séchées mélangées, sel, poivre
- 50 g de cheddar râpé

1. Cuire les courges entières à l'eau 20 à 25 minutes, jusqu'à ce que la lame d'un couteau s'y enfonce facilement. Les couper en deux et retirer les graines.
2. Pendant ce temps, faire dorer la viande avec l'oignon et l'ail dans l'huile 8 minutes. Ajouter la tomate, les herbes et l'assaisonnement et laisser mijoter 10 minutes.
3. Garnir les demi-courges, couvrir de fromage et passer sous le gril 3 à 4 minutes, jusqu'à ce qu'il fonde.

\newpage

## Cuisses de poulet au four, carottes et brocoli rôtis {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail, taille de la portion orange (voir \ref{sec-questions}).}

*Dîner · 50 min*

- 4 hauts de cuisse de poulet, avec os et peau (environ 500 g)
- 200 g de carottes, en bâtonnets (**portion orange**)
- 30 ml d'huile d'olive, 5 ml de paprika, 2 gousses d'ail, 5 ml de thym séché, sel
- 200 g de fleurettes de brocoli

1. Préchauffer le four à 200 °C. Mélanger le poulet et les carottes avec l'huile, le paprika, l'ail, le thym et le sel sur une plaque.
2. Rôtir 40 minutes. Ajouter le brocoli, enrobé d'un peu d'huile, pour les 15 dernières minutes.

\newpage

## Curry de poulet façon malaise du Cap, riz de chou-fleur {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail, gingembre (voir \ref{sec-questions}).}

*Dîner · 45 min*

- 400 g de hauts de cuisse de poulet désossés, en cubes
- 15 ml d'huile de coco ou de beurre, 1 oignon (haché)
- 2 gousses d'ail, 10 ml de gingembre frais râpé
- 10 ml de cumin moulu, 10 ml de coriandre moulue, 5 ml de curcuma
- 2,5 ml de cannelle moulue, 2,5 ml de piment en poudre (selon le goût), 2 gousses de cardamome, 1 feuille de laurier
- 1 tomate (concassée), 200 ml de crème de coco, sel
- Coriandre fraîche, riz de chou-fleur\enspace\bref{b-cauliflower-rice}

1. Faire revenir l'oignon dans l'huile 6 minutes. Ajouter l'ail, le gingembre et les épices et cuire 1 minute.
2. Ajouter le poulet et remuer 3 minutes. Ajouter la tomate, la crème de coco, le laurier et le sel.
3. Laisser mijoter 20 minutes sans couvercle, jusqu'à épaississement. Servir sur le riz de chou-fleur avec la coriandre.

\newpage

## Demi-avocats au four avec un œuf {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

*Petit-déjeuner · 20 min*

- 1 gros avocat
- 2 petits œufs, sel, poivre
- 20 g de cheddar râpé (facultatif)

1. Préchauffer le four à 200 °C. Couper l'avocat en deux, retirer le noyau et évider un peu de chair pour agrandir le creux.
2. Poser les moitiés dans un moule à muffins, casser les œufs dedans, assaisonner et ajouter le fromage. Cuire 15 minutes.

\newpage

## Filet d'autruche, beurre au bleu et épinards à la crème {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Fromage bleu non cuit, viande cuite rosée (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Dîner · 25 min*

- 2 steaks de filet d'autruche (environ 150 g chacun), 15 ml d'huile d'olive, sel, poivre
- 30 g de beurre mou écrasé avec 30 g de fromage bleu
- Épinards à la crème : 200 g d'épinards ou de blettes, 15 g de beurre, 1 gousse d'ail, 100 ml de crème, une pincée de muscade

1. Faire tomber les épinards dans le beurre avec l'ail. Ajouter la crème et la muscade et faire réduire 4 minutes.
2. L'autruche est très maigre et durcit si elle est trop cuite. La saisir dans une poêle très chaude 2 à 3 minutes de chaque côté pour une cuisson entre saignant et à point, puis laisser reposer 5 minutes.
3. Poser une tranche de beurre au bleu dessus et servir avec les épinards.

\newpage

## Foie d'agneau aux oignons et purée de chou-fleur {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Viande cuite rosée (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Dîner · 35 min*

- 300 g de foie d'agneau, en tranches de 1 cm, membrane retirée
- 1 oignon (émincé), 30 g de beurre, 15 ml d'huile d'olive
- 60 ml de bouillon d'os\enspace\bref{b-bone-broth}, 10 ml de vinaigre de vin rouge
- Quelques feuilles de sauge ou 2,5 ml de thym, sel, poivre
- Purée de chou-fleur\enspace\bref{b-cauliflower-mash}

1. Faire revenir l'oignon dans la moitié du beurre 12 à 15 minutes, jusqu'à ce qu'il soit tendre et doré. Réserver.
2. Monter le feu, ajouter l'huile et le reste du beurre, et cuire le foie 1½ à 2 minutes de chaque côté.
3. Remettre les oignons avec le bouillon, le vinaigre et les herbes et laisser bouillonner 1 minute. Servir avec la purée.

\newpage

## Foies de volaille à la crème et œuf au plat {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Petit-déjeuner · 15 min*

- 250 g de foies de volaille, parés
- 20 g de beurre, ½ oignon (haché), 1 gousse d'ail
- 2,5 ml de paprika, 60 ml de crème, sel, poivre
- 2 œufs, persil haché

1. Faire revenir l'oignon dans le beurre 4 minutes.
2. Monter le feu, ajouter les foies et les cuire 2 à 3 minutes de chaque côté, jusqu'à ce qu'ils ne soient plus rosés à l'intérieur.
3. Ajouter l'ail, le paprika et la crème et laisser frémir 2 minutes. Assaisonner.
4. Cuire les œufs au plat et les poser dessus avec le persil.

\newpage

## Foies de volaille piri-piri à la crème {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Déjeuner · 15 min*

- 250 g de foies de volaille, parés
- 15 g de beurre, ½ oignon, 2 gousses d'ail
- 1 piment rouge frais, finement haché (ou 5 ml de Tabasco), 2,5 ml de paprika
- 15 ml de vinaigre de vin rouge, 100 ml de crème, sel, persil

1. Faire revenir l'oignon dans le beurre. Ajouter les foies et les cuire 2 à 3 minutes de chaque côté, jusqu'à ce qu'ils ne soient plus rosés à l'intérieur.
2. Ajouter l'ail, le piment et le paprika 1 minute, puis le vinaigre et la crème. Laisser frémir 2 minutes et assaisonner.

\newpage

## Fraises, crème fouettée et amandes grillées {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Taille de la portion orange (voir \ref{sec-questions}).}

*Petit-déjeuner · 10 min*

- 200 g de fraises, équeutées et coupées en deux (**portion orange**)
- 125 ml de crème, fouettée, quelques gouttes de stévia (facultatif)
- 20 g d'amandes effilées

1. Griller les amandes à sec dans une poêle 2 à 3 minutes.
2. Servir les fraises avec la crème et les amandes.

\newpage

## Framboises, crème et chocolat noir {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Taille de la portion orange (voir \ref{sec-questions}).}

*Dessert ou petit-déjeuner · 5 min*

- 200 g de framboises (**portion orange**)
- 125 ml de crème, fouettée
- 10 g de chocolat noir (70 à 90 %), râpé

1. Déposer la crème sur les framboises et râper le chocolat par-dessus.

\newpage

## Frikkadels (boulettes de viande du Cap) et chou-fleur gratiné {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 45 min*

- 400 g de bœuf haché pur (ou moitié bœuf, moitié porc)
- ½ oignon (râpé), 1 gousse d'ail, 1 œuf
- 2,5 ml de coriandre moulue, une pincée de muscade, 10 ml de persil haché, sel, poivre
- 15 ml d'huile d'olive, 10 g de beurre
- 400 g de fleurettes de chou-fleur et sauce au fromage\enspace\bref{b-cheese-sauce}

1. Préchauffer le four à 190 °C. Cuire le chou-fleur 8 minutes à l'eau, bien l'égoutter et le mettre dans un petit plat.
2. Napper de sauce au fromage, en gardant un peu de fromage pour le dessus. Cuire 20 minutes.
3. Pendant ce temps, mélanger les ingrédients des frikkadels et former 6 à 8 boulettes légèrement aplaties.
4. Les cuire dans l'huile et le beurre à feu moyen 10 à 12 minutes, en les retournant, jusqu'à ce qu'elles soient cuites à cœur.

\newpage

## Frittata aux restes de légumes, feta et herbes {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Petit-déjeuner · 20 min*

- 4 œufs, 60 ml de crème, sel, poivre
- 150 g de légumes cuits de la liste verte (par ex. aubergine rôtie, poivrons, épinards, brocoli)
- 50 g de feta, 10 ml d'herbes hachées, 15 g de beurre

1. Réchauffer les légumes dans le beurre dans une poêle de 20 cm allant au four.
2. Verser les œufs battus avec la crème, émietter la feta par-dessus et cuire à feu doux 5 minutes, jusqu'à ce que les bords soient pris.
3. Terminer 3 à 4 minutes sous le gril. Parsemer d'herbes.

\newpage

## Galettes de courgettes à la crème aigre {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Petit-déjeuner · 25 min · environ 6 galettes*

- 250 g de courgettes (environ 2), râpées, 2,5 ml de sel
- 1 œuf, 40 g de parmesan râpé, 20 g de poudre d'amandes
- 1 oignon nouveau (émincé), poivre
- 30 ml d'huile d'olive, 60 ml de crème aigre

1. Saler la courgette râpée 10 minutes, puis la presser fortement dans un torchon propre.
2. Incorporer l'œuf, le parmesan, les amandes, l'oignon nouveau et le poivre.
3. Faire frire des cuillerées de pâte dans l'huile en les aplatissant, 3 minutes de chaque côté. Servir avec la crème aigre.

\newpage

## Gigot d'agneau au romarin, chou-fleur rôti et haricots verts {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Viande cuite rosée (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Dîner · 1 h 30 · les restes se gardent 2 jours*

- 800 g de gigot d'agneau désossé, roulé et ficelé
- 3 gousses d'ail (en éclats), 2 brins de romarin
- 30 ml d'huile d'olive, sel, poivre
- 300 g de fleurettes de chou-fleur, 150 g de haricots verts, 10 g de beurre

1. Préchauffer le four à 200 °C. Piquer l'ail et le romarin dans de petites incisions de la viande. Frotter d'huile et assaisonner.
2. Rôtir 20 minutes, puis 40 à 50 minutes à 180 °C pour une cuisson à point. Laisser reposer 15 minutes.
3. Rôtir le chou-fleur, enrobé d'huile et de sel, à côté pendant les 30 dernières minutes. Cuire les haricots 5 minutes à l'eau et les enrober de beurre.

\newpage

## « Granola » de noix et de graines au lait entier {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Petit-déjeuner · 35 min · environ 6 portions ; se garde 2 semaines en bocal, le reste sert d'en-cas*

- 100 g de noix de pécan, 100 g d'amandes, grossièrement hachées
- 50 g de graines de courge, 50 g de graines de tournesol
- 40 g de noix de coco râpée, 30 g de graines de lin
- 1 blanc d'œuf, 30 g de beurre fondu ou d'huile de coco
- 5 ml de cannelle, une pincée de sel, 10 ml de xylitol (facultatif)
- Lait entier ou crème pour servir

1. Préchauffer le four à 160 °C. Mélanger le tout et étaler sur une plaque recouverte de papier cuisson.
2. Cuire 20 à 25 minutes en remuant à mi-cuisson. Laisser refroidir sur la plaque pour que ce soit croustillant.
3. Servir environ 50 g par personne avec 125 ml de lait.

\newpage

## Gros champignons bruns au four, œuf et cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Petit-déjeuner · 25 min*

- 4 gros champignons bruns, sans pied
- 15 ml d'huile d'olive, 1 gousse d'ail (écrasée)
- 4 petits œufs, 40 g de cheddar râpé
- Sel, poivre, ciboulette

1. Préchauffer le four à 200 °C. Badigeonner les champignons d'huile à l'ail et les rôtir 10 minutes, lamelles vers le haut. Jeter le jus.
2. Casser un œuf dans chacun (avec de gros œufs, ne mettre que le jaune et un peu de blanc). Couvrir de fromage et cuire 10 à 12 minutes.

\newpage

## Hachis de bœuf à la purée de patate douce {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail, taille de la portion orange (voir \ref{sec-questions}).}

*Dîner · 1 h*

- 300 g de bœuf haché pur, 15 ml d'huile d'olive
- ½ oignon, 1 gousse d'ail, 1 branche de céleri, 100 g de champignons (le tout haché)
- 1 tomate (concassée), 125 ml de bouillon d'os\enspace\bref{b-bone-broth}, 5 ml de thym séché, sel, poivre
- 200 g de patate douce, épluchée et coupée en cubes (**portion orange**)
- 15 g de beurre, 30 ml de crème, 30 g de cheddar râpé

1. Cuire la patate douce 15 minutes à l'eau, jusqu'à ce qu'elle soit tendre. L'écraser avec le beurre et la crème.
2. Faire dorer la viande dans l'huile. Ajouter les légumes, la tomate, le bouillon et le thym, laisser mijoter 20 minutes jusqu'à épaississement.
3. Verser dans un petit plat, couvrir de purée et de fromage, et cuire 20 minutes à 200 °C.

\newpage

## Haddock poché au lait et œuf poché {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

*Petit-déjeuner · 20 min*

- 250 g de haddock (églefin fumé)
- 300 ml de lait entier, 1 feuille de laurier
- 2 œufs, 10 g de beurre, poivre noir, ciboulette

1. Porter le lait et le laurier à frémissement. Ajouter le haddock et le pocher très doucement 6 à 8 minutes, jusqu'à ce qu'il s'effeuille.
2. Pocher les œufs. Servir le poisson surmonté d'un œuf, d'une cuillerée de lait et d'une noix de beurre.

\newpage

## Kingklip poêlé au beurre à l'ail et asperges {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Dîner · 20 min*

- 2 filets de kingklip (poisson blanc ferme d'Afrique du Sud, environ 150 g chacun)
- 15 ml d'huile d'olive, 30 g de beurre, 2 gousses d'ail (émincées)
- 10 ml de persil haché, sel, poivre
- 200 g d'asperges

1. Blanchir les asperges 3 minutes à l'eau bouillante salée et les égoutter.
2. Sécher le poisson et l'assaisonner. Le cuire dans l'huile et la moitié du beurre à feu moyen-vif 3 à 4 minutes de chaque côté, jusqu'à ce que la chair soit opaque.
3. Retirer le poisson. Mettre le reste du beurre et l'ail dans la poêle 1 minute, puis le persil. Napper le poisson et les asperges.

\newpage

## Lasagnes d'aubergine ou de courgette {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 1 h 15*

- 1 grosse aubergine ou 3 courgettes, en tranches de 3 à 4 mm dans la longueur, sel
- 300 g de bœuf haché pur, ½ oignon, 1 gousse d'ail
- 400 g de tomates fraîches (concassées), 5 ml d'origan séché, basilic
- 125 g de ricotta, 1 œuf, 30 g de parmesan râpé
- 80 g de mozzarella râpée

1. Saler les tranches 15 minutes, les sécher et les rôtir 10 minutes à 200 °C. Cela évite que les lasagnes rendent de l'eau.
2. Faire dorer la viande avec l'oignon et l'ail. Ajouter les tomates et les herbes, laisser mijoter 20 minutes jusqu'à épaississement.
3. Mélanger la ricotta, l'œuf et le parmesan.
4. Dans un plat d'environ 18 × 18 cm, alterner sauce, tranches et ricotta, puis recommencer. Couvrir de mozzarella.
5. Cuire 30 minutes à 180 °C et laisser reposer 10 minutes.

\newpage

## Mayonnaise maison {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise (voir \ref{sec-safety}).}

*Environ 250 ml · 5 min · se garde 2 jours au réfrigérateur*

**Utiliser uniquement des œufs pasteurisés.** Si vous n'en trouvez pas, prenez plutôt la sauce à la crème aigre.

- 1 œuf entier pasteurisé, à température ambiante
- 5 ml de moutarde de Dijon
- 15 ml de vinaigre de cidre
- 200 ml d'huile d'olive douce ou d'huile d'avocat
- 2,5 ml de sel

1. Mettre le tout dans un bocal haut, l'œuf au fond, et laisser reposer 30 secondes.
2. Enfoncer le mixeur plongeant jusqu'au fond, le mettre en marche et le remonter lentement à mesure que la mayonnaise épaissit, environ 20 secondes.

\newpage

## Millefeuilles d'aubergine grillée, mozzarella et tomate {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Déjeuner · 25 min*

- 1 aubergine, en 6 rondelles, 30 ml d'huile d'olive, sel
- 1 grosse tomate (6 tranches), 125 g de mozzarella (6 tranches)
- Basilic, huile d'olive pour finir

1. Poêler ou griller l'aubergine dans l'huile 3 à 4 minutes de chaque côté, jusqu'à ce qu'elle soit tendre.
2. Empiler aubergine, tomate et mozzarella et passer sous le gril 3 minutes, jusqu'à ce que le fromage fonde.
3. Garnir de basilic et d'un filet d'huile.

\newpage

## Mini-quiches sans pâte au bacon et au fromage {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Bacon (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 30 min · peuvent se préparer la veille*

- 4 œufs, 60 ml de crème
- 3 tranches de bacon hachées et grillées jusqu'à ce qu'elles soient croustillantes
- 40 g de cheddar râpé, 1 oignon nouveau (émincé)
- Sel, poivre, beurre pour les moules

1. Préchauffer le four à 180 °C et beurrer 4 alvéoles d'un moule à muffins.
2. Répartir le bacon, le fromage et l'oignon nouveau dans les alvéoles. Fouetter les œufs et la crème avec l'assaisonnement et verser par-dessus.
3. Cuire 18 à 20 minutes, jusqu'à ce qu'elles soient prises.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 1 h 20*

- 1 grosse aubergine, en tranches de 1 cm, 30 ml d'huile d'olive
- 300 g de bœuf ou d'agneau haché pur, ½ oignon, 1 gousse d'ail
- 2 tomates (concassées), 2,5 ml de cannelle, 5 ml d'origan séché, sel, poivre
- Nappage : 2 œufs, 125 ml de crème, 40 g de parmesan râpé, une pincée de muscade

1. Préchauffer le four à 200 °C. Badigeonner l'aubergine d'huile et la rôtir 20 minutes, en la retournant une fois.
2. Faire dorer la viande avec l'oignon et l'ail 8 minutes. Ajouter les tomates et les épices et laisser mijoter 15 minutes.
3. Baisser le four à 180 °C. Alterner aubergine, viande et aubergine dans un plat d'environ 18 cm.
4. Fouetter le nappage, le verser dessus et cuire 30 minutes jusqu'à ce que ce soit doré. Laisser reposer 10 minutes.

\newpage

## Muffins aux œufs, jambon et fromage {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Jambon (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 30 min · 4 muffins*

- 4 œufs, 60 ml de crème, sel, poivre
- 60 g de jambon (en dés), 40 g de cheddar râpé
- 1 oignon nouveau (émincé), beurre pour les moules

1. Préchauffer le four à 180 °C et beurrer 4 alvéoles d'un moule à muffins.
2. Répartir le jambon, le fromage et l'oignon nouveau dans les alvéoles. Fouetter les œufs et la crème, verser par-dessus et cuire 18 à 20 minutes.

\newpage

## Omelette au fromage et aux épinards {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Petit-déjeuner · 10 min · une omelette, coupée en deux*

- 4 œufs, sel, poivre
- 50 g de pousses d'épinards, 15 g de beurre
- 40 g de cheddar râpé

1. Faire tomber les épinards dans la moitié du beurre dans une poêle de 24 cm et réserver.
2. Faire fondre le reste du beurre, verser les œufs battus et incliner la poêle jusqu'à ce qu'ils soient presque pris, environ 2 minutes.
3. Mettre les épinards et le fromage sur une moitié, replier, cuire 1 minute et couper en deux.

\newpage

## Omelette au jambon et au gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Jambon (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 10 min · une omelette, coupée en deux*

- 4 œufs, sel, poivre
- 60 g de jambon haché, 40 g de gruyère râpé
- 15 g de beurre, ciboulette

1. Faire fondre le beurre dans une poêle de 24 cm, verser les œufs battus et incliner la poêle jusqu'à ce qu'ils soient presque pris, environ 2 minutes.
2. Mettre le jambon et le fromage sur une moitié, replier, cuire 1 minute et couper en deux. Parsemer de ciboulette.

\newpage

## Pancakes au fromage frais et à la cannelle {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Petit-déjeuner · 15 min · environ 6 petits pancakes*

- 2 œufs, 60 g de fromage frais à tartiner (type Philadelphia), ramolli
- 2,5 ml de cannelle, quelques gouttes de stévia (facultatif)
- Beurre pour la cuisson

1. Mixer jusqu'à ce que ce soit parfaitement lisse et laisser reposer 2 minutes.
2. Cuire de fins pancakes de 10 cm dans le beurre à feu doux, 2 minutes, retourner délicatement et cuire encore 1 minute.
3. Servir avec du beurre ou une cuillerée de crème.

\newpage

## Pancakes coco-œuf à la crème et à la cannelle {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Petit-déjeuner · 20 min*

- 3 œufs, 60 ml de lait entier
- 30 g de noix de coco râpée (mixée finement), 30 g de poudre d'amandes
- 2,5 ml de cannelle, une pincée de sel, beurre pour la cuisson
- 125 ml de crème, fouettée

1. Fouetter tous les ingrédients sauf la crème et laisser reposer 5 minutes.
2. Cuire de petits pancakes (environ 60 ml de pâte chacun) dans le beurre, à feu doux à moyen, 2 minutes de chaque côté. Ils sont fragiles : utiliser une large spatule.
3. Servir avec la crème fouettée et un voile de cannelle.

\newpage

## Pâté de maquereau fumé, bâtonnets de concombre et de céleri {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Poisson fumé prêt à consommer (voir \ref{sec-safety}).}

*Déjeuner · 10 min · se garde 2 jours ; le manger le jour même en cas d'immunodépression*

- 150 g de maquereau fumé, sans la peau
- 80 g de fromage frais à tartiner, 30 ml de crème aigre
- 5 ml de moutarde de Dijon, 5 ml de vinaigre de cidre, poivre noir, aneth
- Bâtonnets de concombre et de céleri

1. Écraser ou mixer le tout jusqu'à obtenir une texture lisse. Servir avec les bâtonnets de légumes.

\newpage

## Pilons de poulet au four et coleslaw crémeux {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Déjeuner · 45 min*

Le coleslaw contient d'habitude de la carotte. Elle est supprimée parce que la carotte est sur la liste orange.

- 4 pilons de poulet, 15 ml d'huile d'olive
- 5 ml de paprika, 2,5 ml d'ail en poudre (nature), sel
- 200 g de chou vert et 50 g de chou rouge, finement émincés
- 45 ml de mayonnaise maison\enspace\bref{b-mayonnaise}, 10 ml de vinaigre de cidre, 2,5 ml de moutarde de Dijon, sel, poivre

1. Préchauffer le four à 200 °C. Frotter les pilons avec l'huile et les épices et cuire 40 minutes, en les retournant une fois.
2. Mélanger la mayonnaise, le vinaigre et la moutarde et en enrober le chou. Assaisonner.

\newpage

## Plateau de charcuterie {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Charcuterie crue ou à la coupe (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Jambon, salami (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Déjeuner · 10 min*

- 50 g de salami, 50 g de jambon
- 60 g de gouda ou de cheddar
- 10 olives, ½ concombre (en bâtonnets), 6 radis
- 30 g de noix de macadamia ou de cerneaux de noix, moutarde de Dijon

1. Disposer sur une planche.

\newpage

## Poitrine de porc, choucroute et moutarde de Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Lire l'étiquette :}{Choucroute (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Dîner · 1 h 40*

- 400 g de poitrine de porc, couenne incisée
- Gros sel, 5 ml de graines de fenouil (facultatif)
- 200 g de choucroute (sans sucre ajouté), 10 g de beurre
- Moutarde de Dijon

1. Préchauffer le four à 220 °C. Bien sécher la couenne et la frotter de sel et de fenouil.
2. Rôtir 30 minutes, puis baisser à 170 °C pendant 1 heure, jusqu'à ce que la viande soit tendre et la couenne croustillante.
3. Réchauffer la choucroute dans le beurre 5 minutes. Trancher le porc et servir avec la moutarde.

\newpage

## Pommes au four à la cannelle et à la crème {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Taille de la portion orange (voir \ref{sec-questions}).}

*Dessert · 40 min*

- 2 petites pommes (environ 100 g chacune) (**portion orange**)
- 10 g de beurre, 2,5 ml de cannelle
- 15 g de noix de pécan hachées
- 60 ml de crème

1. Préchauffer le four à 180 °C. Évider les pommes et inciser la peau tout autour, à mi-hauteur.
2. Les poser debout dans un petit plat et garnir le centre de beurre, de cannelle et de noix de pécan.
3. Cuire 30 à 35 minutes jusqu'à ce qu'elles soient tendres. Servir tiède avec la crème.

\newpage

## Poulet à la king sur riz de chou-fleur {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Dîner · 35 min*

- 350 g de blanc ou de haut de cuisse de poulet, en cubes
- 20 g de beurre, ½ oignon
- ½ poivron rouge et ½ poivron vert en dés, 150 g de champignons (émincés)
- 60 ml de bouillon d'os\enspace\bref{b-bone-broth}, 150 ml de crème, 5 ml de moutarde de Dijon
- Une pincée de paprika, sel, poivre, persil
- Riz de chou-fleur\enspace\bref{b-cauliflower-rice}

1. Faire dorer le poulet dans le beurre 6 minutes et réserver.
2. Faire revenir l'oignon, les poivrons et les champignons 6 minutes.
3. Ajouter le bouillon, la crème et la moutarde, laisser frémir 5 minutes jusqu'à épaississement.
4. Remettre le poulet et cuire 5 minutes jusqu'à cuisson complète. Servir sur le riz de chou-fleur.

\newpage

## Poulet mayonnaise au curry en coupelles de laitue {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise (voir \ref{sec-safety}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Curry en poudre (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Déjeuner · 25 min*

Le chutney et les abricots habituels sont supprimés.

- 250 g de poulet cuit, en dés (pocher 2 blancs 15 minutes)
- 45 ml de mayonnaise maison\enspace\bref{b-mayonnaise}, 15 ml de crème aigre
- 5 ml de curry en poudre nature, une pincée de curcuma
- 1 oignon nouveau (émincé), 15 g d'amandes effilées (grillées)
- Feuilles de laitue beurre

1. Mélanger la mayonnaise, la crème aigre et les épices. Incorporer délicatement le poulet et l'oignon nouveau.
2. Répartir dans les feuilles de laitue et parsemer d'amandes.

\newpage

## Poulet rôti, potiron rôti et haricots verts {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Dîner · 50 min*

- 4 hauts de cuisse de poulet, avec os et peau (environ 500 g)
- 300 g de potiron, épluché et coupé en cubes de 3 cm
- 30 ml d'huile d'olive, 2 gousses d'ail (écrasées), 5 ml de thym séché, sel, poivre
- 150 g de haricots verts, 15 g de beurre

1. Préchauffer le four à 200 °C. Mélanger le poulet et le potiron avec l'huile, l'ail, le thym et l'assaisonnement dans un plat à rôtir.
2. Rôtir 40 minutes, jusqu'à ce que la peau soit croustillante et que le thermomètre à viande indique 74 °C dans la partie la plus épaisse.
3. Pendant les 10 dernières minutes, cuire les haricots 5 minutes à l'eau, les égoutter et les enrober de beurre.

\newpage

## Pudding de chia à la crème de coco et noix de macadamia grillées {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Petit-déjeuner · 5 min, plus une nuit au réfrigérateur*

- 30 g de graines de chia (environ 40 ml)
- 200 ml de lait de coco non sucré ou de lait entier
- 2,5 ml de cannelle, quelques gouttes de stévia (facultatif)
- 30 g de noix de macadamia hachées, 30 ml de crème de coco

1. Mélanger le chia, le lait, la cannelle et la stévia. Remuer de nouveau au bout de 10 minutes, puis réfrigérer une nuit.
2. Griller les noix de macadamia 3 minutes à sec dans une poêle. Garnir le pudding de crème de coco et de noix.

\newpage

## Purée de chou-fleur {#b-cauliflower-mash}

\noindent\basicbadge

*Pour 2 · 20 min*

- 400 g de fleurettes de chou-fleur
- 20 g de beurre
- 30 ml de crème
- Sel et poivre blanc

1. Cuire les fleurettes à la vapeur ou à l'eau 12 minutes, jusqu'à ce qu'elles soient très tendres.
2. Bien égoutter et laisser s'évaporer l'eau 2 minutes.
3. Mixer ou écraser avec le beurre et la crème. Assaisonner.

\newpage

## Purée de panais {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Taille de la portion orange (voir \ref{sec-questions}).}

*Accompagnement · 25 min*

À servir avec n'importe quel plat de viande ou de poisson de la liste verte, à la place de la purée de chou-fleur.

- 200 g de panais, épluchés et coupés en morceaux (**portion orange**)
- 15 g de beurre, 30 ml de crème
- Une pincée de muscade, sel, poivre blanc

1. Cuire les panais 15 minutes à l'eau, jusqu'à ce qu'ils soient très tendres. Bien égoutter.
2. Écraser avec le beurre, la crème et la muscade. Assaisonner.

\newpage

## Quiche sans pâte aux épinards et à la feta {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Déjeuner · 40 min · les restes se gardent 2 jours*

- 5 œufs, 125 ml de crème
- 100 g de pousses d'épinards, ½ oignon (haché), 10 g de beurre
- 80 g de feta, une pincée de muscade, sel, poivre

1. Préchauffer le four à 180 °C et beurrer un plat de 20 cm.
2. Faire revenir l'oignon dans le beurre et faire tomber les épinards. Presser pour retirer le liquide et étaler dans le plat. Émietter la feta par-dessus.
3. Fouetter les œufs, la crème, la muscade et l'assaisonnement et verser dessus. Cuire 25 à 30 minutes, jusqu'à ce que la quiche soit prise.

\newpage

## Ragoût de queue de bœuf et purée de chou-fleur {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 4 h 30, presque sans surveillance*

On ajoute d'habitude des carottes. Elles sont supprimées ici parce qu'elles sont sur la liste orange.

- 1 kg de queue de bœuf
- 15 ml d'huile d'olive, 1 oignon, 2 branches de céleri, 2 gousses d'ail
- 250 ml de vin rouge sec, 500 ml de bouillon d'os\enspace\bref{b-bone-broth} ou d'eau
- 2 tomates (concassées), 2 feuilles de laurier, 5 ml de thym séché, sel, poivre
- Purée de chou-fleur\enspace\bref{b-cauliflower-mash}

1. Bien faire dorer la queue de bœuf dans une cocotte en fonte et réserver.
2. Faire revenir l'oignon et le céleri 5 minutes, ajouter l'ail, puis le vin. Faire bouillir 2 minutes.
3. Remettre la viande avec les tomates, le bouillon et les herbes. Couvrir et cuire très doucement 3½ à 4 heures (ou au four à 160 °C), jusqu'à ce que la viande se détache de l'os.
4. Dégraisser, découvrir et faire réduire la sauce 15 minutes pour l'épaissir. Servir avec la purée de chou-fleur.

\newpage

## Riz de chou-fleur {#b-cauliflower-rice}

\noindent\basicbadge

*Pour 2 · 10 min*

- 300 g de chou-fleur (environ un demi petit chou-fleur)
- 15 g de beurre
- Sel

1. Râper grossièrement les fleurettes ou les mixer par à-coups au robot jusqu'à obtenir des grains de la taille du riz.
2. Faire sauter dans le beurre à feu moyen-vif 4 à 5 minutes, en remuant, jusqu'à ce qu'ils soient juste tendres. Assaisonner.

\newpage

## « Riz frit » de chou-fleur à l'œuf, au bacon et à l'oignon nouveau {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail, gingembre, viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Bacon (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Déjeuner · 15 min*

- 300 g de chou-fleur râpé (cru)
- 3 tranches de bacon hachées, 15 ml d'huile de coco ou de beurre
- 1 gousse d'ail, 10 ml de gingembre frais râpé
- 2 œufs battus, 2 oignons nouveaux (émincés), 5 ml de graines de sésame grillées, sel

1. Faire griller le bacon jusqu'à ce qu'il soit croustillant. Ajouter l'huile, l'ail et le gingembre, puis le chou-fleur, et faire sauter 5 minutes à feu vif.
2. Pousser sur le côté, brouiller les œufs dans l'espace libre, puis mélanger le tout.
3. Terminer avec l'oignon nouveau et les graines de sésame.

\newpage

## Rondelles de concombre au saumon fumé, fromage frais et aneth {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Poisson fumé à froid (voir \ref{sec-safety}).}

*Déjeuner · 10 min*

- 1 concombre, en rondelles de 1 cm
- 100 g de fromage frais à tartiner
- 80 g de saumon fumé, aneth, poivre noir

1. Tartiner le concombre de fromage frais et garnir de saumon, d'aneth et de poivre.

\newpage

## Rôti de porc à la couenne croustillante et butternut rôtie {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Taille de la portion orange (voir \ref{sec-questions}).}

*Dîner · 1 h 45*

- 800 g de rôti de porc dans l'échine ou le filet, couenne incisée
- Gros sel, 15 ml d'huile d'olive
- 200 g de courge butternut, épluchée et coupée en cubes (**portion orange**)
- 10 g de beurre, une pincée de cannelle
- Haricots verts ou brocoli vapeur en accompagnement

1. Préchauffer le four à 220 °C. Sécher la couenne et la frotter de sel et d'huile.
2. Rôtir 30 minutes, puis environ 1 heure à 180 °C, jusqu'à ce que la viande soit cuite à cœur. Laisser reposer 10 minutes.
3. Rôtir la butternut avec le beurre et la cannelle pendant les 35 dernières minutes.

\newpage

## Roulés de jambon, fromage et asperges {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise, charcuterie crue ou à la coupe (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Jambon (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Déjeuner · 10 min*

- 8 asperges
- 4 tranches de jambon, 4 tranches de gouda ou de cheddar
- 15 ml de moutarde de Dijon ou de mayonnaise maison\enspace\bref{b-mayonnaise}

1. Blanchir les asperges 3 minutes et les refroidir dans l'eau froide.
2. Étaler le jambon, couvrir de fromage et d'un peu de moutarde, puis rouler autour de 2 asperges chacune.
3. Servir froid, ou passer 3 minutes sous le gril pour faire fondre le fromage.

\newpage

## Salade de betteraves rôties, feta et noix {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Taille de la portion orange (voir \ref{sec-questions}).}

*Déjeuner ou accompagnement · 1 h 10*

À servir seule en déjeuner léger, ou avec une viande de la liste verte comme des côtelettes d'agneau.

- 200 g de betteraves crues (2 moyennes) (**portion orange**)
- 15 ml d'huile d'olive, 10 ml de vinaigre de vin rouge, sel, poivre
- 40 g de feta, 20 g de cerneaux de noix, feuilles de laitue

1. Préchauffer le four à 200 °C. Envelopper les betteraves dans du papier d'aluminium et les rôtir 50 à 60 minutes, jusqu'à ce que la lame d'un couteau s'y enfonce facilement.
2. Laisser refroidir, retirer la peau en frottant et couper en quartiers.
3. Mélanger avec l'huile et le vinaigre, assaisonner et servir sur la laitue avec la feta émiettée et les noix.

\newpage

## Salade de poulet au céleri, aux noix et à la mayonnaise {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise (voir \ref{sec-safety}).}

*Déjeuner · 25 min*

- 2 blancs de poulet (environ 300 g)
- 1 branche de céleri (en dés), 30 g de cerneaux de noix (hachés)
- 45 ml de mayonnaise maison\enspace\bref{b-mayonnaise}, 5 ml de moutarde de Dijon
- 10 ml de persil haché, sel, poivre, feuilles de laitue

1. Pocher le poulet 15 minutes dans de l'eau salée frémissante. Laisser refroidir et effilocher.
2. Mélanger avec le reste et servir sur la laitue.

\newpage

## Salade de poulet, avocat et graines de courge {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Déjeuner · 25 min*

- 2 blancs de poulet (environ 250 g), pochés 15 minutes et tranchés
- 1 avocat, laitue, ½ concombre
- 20 g de graines de courge (grillées), 30 g de feta (facultatif)
- 30 ml de vinaigrette\enspace\bref{b-vinaigrette}

1. Disposer le tout sur les assiettes et assaisonner juste avant de servir.

\newpage

## Salade de thon, avocat, concombre et olives {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Poisson en conserve (au naturel uniquement) (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Déjeuner · 10 min*

- 1 boîte (170 g) de thon au naturel, égoutté
- 1 avocat en cubes, ½ concombre en dés
- 10 olives, ¼ d'oignon rouge (en fines lamelles), feuilles de laitue
- 30 ml de vinaigrette\enspace\bref{b-vinaigrette}

1. Mélanger le tout juste avant de servir.

\newpage

## Salade de thon, œufs, haricots verts et olives {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Lire l'étiquette :}{Poisson en conserve (au naturel uniquement) (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Déjeuner · 20 min*

- 1 boîte (170 g) de thon au naturel, égoutté
- 2 œufs cuits 10 minutes (jaunes fermes) et coupés en quatre
- 100 g de haricots verts, blanchis 4 minutes
- 1 tomate, 10 olives, laitue, 4 anchois (facultatif)
- 30 ml de vinaigrette\enspace\bref{b-vinaigrette}

1. Disposer sur les assiettes et assaisonner juste avant de servir.

\newpage

## Salade grecque {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Déjeuner · 10 min*

- 2 tomates (en quartiers), ½ concombre (en morceaux)
- ¼ d'oignon rouge, ½ poivron vert, 10 olives de Kalamata
- 100 g de feta en un morceau, 5 ml d'origan séché
- 45 ml d'huile d'olive, 15 ml de vinaigre de vin rouge

1. Mélanger les légumes et les olives, poser la feta dessus et saupoudrer d'origan. Arroser d'huile et de vinaigre.

\newpage

## Salade tomate, mozzarella et basilic {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Déjeuner · 5 min*

- 2 tomates mûres, 125 g de mozzarella fraîche
- Une poignée de feuilles de basilic
- 30 ml d'huile d'olive, 5 ml de vinaigre de vin rouge, sel, poivre

1. Trancher les tomates et la mozzarella et les alterner avec le basilic. Arroser d'huile et de vinaigre, saler et poivrer.

\newpage

## Sambal tomate-oignon {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Pour 2*

- 1 tomate mûre, en petits dés
- ¼ d'oignon, en petits dés
- ½ piment vert frais, finement haché (facultatif)
- 10 ml de vinaigre, une pincée de sel, coriandre fraîche

1. Mélanger et laisser reposer 10 minutes avant de servir.

\newpage

## Sardines, œufs durs et tomate en tranches {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Lire l'étiquette :}{Poisson en conserve (au naturel uniquement) (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 15 min*

- 1 boîte (120 g) de sardines au naturel, en saumure (la liste n'autorise le poisson en conserve qu'au naturel, ni à l'huile ni à la sauce tomate)
- 2 œufs, 1 tomate (en tranches)
- Huile d'olive, poivre noir, persil

1. Cuire les œufs 10 minutes à l'eau bouillante, jusqu'à ce que les jaunes soient fermes, les refroidir et les écaler.
2. Dresser avec les sardines et la tomate et arroser d'huile d'olive.

\newpage

## Sauce à la crème aigre (mayonnaise sans œuf) {#b-sour-cream-dressing}

\noindent\basicbadge

*Environ 100 ml · se garde 2 jours*

- 80 ml de crème aigre
- 15 ml d'huile d'olive, 5 ml de moutarde de Dijon, 5 ml de vinaigre de cidre, sel

1. Fouetter le tout ensemble.

\newpage

## Sauce au fromage (sans farine) {#b-cheese-sauce}

\noindent\basicbadge

*Pour 2 · 5 min*

- 125 ml de crème
- 60 g de cheddar râpé
- 2,5 ml de moutarde de Dijon
- Une pincée de muscade

1. Faire frémir la crème et la moutarde 3 minutes, jusqu'à ce qu'elles épaississent légèrement.
2. Retirer du feu et incorporer le fromage et la muscade.

\newpage

## Sauce hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes à peine cuits dans la hollandaise (voir \ref{sec-safety}).}

*Pour 2 · 5 min*

- 2 jaunes d'œufs
- 10 ml de vinaigre de cidre
- 80 g de beurre
- Une pincée de sel

1. Faire fondre le beurre jusqu'à ce qu'il soit chaud et mousseux.
2. Mettre les jaunes, le vinaigre et le sel dans un pot. Mixer au mixeur plongeant en versant le beurre chaud en mince filet.

\newpage

## Saumon au four, beurre à l'aneth et courgettes {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Dîner · 25 min*

- 2 pavés de saumon (environ 130 g chacun)
- 30 g de beurre mou, 10 ml d'aneth haché, 1 gousse d'ail (écrasée)
- 3 courgettes coupées en deux dans la longueur
- 15 ml d'huile d'olive, sel, poivre

1. Préchauffer le four à 200 °C. Écraser le beurre avec l'aneth et l'ail.
2. Mélanger les courgettes avec l'huile et le sel sur une plaque et rôtir 10 minutes.
3. Ajouter le saumon, le couvrir de beurre à l'aneth et cuire 12 minutes.

\newpage

## Saumon fumé, œufs brouillés et fromage frais {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes), poisson fumé à froid (voir \ref{sec-safety}).}

*Petit-déjeuner · 10 min*

- 4 œufs, 30 ml de crème, 15 g de beurre
- 30 g de fromage frais à tartiner
- 100 g de saumon fumé, 5 ml d'aneth haché, poivre noir

1. Brouiller les œufs et la crème dans le beurre à feu doux (sans sel : le saumon est salé).
2. Juste avant qu'ils soient pris, incorporer le fromage frais par petites cuillerées.
3. Servir avec le saumon et l'aneth.

\newpage

## Sériole au barbecue, beurre à l'ail et salade de tomates {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 25 min*

- 2 filets ou darnes de sériole (environ 150 g chacun)
- 15 ml d'huile d'olive, sel, poivre
- 30 g de beurre, 2 gousses d'ail (écrasées), 10 ml de persil haché
- Salade : 2 tomates, ¼ d'oignon rouge, basilic, 15 ml d'huile d'olive, 5 ml de vinaigre de vin rouge

1. Faire fondre le beurre avec l'ail et le persil.
2. Huiler et assaisonner le poisson. Le cuire au barbecue (braai) dans une grille double sur des braises moyennement chaudes (ou à la poêle) 4 à 5 minutes de chaque côté, en l'arrosant de beurre à l'ail.
3. Trancher les tomates et l'oignon, les assaisonner et parsemer de basilic.

\newpage

## Sosaties maison (brochettes marinées du Cap) et salade verte {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail, marinade maison (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Curry en poudre (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Dîner · 30 min, plus 4 heures ou une nuit de marinade*

La liste rouge interdit les viandes badigeonnées ou marinées. Cette marinade est faite maison uniquement avec des ingrédients de la liste verte, ce qui est interprété comme autorisé ; à confirmer avec l'oncologue. Sinon, assaisonner la viande de sel, de poivre et des épices sèches juste avant la cuisson.

- 400 g de gigot d'agneau (ou de haut de cuisse de poulet), en cubes de 3 cm
- ½ oignon et ½ poivron vert, en morceaux
- Marinade : 30 ml d'huile d'olive, 15 ml de vinaigre de cidre, 10 ml de curry en poudre nature, 2,5 ml de curcuma, 1 gousse d'ail, 2 feuilles de laurier, 5 ml de xylitol (facultatif), sel
- 4 brochettes (faire tremper 30 minutes celles en bois)
- Salade : laitue, concombre, oignon nouveau, vinaigrette\enspace\bref{b-vinaigrette}

1. Mélanger la marinade, ajouter la viande et réfrigérer 4 heures ou une nuit.
2. Enfiler la viande, l'oignon et le poivron sur les brochettes.
3. Cuire au barbecue ou au gril 10 à 12 minutes, en les retournant. Servir avec la salade.

\newpage

## Soupe de brocoli au bleu {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Déjeuner · 25 min*

- 300 g de brocoli haché
- ½ oignon, 1 branche de céleri, 15 g de beurre
- 400 ml de bouillon d'os\enspace\bref{b-bone-broth}
- 60 g de fromage bleu, 60 ml de crème, poivre

1. Faire revenir l'oignon et le céleri dans le beurre. Ajouter le brocoli et le bouillon, laisser frémir 12 minutes.
2. Mixer, puis incorporer le bleu et la crème jusqu'à ce que le fromage fonde. Le fromage est salé : goûter avant de saler.

\newpage

## Soupe de courgettes au basilic {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Déjeuner · 25 min*

- 400 g de courgettes en rondelles
- ½ oignon, 1 gousse d'ail, 15 g de beurre
- 400 ml de bouillon d'os\enspace\bref{b-bone-broth}, une poignée de basilic
- 60 ml de crème, 20 g de parmesan râpé, sel, poivre

1. Faire revenir l'oignon et l'ail dans le beurre. Ajouter les courgettes et le bouillon, laisser frémir 10 minutes.
2. Mixer avec le basilic, incorporer la crème et assaisonner. Parsemer de parmesan.

\newpage

## Soupe de potiron à la crème {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Déjeuner · 35 min*

Prenez du potiron, pas de la courge butternut : la butternut est sur la liste orange.

- 500 g de potiron, épluché et coupé en cubes
- ½ oignon, 15 g de beurre
- 400 ml de bouillon d'os\enspace\bref{b-bone-broth} ou d'eau
- 2,5 ml de muscade, une pincée de cannelle, 60 ml de crème, sel, poivre

1. Faire revenir l'oignon dans le beurre. Ajouter le potiron et le bouillon et laisser frémir 20 minutes.
2. Mixer, puis incorporer la crème et les épices, et assaisonner.

\newpage

## Soupe de tomates fraîches et tuiles de parmesan {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Déjeuner · 35 min*

- 600 g de tomates mûres, concassées
- ½ oignon, 1 gousse d'ail, 15 ml d'huile d'olive
- 250 ml de bouillon d'os\enspace\bref{b-bone-broth}, une poignée de basilic
- 60 ml de crème, 2,5 ml de xylitol (facultatif), sel, poivre
- 60 g de parmesan râpé pour les tuiles

1. Faire revenir l'oignon et l'ail dans l'huile. Ajouter les tomates et le bouillon et laisser frémir 20 minutes.
2. Mixer avec le basilic, incorporer la crème et assaisonner.
3. Pour les tuiles, former 6 petits tas de parmesan sur du papier cuisson et cuire 5 à 6 minutes à 200 °C. Laisser refroidir pour qu'elles durcissent.

\newpage

## Steak, sauce crémeuse aux champignons et brocoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Viande cuite rosée (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Ail (voir \ref{sec-questions}).}

*Dîner · 25 min*

- 2 steaks de faux-filet ou de rumsteck (environ 150 g chacun), 15 ml d'huile d'olive, sel, poivre
- Sauce : 15 g de beurre, 150 g de champignons (émincés), 1 gousse d'ail, 60 ml de vin blanc sec ou de bouillon d'os\enspace\bref{b-bone-broth}, 100 ml de crème, 2,5 ml de thym séché
- 200 g de brocoli, 10 g de beurre

1. Laisser les steaks 20 minutes à température ambiante. Les saisir dans une poêle très chaude environ 3 minutes de chaque côté pour une cuisson à point, puis laisser reposer 5 minutes.
2. Dans la même poêle, cuire les champignons dans le beurre 5 minutes. Ajouter l'ail et le vin, laisser bouillonner 1 minute, puis ajouter la crème et le thym et laisser frémir 3 minutes.
3. Cuire le brocoli 5 minutes à la vapeur et l'enrober de beurre.

\newpage

## Steaks hachés en feuilles de laitue {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon (voir \ref{sec-questions}).}

*Déjeuner · 20 min*

- 250 g de bœuf haché pur, sel, poivre
- 2 tranches de cheddar, 1 tomate, ¼ d'oignon (en rondelles)
- 4 grandes feuilles de laitue, mayonnaise maison\enspace\bref{b-mayonnaise}, moutarde de Dijon

1. Assaisonner la viande et former 2 steaks.
2. Cuire 4 minutes de chaque côté ; ajouter le fromage pendant la dernière minute, à couvert.
3. Envelopper dans la laitue avec la garniture.

\newpage

## Truite aux amandes grillées et haricots verts {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Dîner · 20 min*

- 2 filets de truite (environ 150 g chacun), sel
- 15 ml d'huile d'olive, 30 g de beurre, 30 g d'amandes effilées
- 5 ml de vinaigre de cidre, 10 ml de persil haché
- 200 g de haricots verts

1. Cuire les haricots 5 minutes à l'eau et les égoutter.
2. Cuire la truite dans l'huile, côté peau, 3 minutes, la retourner et cuire encore 1 à 2 minutes. Réserver.
3. Mettre le beurre et les amandes dans la poêle et cuire 2 minutes jusqu'à ce qu'elles soient dorées. Ajouter le vinaigre et le persil et verser sur le poisson.

\newpage

## Truite fumée et œufs brouillés {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes), poisson fumé à froid (voir \ref{sec-safety}).}

*Petit-déjeuner · 10 min*

- 4 œufs, 30 ml de crème, 15 g de beurre
- 100 g de truite fumée en lanières
- Aneth ou ciboulette, poivre noir

1. Brouiller les œufs et la crème dans le beurre à feu doux.
2. Servir avec la truite et les herbes.

\newpage

## Œufs au plat sur tranches d'aubergine poêlées et feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

*Petit-déjeuner · 25 min*

- 1 aubergine moyenne, en 4 rondelles de 1,5 cm d'épaisseur
- 30 ml d'huile d'olive, sel
- 4 œufs, 40 g de feta, origan séché

1. Saler l'aubergine 10 minutes et la sécher.
2. La faire dorer dans l'huile 3 à 4 minutes de chaque côté, jusqu'à ce qu'elle soit tendre.
3. Cuire les œufs au plat et les servir sur l'aubergine avec la feta émiettée et l'origan.

\newpage

## Œufs brouillés à la ciboulette et champignons au beurre {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

*Petit-déjeuner · 15 min*

- 4 œufs, 30 ml de crème
- 20 g de beurre
- 125 g de champignons bruns émincés
- 10 ml de ciboulette ciselée, sel, poivre

1. Faire sauter les champignons dans la moitié du beurre à feu moyen-vif 5 minutes, jusqu'à ce qu'ils soient dorés. Assaisonner et garder au chaud.
2. Fouetter les œufs, la crème et une pincée de sel. Faire fondre le reste du beurre à feu doux, ajouter les œufs et remuer lentement environ 3 minutes, jusqu'à ce qu'ils soient juste pris.
3. Servir avec les champignons et la ciboulette.

\newpage

## Œufs cuits dans une sauce tomate aux poivrons {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Petit-déjeuner · 30 min*

- 15 ml d'huile d'olive, ½ oignon, 1 poivron rouge (émincé)
- 1 gousse d'ail, 2,5 ml de paprika, 2,5 ml de cumin moulu
- 3 tomates mûres, concassées
- 4 œufs, 30 g de feta (facultatif), persil, sel

1. Dans une poêle de 24 cm avec couvercle, faire revenir l'oignon et le poivron dans l'huile 8 minutes.
2. Ajouter l'ail, les épices et les tomates et laisser mijoter 10 minutes, jusqu'à obtenir une sauce.
3. Creuser 4 puits, y casser les œufs, couvrir et cuire à feu doux 6 à 8 minutes, jusqu'à ce que les blancs soient pris. Parsemer de feta et de persil.

\newpage

## Œufs mayonnaise en coupelles de laitue {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise (voir \ref{sec-safety}).}

*Déjeuner · 15 min*

- 4 œufs
- 45 ml de mayonnaise maison\enspace\bref{b-mayonnaise}, 2,5 ml de moutarde de Dijon
- 10 ml de ciboulette ciselée, sel, poivre
- 6 feuilles de laitue beurre

1. Cuire les œufs 10 minutes à l'eau bouillante, les refroidir dans l'eau froide, les écaler et les hacher.
2. Mélanger avec la mayonnaise, la moutarde, la ciboulette et l'assaisonnement. Répartir dans les feuilles de laitue.

\newpage

## Œufs mimosa et salade verte {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Œuf cru dans la mayonnaise (voir \ref{sec-safety}).}

*Déjeuner · 20 min*

- 4 œufs
- 30 ml de mayonnaise maison\enspace\bref{b-mayonnaise}, 2,5 ml de moutarde de Dijon, sel, une pincée de paprika
- Laitue, concombre, vinaigrette\enspace\bref{b-vinaigrette}

1. Cuire les œufs 10 minutes à l'eau bouillante, les refroidir, les écaler et les couper en deux.
2. Écraser les jaunes avec la mayonnaise, la moutarde et le sel et en garnir les blancs. Saupoudrer de paprika.
3. Servir avec la salade assaisonnée.

\newpage

## Œufs mollets et avocat en tranches {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

*Petit-déjeuner · 10 min*

- 4 œufs
- 1 avocat en tranches
- Huile d'olive, sel, poivre

1. Plonger les œufs dans l'eau bouillante et les cuire 6½ minutes. Les refroidir 1 minute sous l'eau froide.
2. Servir dans des coquetiers avec l'avocat, arrosé d'huile d'olive et assaisonné.

\newpage

## Œufs pochés sur épinards à la crème {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

*Petit-déjeuner · 15 min*

- 4 œufs, 15 ml de vinaigre pour l'eau de pochage
- 200 g d'épinards, 15 g de beurre
- 80 ml de crème, une pincée de muscade, 20 g de parmesan râpé

1. Faire tomber les épinards dans le beurre, ajouter la crème et la muscade et faire réduire 3 minutes.
2. Pocher les œufs 3 minutes et les servir sur les épinards avec le parmesan.

\newpage

## Œufs pochés sur jambon, sauce hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Sécurité alimentaire :}{Jaunes à peine cuits dans la hollandaise, jaunes coulants (cuire les œufs jusqu'à ce qu'ils soient fermes) (voir \ref{sec-safety}).}

\warnbox{blue}{⚕ Demander à l'oncologue :}{Viande transformée (voir \ref{sec-questions}).}

\warnbox{violet}{⚑ Lire l'étiquette :}{Jambon (voir Notes de cuisine, p.~\pageref{sec-kitchen}).}

*Petit-déjeuner · 15 min*

- 4 œufs, 15 ml de vinaigre pour l'eau de pochage
- 4 tranches de jambon (environ 80 g)
- Sauce hollandaise\enspace\bref{b-hollandaise}

1. Préparer d'abord la hollandaise et la garder au chaud.
2. Pocher les œufs 3 minutes dans de l'eau frémissante additionnée du vinaigre.
3. Réchauffer le jambon à la poêle, poser les œufs dessus et napper de sauce.

\newpage

## Velouté de champignons {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Déjeuner · 30 min*

- 250 g de champignons bruns émincés
- ½ oignon, 1 gousse d'ail, 20 g de beurre
- 350 ml de bouillon d'os\enspace\bref{b-bone-broth}, 100 ml de crème
- 2,5 ml de thym séché, sel, poivre

1. Faire revenir l'oignon et l'ail dans le beurre. Ajouter les champignons et cuire 8 minutes jusqu'à ce qu'ils soient dorés.
2. Ajouter le bouillon et le thym et laisser frémir 10 minutes.
3. Mixer la moitié de la soupe (ou toute la soupe), incorporer la crème et réchauffer.

\newpage

## Velouté de chou-fleur au cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Déjeuner · 30 min*

- 400 g de fleurettes de chou-fleur
- ½ oignon haché, 1 gousse d'ail, 20 g de beurre
- 400 ml de bouillon d'os\enspace\bref{b-bone-broth} ou d'eau, 100 ml de crème
- 40 g de cheddar râpé, une pincée de muscade, sel

1. Faire revenir l'oignon et l'ail dans le beurre 5 minutes.
2. Ajouter le chou-fleur et le bouillon et laisser frémir 15 minutes, jusqu'à ce qu'il soit tendre.
3. Mixer finement, incorporer la crème et réchauffer. Assaisonner de muscade et de sel, et parsemer de cheddar.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*Pour 2 salades*

- 45 ml d'huile d'olive
- 15 ml de vinaigre de vin rouge ou de vinaigre de cidre
- 2,5 ml de moutarde de Dijon
- Sel et poivre noir

1. Secouer le tout ensemble dans un petit bocal.

\newpage

## Waterblommetjiebredie (ragoût d'agneau aux fleurs d'eau du Cap) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Demander à l'oncologue :}{Oignon, ail (voir \ref{sec-questions}).}

*Dîner · 2 h 15, surtout du mijotage*

Les waterblommetjies frais (boutons d'une plante aquatique du Cap) sont de saison à peu près de juin à octobre. Hors saison, les remplacer par 300 g de haricots verts (à ajouter pour les 20 dernières minutes). Ne pas prendre de waterblommetjies en bocal, qui comptent comme des légumes en conserve.

- 500 g de côtelettes de collier ou de jarret d'agneau
- 15 ml d'huile d'olive, 1 oignon (émincé), 2 gousses d'ail
- 60 ml de vin blanc sec, 250 ml de bouillon d'os\enspace\bref{b-bone-broth} ou d'eau
- 300 g de waterblommetjies frais, sel, poivre, une pincée de muscade

1. Faire tremper les waterblommetjies 1 heure dans de l'eau salée, puis les rincer.
2. Faire dorer l'agneau dans l'huile dans une cocotte en fonte. Ajouter l'oignon et l'ail et les faire revenir 5 minutes.
3. Ajouter le vin, le bouillon et l'assaisonnement. Couvrir et laisser mijoter doucement 1½ heure.
4. Déposer les waterblommetjies par-dessus, couvrir et laisser mijoter encore 30 minutes sans remuer.

# Index

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Cherchez une recette par nom ou par repas. L'étiquette de couleur indique sa liste. Les icônes de couleur qui suivent correspondent aux encadrés sous le titre de la recette : \wicon{red}{⚠} Sécurité alimentaire, \wicon{blue}{⚕} Demander à l'oncologue, \wicon{violet}{⚑} Lire l'étiquette.

\keepspace{0.33\textheight}

## Toutes les recettes

Toutes les recettes du livre par nom, recettes de base comprises.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Assiette de biltong, cheddar et concombre\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, œufs au plat et tomates grillées\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bobotie (viande hachée épicée du Cap), riz de chou-fleur et sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst, œuf au plat et choucroute\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Boudin noir, œuf au plat et oignons\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bouillon d'os\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Bouillon d'os au poulet effiloché et oignon nouveau\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Bredie à la tomate (ragoût d'agneau sud-africain)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie au chou (ragoût d'agneau sud-africain)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bœuf Stroganoff et chou au beurre\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignons farcis à la ricotta, aux épinards et aux pignons\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Cocktail de crevettes à l'avocat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Côtelettes d'agneau, aubergine, poivron et courgettes rôtis\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Côtes de porc et chou rouge braisé\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Courges gem farcies à la viande hachée et au fromage\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Cuisses de poulet au four, carottes et brocoli rôtis\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Curry de poulet façon malaise du Cap, riz de chou-fleur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Demi-avocats au four avec un œuf\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Filet d'autruche, beurre au bleu et épinards à la crème\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Foie d'agneau aux oignons et purée de chou-fleur\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Foies de volaille à la crème et œuf au plat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Foies de volaille piri-piri à la crème\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Fraises, crème fouettée et amandes grillées\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Framboises, crème et chocolat noir\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Frikkadels (boulettes de viande du Cap) et chou-fleur gratiné\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata aux restes de légumes, feta et herbes\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Galettes de courgettes à la crème aigre\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Gigot d'agneau au romarin, chou-fleur rôti et haricots verts\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- « Granola » de noix et de graines au lait entier\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Gros champignons bruns au four, œuf et cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hachis de bœuf à la purée de patate douce\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Haddock poché au lait et œuf poché\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip poêlé au beurre à l'ail et asperges\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagnes d'aubergine ou de courgette\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mayonnaise maison\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Millefeuilles d'aubergine grillée, mozzarella et tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Mini-quiches sans pâte au bacon et au fromage\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Muffins aux œufs, jambon et fromage\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelette au fromage et aux épinards\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omelette au jambon et au gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pancakes au fromage frais et à la cannelle\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Pancakes coco-œuf à la crème et à la cannelle\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Pâté de maquereau fumé, bâtonnets de concombre et de céleri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pilons de poulet au four et coleslaw crémeux\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Plateau de charcuterie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Poitrine de porc, choucroute et moutarde de Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pommes au four à la cannelle et à la crème\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Poulet à la king sur riz de chou-fleur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Poulet mayonnaise au curry en coupelles de laitue\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Poulet rôti, potiron rôti et haricots verts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pudding de chia à la crème de coco et noix de macadamia grillées\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Purée de chou-fleur\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Purée de panais\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche sans pâte aux épinards et à la feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ragoût de queue de bœuf et purée de chou-fleur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Riz de chou-fleur\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- « Riz frit » de chou-fleur à l'œuf, au bacon et à l'oignon nouveau\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Rondelles de concombre au saumon fumé, fromage frais et aneth\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Rôti de porc à la couenne croustillante et butternut rôtie\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Roulés de jambon, fromage et asperges\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salade de betteraves rôties, feta et noix\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salade de poulet au céleri, aux noix et à la mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salade de poulet, avocat et graines de courge\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salade de thon, avocat, concombre et olives\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salade de thon, œufs, haricots verts et olives\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salade grecque\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Salade tomate, mozzarella et basilic\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Sambal tomate-oignon\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sardines, œufs durs et tomate en tranches\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sauce à la crème aigre (mayonnaise sans œuf)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Sauce au fromage (sans farine)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Sauce hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Saumon au four, beurre à l'aneth et courgettes\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Saumon fumé, œufs brouillés et fromage frais\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Sériole au barbecue, beurre à l'ail et salade de tomates\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Sosaties maison (brochettes marinées du Cap) et salade verte\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Soupe de brocoli au bleu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Soupe de courgettes au basilic\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Soupe de potiron à la crème\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Soupe de tomates fraîches et tuiles de parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Steak, sauce crémeuse aux champignons et brocoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Steaks hachés en feuilles de laitue\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Truite aux amandes grillées et haricots verts\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Truite fumée et œufs brouillés\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Œufs au plat sur tranches d'aubergine poêlées et feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Œufs brouillés à la ciboulette et champignons au beurre\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Œufs cuits dans une sauce tomate aux poivrons\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Œufs mayonnaise en coupelles de laitue\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Œufs mimosa et salade verte\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Œufs mollets et avocat en tranches\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Œufs pochés sur épinards à la crème\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Œufs pochés sur jambon, sauce hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Velouté de champignons\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Velouté de chou-fleur au cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (ragoût d'agneau aux fleurs d'eau du Cap)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{0.33\textheight}

## Recettes de base


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bouillon d'os\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mayonnaise maison\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Purée de chou-fleur\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Riz de chou-fleur\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal tomate-oignon\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sauce à la crème aigre (mayonnaise sans œuf)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Sauce au fromage (sans farine)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Sauce hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Petit-déjeuner


\keepspace{6\baselineskip}

### A {.unnumbered}

- Assiette de biltong, cheddar et concombre\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, œufs au plat et tomates grillées\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bockwurst, œuf au plat et choucroute\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Boudin noir, œuf au plat et oignons\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Demi-avocats au four avec un œuf\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Foies de volaille à la crème et œuf au plat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Fraises, crème fouettée et amandes grillées\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Framboises, crème et chocolat noir *(dessert ou petit-déjeuner)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Frittata aux restes de légumes, feta et herbes\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Galettes de courgettes à la crème aigre\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- « Granola » de noix et de graines au lait entier\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Gros champignons bruns au four, œuf et cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Haddock poché au lait et œuf poché\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mini-quiches sans pâte au bacon et au fromage\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Muffins aux œufs, jambon et fromage\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelette au fromage et aux épinards\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omelette au jambon et au gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pancakes au fromage frais et à la cannelle\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Pancakes coco-œuf à la crème et à la cannelle\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Pudding de chia à la crème de coco et noix de macadamia grillées\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardines, œufs durs et tomate en tranches\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Saumon fumé, œufs brouillés et fromage frais\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Truite fumée et œufs brouillés\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Œufs au plat sur tranches d'aubergine poêlées et feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Œufs brouillés à la ciboulette et champignons au beurre\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Œufs cuits dans une sauce tomate aux poivrons\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Œufs mollets et avocat en tranches\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Œufs pochés sur épinards à la crème\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Œufs pochés sur jambon, sauce hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{0.33\textheight}

## Déjeuner


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bouillon d'os au poulet effiloché et oignon nouveau\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignons farcis à la ricotta, aux épinards et aux pignons\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Cocktail de crevettes à l'avocat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Foies de volaille piri-piri à la crème\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Millefeuilles d'aubergine grillée, mozzarella et tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pâté de maquereau fumé, bâtonnets de concombre et de céleri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pilons de poulet au four et coleslaw crémeux\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Plateau de charcuterie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Poulet mayonnaise au curry en coupelles de laitue\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche sans pâte aux épinards et à la feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- « Riz frit » de chou-fleur à l'œuf, au bacon et à l'oignon nouveau\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Rondelles de concombre au saumon fumé, fromage frais et aneth\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Roulés de jambon, fromage et asperges\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salade de betteraves rôties, feta et noix *(déjeuner ou accompagnement)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salade de poulet au céleri, aux noix et à la mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salade de poulet, avocat et graines de courge\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salade de thon, avocat, concombre et olives\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salade de thon, œufs, haricots verts et olives\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salade grecque\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Salade tomate, mozzarella et basilic\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Soupe de brocoli au bleu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Soupe de courgettes au basilic\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Soupe de potiron à la crème\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Soupe de tomates fraîches et tuiles de parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Steaks hachés en feuilles de laitue\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Œufs mayonnaise en coupelles de laitue\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Œufs mimosa et salade verte\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Velouté de champignons\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Velouté de chou-fleur au cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{0.33\textheight}

## Dîner


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (viande hachée épicée du Cap), riz de chou-fleur et sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie à la tomate (ragoût d'agneau sud-africain)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie au chou (ragoût d'agneau sud-africain)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bœuf Stroganoff et chou au beurre\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Côtelettes d'agneau, aubergine, poivron et courgettes rôtis\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Côtes de porc et chou rouge braisé\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Courges gem farcies à la viande hachée et au fromage\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Cuisses de poulet au four, carottes et brocoli rôtis\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Curry de poulet façon malaise du Cap, riz de chou-fleur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Filet d'autruche, beurre au bleu et épinards à la crème\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Foie d'agneau aux oignons et purée de chou-fleur\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Frikkadels (boulettes de viande du Cap) et chou-fleur gratiné\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gigot d'agneau au romarin, chou-fleur rôti et haricots verts\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hachis de bœuf à la purée de patate douce\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip poêlé au beurre à l'ail et asperges\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagnes d'aubergine ou de courgette\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Poitrine de porc, choucroute et moutarde de Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pommes au four à la cannelle et à la crème *(dessert)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Poulet à la king sur riz de chou-fleur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Poulet rôti, potiron rôti et haricots verts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Purée de panais *(accompagnement)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ragoût de queue de bœuf et purée de chou-fleur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Rôti de porc à la couenne croustillante et butternut rôtie\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Saumon au four, beurre à l'aneth et courgettes\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sériole au barbecue, beurre à l'ail et salade de tomates\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Sosaties maison (brochettes marinées du Cap) et salade verte\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Steak, sauce crémeuse aux champignons et brocoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Truite aux amandes grillées et haricots verts\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (ragoût d'agneau aux fleurs d'eau du Cap)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
