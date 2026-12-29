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
  \renewcommand{\contentsname}{Contents}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize GREEN}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ORANGE}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIC}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,BASIC RECIPE\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIC\,·\,p.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,GREEN · EVERY DAY\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORANGE · ONE PORTION PER WEEK\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,NOT YET TRANSLATED\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries RECIPE BOOK\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 the authors and contributors.

**Licence:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**You may:** copy and share this book, translate it and adapt it, including for commercial use.

**As long as you:** credit the authors, link to the licence and say if you made changes, and release any adapted version under the same licence.

**You may not:** remove the credit, put this book or an adapted version under a more restrictive licence, or add terms or technical measures that stop others from doing what the licence allows.

The book is provided as is, without any warranty. It is not medical advice: check the diet with the patient's oncology team.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Overview}

Recipes for the low-carb eating plan from the oncologist's green, orange and red lists. Every recipe serves two small appetites, uses metric measurements and contains no red-list ingredients. Green dishes can be eaten every day. Orange dishes are limited to one portion a week.

\subsection*{How to use this book}

1. **Every day:** choose a breakfast, lunch and dinner from the *green* recipes. The Index at the back lists them under Breakfast, Lunch and Dinner.
2. **Once a week:** \redbold{orange means ONE orange menu item per week, in total. Choose one orange dish and eat it once that week. It is not one portion of every orange recipe.}
3. The Index at the back lists every recipe by name (All Recipes), the basic recipes (under Basics) and by meal (Breakfast, Lunch, Dinner), with its page number, a coloured label for its list and a coloured icon for each box the recipe carries. The recipes themselves are in the Recipes chapter, in alphabetical order, each labelled green or orange.
4. Read the Food Safety chapter before starting. The Substitution chapter has the swaps for familiar ingredients. The basic sauces, dressings and sides are in the Recipes chapter with a cyan \basicbadge{} label, and listed under Basics in the Index. Wherever a recipe uses one, the ingredient has a cyan \bref{b-bone-broth}-style flag with its page number.
5. **Green or orange?** Every recipe has a label under its title: \greenbadge{} means it can be eaten every day, as often as you like; \orangebadge{} means only **one orange portion per week in total**, from all the orange recipes together, not one of each. Check the label before you start cooking, so an orange favourite isn't repeated by accident.
6. **Coloured boxes:** some recipes have one or more coloured boxes under the title. Each box names the ingredient concerned and the section of this book that explains it:

\warnbox{red}{⚠ Food safety:}{Chicken must always be cooked through. The other points are sensible for anyone over 65, and essential if the oncology team says the patient's immune system is weakened. Then use the safer version in \ref{sec-safety}.}

\warnbox{blue}{⚕ Ask the oncologist:}{An ingredient the lists don't settle. Where the box names onion or leek, use spring onion or chives instead for now. For the other ingredients, cook the recipe as written until the oncologist answers. See \ref{sec-questions}.}

\warnbox{violet}{⚑ Check the label:}{A bought product. Read the label for sugar, flour, fillers or the wrong oil. See Kitchen notes (p.~\pageref{sec-kitchen}).}


\subsection*{Kitchen notes}\label{sec-kitchen}

- **Measures:** 5 ml = 1 teaspoon, 15 ml = 1 tablespoon, 250 ml = 1 cup. Oven temperatures are for a conventional oven; for fan ovens, use 20 °C lower.
- **Portions:** every recipe serves two small appetites, roughly 120–150 g of meat or fish each. Leftovers keep 2 days in the fridge.
- **Fats:** only butter, olive oil, avocado oil, coconut oil and animal fats. Sunflower, canola and blended oils are red.
- **Sour:** vinegar, not lemon. Lemons are on the orange list.
- **Stock:** homemade bone broth\enspace\bref{b-bone-broth} or water. Never stock cubes or gravy powder.
- **Thickening:** cream, cheese, egg yolk or reducing the sauce. Never flour or Maizena.
- **Check every label** on spice blends, biltong, ham, bacon, sausages, blood sausage and sauerkraut. Reject anything with sugar, flour, oats, barley, rusk, maltodextrin, soya or MSG.
- **Optional sweetener:** where a traditional dish has sugar, xylitol or erythritol is given as optional. Leave it out if they don't miss it. **Xylitol is highly toxic to dogs:** keep it, and food made with it, away from pets.
- **Fish:** only fish named on the list is used. Hake and snoek aren't listed. Canned fish must be in brine.
- **Orange portions** are about 100 g per person. If the oncologist gives a different portion size, use that instead.

```{=latex}
\tableofcontents
```

# Food Safety

\keepspace{0.33\textheight}

## Dietary compliance

This review uses the supplied Green, Dark Green, Orange and Red lists as the dietary specification, rather than generic Banting or ketogenic rules. Compliance is provisional where the lists overlap or ingredients are not explicitly named.

| Ingredient or category | Finding |
| --- | --- |
| Meat and poultry | Compliant, subject to marinade and processed-meat checks |
| Fish and seafood | Compliant: canned fish in brine only |
| Dairy | Compliant, subject to product ingredients |
| Nuts and seeds | Compliant |
| Fats and oils | Compliant |
| Sweeteners | Compliant, subject to product ingredients |
| Vegetables | Ambiguous source lists for onions and leeks |
| Fruit | Compliant when restricted to the designated orange portion |
| Grains and starches | Compliant |
| Processed meats | Check individual products |
| Orange-list frequency | One portion per week, subject to the ambiguities below |
| Orange-list portion size | Unconfirmed |

\keepspace{0.33\textheight}

## Items requiring clarification or correction

| Item | Problem | Recommendation |
| --- | --- | --- |
| Onions | Appear on both green and orange lists | Confirm which list takes precedence; until clarified, use spring onion or chives instead on green days |
| Leeks | Appear on both green and orange lists | Confirm which list takes precedence |
| Garlic | Not explicitly listed | Confirm whether fresh garlic and plain garlic powder are permitted |
| Ginger | Not explicitly listed | Confirm whether it is permitted |
| Sardines in olive oil | The dark green list specifies canned fish in brine | Fixed: *Sardines with Boiled Eggs and Sliced Tomato* now specifies sardines in brine only |
| Homemade sosaties | Basted/marinated meats are on the red list | Confirm whether homemade marinades made entirely from permitted ingredients are exempt |
| Salami, bacon, ham, bockwurst and blood sausage | Named on the dark green list, but processed meats are generally prohibited on the red list | Confirm the intended exceptions and check all product ingredients for prohibited additives and fillers |
| Orange portions | The recipe book assumes 100 g per person; the photographs specify frequency but not weight | Confirm the permitted portion size with the dietary protocol provider |

Onions are used extensively throughout the recipes, including in the homemade bone broth. The above ambiguities must be resolved before the book can be considered fully compliant. No obvious unambiguous prohibited starches, sugars or oils were identified in the recipes, but packaged ingredients must be checked individually.

Dietary compliance does not establish nutritional adequacy, food safety during radiotherapy, or effectiveness against glioblastoma. The oncology team should review the dietary restrictions and advise on food safety, particularly raw eggs, cold-smoked fish and cured meats if immune suppression is present.

\keepspace{0.33\textheight}

## Open questions for the oncologist {#sec-questions}

Until these are answered, the recipes follow the reading in brackets.

- **Onions and leeks** are on both the green and the orange list. (Until confirmed: use spring onion or chives instead, and celery or fennel in stews and bone broth\enspace\bref{b-bone-broth}.)
- **Garlic and ginger** aren't named on any list. (Treated as plain herbs and spices.)
- **Basted/marinated meats** are on the red list. (Read as bought, ready-marinated meat. The sosaties use a homemade marinade made only from green-list ingredients.)
- **Processed meats** are on the red list, but bacon, salami, ham, chorizo, bockwurst and blood sausage are named on the dark green list. (The named items are used, with labels checked for fillers and sugar.)
- **Orange portion size** isn't stated. (About 100 g per person.)
- **Food safety:** does the treatment suppress the patient's immune system? (If yes, use the safer versions below.)
- **Nutrition:** is the patient getting enough calories and protein during treatment? (This book doesn't establish that; ask the oncology team or a dietitian.)

\keepspace{0.33\textheight}

## Food safety during treatment {#sec-safety}

Radiation, chemotherapy and steroids can weaken the immune system. People over 65 are already more vulnerable to food poisoning, so these changes are sensible anyway, and essential if the oncology team says the patient's immune system is weakened. They cover every affected recipe.

| Recipe | Concern | Safer version |
| --- | --- | --- |
| Homemade mayonnaise\enspace\bref{b-mayonnaise} and every recipe that uses it | Raw egg | Use the sour cream dressing\enspace\bref{b-sour-cream-dressing} |
| Hollandaise\enspace\bref{b-hollandaise}; *Poached Eggs on Ham with Hollandaise* | Barely cooked yolks | Serve with melted butter and chives, or the cheese sauce\enspace\bref{b-cheese-sauce} |
| All soft-boiled, poached, fried and baked eggs | Runny yolks | Cook until white and yolk are both firm; boil eggs for 10 minutes |
| *Smoked Salmon with Scrambled Egg and Cream Cheese*; *Cucumber Rounds with Smoked Salmon, Cream Cheese and Dill*; *Smoked Trout with Scrambled Eggs* | Cold-smoked salmon and trout | Use hot-smoked salmon or trout, or flaked baked salmon |
| *Smoked Mackerel Pâté with Cucumber and Celery Sticks* | Ready-to-eat smoked fish | Heat the mackerel until steaming, cool, then make the pâté; eat the same day |
| *Prawn and Avocado Cocktail* | Ready-cooked seafood | Cook raw prawns yourself for 2–3 minutes, cool and use the same day |
| *Biltong, Cheddar and Cucumber Plate*; *Cold Meat Platter* | Raw-cured and deli meats | Use chicken or beef roasted at home; heat ham until steaming |
| *Ham, Cheese and Asparagus Roll-Ups* | Deli meat | Use the grilled version, heated until steaming |
| *Ostrich Fillet with Blue Cheese Butter and Creamed Spinach* | Uncooked blue cheese | Melt Cheddar or Parmesan on top instead (blue cheese simmered in soup is fine) |
| *Lamb's Liver and Onions*, steaks, lamb chops, ostrich | Meat cooked pink | Cook liver through; ask whether whole cuts must be well done (slice ostrich thinly if so) |
| Chicken and chicken livers | Undercooked poultry | Cook until the centre reaches 74 °C; check with a meat thermometer. Colour and clear juices are not reliable. This applies to every chicken and chicken-liver recipe in the book |
| All dairy | Unpasteurised milk or cheese | Pasteurised only |
| Leftovers | Bacteria | Refrigerate within 1 hour, eat within 2 days, reheat until steaming |

# Substitution

\keepspace{0.33\textheight}

## Swaps for familiar dishes

The homemade replacements in this table (mayonnaise, vinaigrette, bone broth, cauliflower rice and mash) are basic recipes. Look them up under **Index → Basics**, or follow the cyan BASIC flag, which gives the page number.

| Instead of | Use |
| --- | --- |
| Rice, pap or potatoes | Cauliflower rice\enspace\bref{b-cauliflower-rice} or cauliflower mash\enspace\bref{b-cauliflower-mash} |
| Bread in bobotie or frikkadels | Extra egg to bind |
| Flour-thickened sauce | Cream, cheese or egg yolk |
| Pasta sheets | Thin slices of brinjal or baby marrow |
| Sugar | Erythritol, xylitol, stevia or monk fruit |
| Lemon juice | Apple cider vinegar or red wine vinegar |
| Stock cubes | Bone broth\enspace\bref{b-bone-broth} or water |
| Bought mayonnaise and dressings | Homemade mayonnaise\enspace\bref{b-mayonnaise} or vinaigrette\enspace\bref{b-vinaigrette} |
| Butternut, carrots, sweet potato | Pumpkin, cauliflower, baby marrow (these are green) |

# Recipes

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

All recipes in alphabetical order. The label under each title shows its list: \greenbadge{} or \orangebadge{}. The \basicbadge{} recipes are sauces, dressings and sides used in other recipes. The cyan label only means the recipe is reused elsewhere; it follows the same lists and warnings.

\redbold{Orange: one portion a week only, meaning one orange menu item per week, in total.}

*Choose one orange recipe and make it once that week. It does not mean one portion of each orange recipe. The orange-list ingredient in each orange recipe is marked* ***orange portion****.*

## Avocado Halves Baked with an Egg {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

*Breakfast · 20 min*

- 1 large avocado
- 2 small eggs, salt, pepper
- 20 g grated Cheddar (optional)

1. Heat the oven to 200 °C. Halve and stone the avocado, and scoop out a little flesh to widen the hollow.
2. Set in a muffin tin, crack in the eggs, season and add cheese. Bake for 15 minutes.

\newpage

## Baby Marrow and Basil Soup {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Lunch · 25 min*

- 400 g baby marrows, sliced
- ½ onion, 1 garlic clove, 15 g butter
- 400 ml bone broth\enspace\bref{b-bone-broth}, a handful of basil
- 60 ml cream, 20 g grated Parmesan, salt, pepper

1. Soften the onion and garlic in the butter. Add the baby marrows and broth and simmer for 10 minutes.
2. Blend with the basil, stir in the cream and season. Top with Parmesan.

\newpage

## Baby Marrow Fritters with Sour Cream {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Breakfast · 25 min · makes about 6*

- 250 g baby marrows (about 2), grated, 2.5 ml salt
- 1 egg, 40 g grated Parmesan, 20 g ground almonds
- 1 spring onion (sliced), pepper
- 30 ml olive oil, 60 ml sour cream

1. Salt the grated baby marrow for 10 minutes, then squeeze it hard in a clean cloth.
2. Mix in the egg, Parmesan, almonds, spring onion and pepper.
3. Fry spoonfuls in the oil, flattening them, for 3 minutes a side. Serve with sour cream.

\newpage

## Bacon, Fried Eggs and Grilled Tomato {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Bacon (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 15 min*

- 4 rashers back bacon (check for no added sugar)
- 4 eggs, 10 g butter
- 2 tomatoes, halved, salt, pepper

1. Grill the tomatoes cut side up under the oven grill for 8 minutes. Season.
2. Fry the bacon for 3–4 minutes a side and set aside. Fry the eggs in the bacon fat and butter.

\newpage

## Baked Apple with Cinnamon and Cream {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Orange portion size (see \ref{sec-questions}).}

*Dessert · 40 min*

- 2 small apples (about 100 g each) (**orange portion**)
- 10 g butter, 2.5 ml cinnamon
- 15 g pecans, chopped
- 60 ml cream

1. Heat the oven to 180 °C. Core the apples and score the skin around the middle.
2. Stand them in a small dish, fill the centres with butter, cinnamon and pecans.
3. Bake for 30–35 minutes until soft. Serve warm with the cream.

\newpage

## Baked Salmon with Dill Butter and Baby Marrows {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Dinner · 25 min*

- 2 salmon fillets (about 130 g each)
- 30 g soft butter, 10 ml chopped dill, 1 garlic clove (crushed)
- 3 baby marrows, cut in half lengthways
- 15 ml olive oil, salt, pepper

1. Heat the oven to 200 °C. Mash the butter with the dill and garlic.
2. Toss the baby marrows in the oil and salt on a tray and roast for 10 minutes.
3. Add the salmon, top with the dill butter and bake for 12 minutes.

\newpage

## Beef Patties in Lettuce {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Lunch · 20 min*

- 250 g pure beef mince, salt, pepper
- 2 slices Cheddar, 1 tomato, ¼ onion (in rings)
- 4 large lettuce leaves, homemade mayonnaise\enspace\bref{b-mayonnaise}, Dijon mustard

1. Season the mince and shape into 2 patties.
2. Fry for 4 minutes a side, adding the cheese for the last minute with a lid on.
3. Wrap in lettuce with the toppings.

\newpage

## Beef Stroganoff with Buttered Cabbage {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Dinner · 30 min*

- 300 g beef rump or sirloin, cut into thin strips
- 15 ml olive oil, 20 g butter, ½ onion (sliced)
- 200 g mushrooms, sliced, 5 ml paprika, 5 ml Dijon mustard
- 60 ml bone broth\enspace\bref{b-bone-broth}, 125 ml sour cream, salt, pepper, parsley
- For the cabbage: 300 g green cabbage (shredded), 20 g butter

1. Sear the beef in the hot oil in batches, 1–2 minutes each, and set aside.
2. Add the butter, onion and mushrooms and cook for 8 minutes. Stir in the paprika, mustard and broth and simmer for 2 minutes.
3. Turn the heat to low, stir in the sour cream and beef and warm through without boiling.
4. For the cabbage, melt the butter, add the cabbage, a pinch of salt and 30 ml water. Cover and cook for 6–8 minutes.

\newpage

## Biltong, Cheddar and Cucumber Plate {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Uncooked cured or deli meat (see \ref{sec-safety}).}

\warnbox{violet}{⚑ Check the label:}{Biltong (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 5 min*

- 80 g sliced biltong (no added sugar)
- 80 g Cheddar, sliced
- ½ cucumber, cut into sticks, 6 olives

1. Arrange on a plate.

\newpage

## Blood Sausage with Fried Egg and Onions {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Blood sausage (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 20 min*

Check the label: many blood sausages contain oats or barley, which are red-list.

- 150 g blood sausage, sliced
- ½ onion (sliced), 15 g butter
- 2 eggs

1. Fry the onion slowly in the butter for 10 minutes until soft and golden.
2. Fry the sausage slices for 2 minutes a side, then fry the eggs.

\newpage

## Bobotie with Cauliflower Rice and Sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Curry powder (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Dinner · 1 hour*

- 400 g pure beef mince
- 1 onion (chopped), 2 garlic cloves, 15 ml butter
- 15 ml plain curry powder (no flour or sugar on the label), 2.5 ml turmeric
- 15 ml apple cider vinegar, 5 ml xylitol (optional), salt
- 1 egg and 30 g ground almonds, to bind
- 3 bay leaves
- Topping: 2 eggs, 150 ml full-cream milk, pinch of turmeric, salt
- Cauliflower rice\enspace\bref{b-cauliflower-rice} and tomato and onion sambal\enspace\bref{b-tomato-onion-sambal} to serve

1. Heat the oven to 180 °C. Soften the onion in the butter for 5 minutes. Add the garlic, curry powder and turmeric for 1 minute.
2. Add the mince and brown for 8 minutes. Stir in the vinegar, xylitol and salt. Cool slightly, then mix in the egg and ground almonds.
3. Press into a buttered dish of about 18 × 18 cm. Whisk the topping, pour it over and push in the bay leaves.
4. Bake for 30–35 minutes until the topping is set and golden.

\newpage

## Bockwurst with Fried Egg and Sauerkraut {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Bockwurst, sauerkraut (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 15 min*

- 2 bockwurst (no fillers on the label)
- 150 g sauerkraut, 10 g butter
- 2 eggs, Dijon mustard

1. Heat the bockwurst in simmering (not boiling) water for 5 minutes.
2. Warm the sauerkraut in the butter. Fry the eggs and serve with mustard.

\newpage

## Bone Broth {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Makes about 2 litres · 6–12 hours mostly unattended · freezes well*

- 1 kg beef bones or chicken carcasses
- 1 onion, halved (until onions are confirmed, leave out and add an extra celery stick)
- 2 celery sticks
- 15 ml apple cider vinegar
- 2 bay leaves, 5 peppercorns
- About 2.5 litres water

1. For beef bones, roast them at 200 °C for 30 minutes first for flavour.
2. Put everything in a large pot, cover with water and bring to the boil. Skim the foam.
3. Simmer very gently, uncovered: 6 hours for chicken, 10–12 hours for beef. A slow cooker on low works too.
4. Strain, cool, and freeze in 250 ml portions. Salt it when you use it.

\newpage

## Bone Broth with Shredded Chicken and Spring Onion {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Lunch · 25 min*

- 600 ml chicken bone broth\enspace\bref{b-bone-broth}
- 1 chicken breast (about 150 g)
- 1 garlic clove (sliced), 50 g baby spinach (optional)
- 1 spring onion (sliced), salt, pepper

1. Simmer the broth with the garlic, add the chicken and poach for 15 minutes.
2. Take out the chicken, shred it and return it with the spinach. Season and top with spring onion.

\newpage

## Brinjal or Baby Marrow Lasagne {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 1 hour 15 min*

- 1 large brinjal or 3 baby marrows, sliced 3–4 mm thick lengthways, salt
- 300 g pure beef mince, ½ onion, 1 garlic clove
- 400 g fresh tomatoes (chopped), 5 ml dried oregano, basil
- 125 g ricotta, 1 egg, 30 g grated Parmesan
- 80 g grated mozzarella

1. Salt the slices for 15 minutes, pat dry and roast at 200 °C for 10 minutes. This stops the lasagne going watery.
2. Brown the mince with the onion and garlic. Add the tomatoes and herbs and simmer for 20 minutes until thick.
3. Mix the ricotta, egg and Parmesan.
4. In a dish of about 18 × 18 cm, layer sauce, slices and ricotta, then repeat. Top with mozzarella.
5. Bake at 180 °C for 30 minutes and rest for 10 minutes.

\newpage

## Broccoli and Blue Cheese Soup {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Lunch · 25 min*

- 300 g broccoli, chopped
- ½ onion, 1 celery stick, 15 g butter
- 400 ml bone broth\enspace\bref{b-bone-broth}
- 60 g blue cheese, 60 ml cream, pepper

1. Soften the onion and celery in the butter. Add the broccoli and broth and simmer for 12 minutes.
2. Blend, then stir in the blue cheese and cream until melted. The cheese is salty, so taste before salting.

\newpage

## Brown Mushrooms Baked with Egg and Cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Breakfast · 25 min*

- 4 large brown mushrooms, stalks removed
- 15 ml olive oil, 1 garlic clove (crushed)
- 4 small eggs, 40 g grated Cheddar
- Salt, pepper, chives

1. Heat the oven to 200 °C. Brush the mushrooms with the oil and garlic and roast gill side up for 10 minutes. Pour off the liquid.
2. Crack an egg into each (with large eggs, use just the yolk and some white). Top with cheese and bake for 10–12 minutes.

\newpage

## Cabbage Bredie {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 1 hour 45 min*

- 500 g lamb neck or rib chops
- 15 ml olive oil, 1 onion (sliced), 1 garlic clove
- 250 ml bone broth\enspace\bref{b-bone-broth} or water
- 500 g green cabbage (about ½ head), shredded
- 2.5 ml nutmeg, 2.5 ml chilli flakes (optional), salt, pepper

1. Brown the lamb in the oil in a heavy pot. Add the onion and garlic and soften.
2. Add the broth, cover and simmer gently for 1 hour.
3. Layer the cabbage on top, season with nutmeg, salt and pepper. Cover and simmer 30–40 minutes more until the cabbage is soft and the lamb tender.

\newpage

## Cape Malay-Style Chicken Curry with Cauliflower Rice {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic, ginger (see \ref{sec-questions}).}

*Dinner · 45 min*

- 400 g boneless chicken thighs, cubed
- 15 ml coconut oil or butter, 1 onion (chopped)
- 2 garlic cloves, 10 ml grated fresh ginger
- 10 ml ground cumin, 10 ml ground coriander, 5 ml turmeric
- 2.5 ml ground cinnamon, 2.5 ml chilli powder (to taste), 2 cardamom pods, 1 bay leaf
- 1 tomato (chopped), 200 ml coconut cream, salt
- Fresh coriander, cauliflower rice\enspace\bref{b-cauliflower-rice}

1. Soften the onion in the oil for 6 minutes. Add the garlic, ginger and spices and cook for 1 minute.
2. Add the chicken and stir for 3 minutes. Add the tomato, coconut cream, bay leaf and salt.
3. Simmer uncovered for 20 minutes until thick. Serve on cauliflower rice with coriander.

\newpage

## Cauliflower "Fried Rice" with Egg, Bacon and Spring Onion {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic, ginger, processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Bacon (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Lunch · 15 min*

- 300 g cauliflower, grated (raw)
- 3 rashers bacon, chopped, 15 ml coconut oil or butter
- 1 garlic clove, 10 ml grated fresh ginger
- 2 eggs, beaten, 2 spring onions (sliced), 5 ml toasted sesame seeds, salt

1. Fry the bacon until crisp. Add the oil, garlic and ginger, then the cauliflower, and fry on high for 5 minutes.
2. Push to one side, scramble the eggs in the space, then mix through.
3. Finish with spring onion and sesame seeds.

\newpage

## Cauliflower Mash {#b-cauliflower-mash}

\noindent\basicbadge

*Serves 2 · 20 min*

- 400 g cauliflower florets
- 20 g butter
- 30 ml cream
- Salt and white pepper

1. Steam or boil the florets for 12 minutes until very soft.
2. Drain well and let them steam dry for 2 minutes.
3. Blend or mash with the butter and cream. Season.

\newpage

## Cauliflower Rice {#b-cauliflower-rice}

\noindent\basicbadge

*Serves 2 · 10 min*

- 300 g cauliflower (about half a small head)
- 15 g butter
- Salt

1. Grate the florets coarsely or pulse in a food processor until rice-sized.
2. Fry in butter over medium-high heat for 4–5 minutes, stirring, until just tender. Season.

\newpage

## Cheese and Spinach Omelette {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Breakfast · 10 min · one omelette, halved*

- 4 eggs, salt, pepper
- 50 g baby spinach, 15 g butter
- 40 g grated Cheddar

1. Wilt the spinach in half the butter in a 24 cm pan and set aside.
2. Melt the rest of the butter, pour in the whisked eggs and tilt the pan until nearly set, about 2 minutes.
3. Put the spinach and cheese on one half, fold over, cook for 1 minute and halve.

\newpage

## Cheese Sauce (No Flour) {#b-cheese-sauce}

\noindent\basicbadge

*Serves 2 · 5 min*

- 125 ml cream
- 60 g grated Cheddar
- 2.5 ml Dijon mustard
- Pinch of nutmeg

1. Simmer the cream and mustard for 3 minutes until slightly thickened.
2. Take off the heat and stir in the cheese and nutmeg.

\newpage

## Chia Pudding with Coconut Cream and Toasted Macadamias {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Breakfast · 5 min, plus overnight in the fridge*

- 30 g chia seeds (about 40 ml)
- 200 ml unsweetened coconut milk or full-cream milk
- 2.5 ml cinnamon, a few drops of stevia (optional)
- 30 g macadamias, chopped, 30 ml coconut cream

1. Mix the chia, milk, cinnamon and stevia. Stir again after 10 minutes, then refrigerate overnight.
2. Toast the macadamias in a dry pan for 3 minutes. Top the pudding with coconut cream and nuts.

\newpage

## Chicken à la King on Cauliflower Rice {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Dinner · 35 min*

- 350 g chicken breast or thigh, cubed
- 20 g butter, ½ onion
- ½ red and ½ green pepper, diced, 150 g mushrooms (sliced)
- 60 ml bone broth\enspace\bref{b-bone-broth}, 150 ml cream, 5 ml Dijon mustard
- Pinch of paprika, salt, pepper, parsley
- Cauliflower rice\enspace\bref{b-cauliflower-rice}

1. Brown the chicken in the butter for 6 minutes and set aside.
2. Soften the onion, peppers and mushrooms for 6 minutes.
3. Add the broth, cream and mustard and simmer for 5 minutes until thickened.
4. Return the chicken and cook for 5 minutes until done. Serve on cauliflower rice.

\newpage

## Chicken, Avocado and Pumpkin-Seed Salad {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Lunch · 25 min*

- 2 chicken breasts (about 250 g), poached for 15 minutes and sliced
- 1 avocado, lettuce, ½ cucumber
- 20 g pumpkin seeds (toasted), 30 g feta (optional)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Arrange everything on plates and dress just before serving.

\newpage

## Chicken Salad with Celery, Walnuts and Mayonnaise {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise (see \ref{sec-safety}).}

*Lunch · 25 min*

- 2 chicken breasts (about 300 g)
- 1 celery stick (diced), 30 g walnuts (chopped)
- 45 ml homemade mayonnaise\enspace\bref{b-mayonnaise}, 5 ml Dijon mustard
- 10 ml chopped parsley, salt, pepper, lettuce leaves

1. Poach the chicken in gently simmering salted water for 15 minutes. Cool and shred.
2. Mix with everything else and serve on lettuce.

\newpage

## Coconut-and-Egg Pancakes with Cream and Cinnamon {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Breakfast · 20 min*

- 3 eggs, 60 ml full-cream milk
- 30 g desiccated coconut (blitzed fine), 30 g ground almonds
- 2.5 ml cinnamon, pinch of salt, butter for frying
- 125 ml cream, whipped

1. Whisk everything except the cream and rest for 5 minutes.
2. Fry small pancakes (about 60 ml batter each) in butter over low-medium heat for 2 minutes a side. They are delicate, so use a wide spatula.
3. Serve with whipped cream and a dusting of cinnamon.

\newpage

## Cold Meat Platter {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Uncooked cured or deli meat (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Ham, salami (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 50 g salami, 50 g ham
- 60 g Gouda or Cheddar
- 10 olives, ½ cucumber (cut into sticks), 6 radishes
- 30 g macadamias or walnuts, Dijon mustard

1. Arrange on a board.

\newpage

## Cottage Pie Topped with Sweet Potato Mash {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic, orange portion size (see \ref{sec-questions}).}

*Dinner · 1 hour*

- 300 g pure beef mince, 15 ml olive oil
- ½ onion, 1 garlic clove, 1 celery stick, 100 g mushrooms (all chopped)
- 1 tomato (chopped), 125 ml bone broth\enspace\bref{b-bone-broth}, 5 ml dried thyme, salt, pepper
- 200 g sweet potato, peeled and cubed (**orange portion**)
- 15 g butter, 30 ml cream, 30 g grated Cheddar

1. Boil the sweet potato for 15 minutes until soft. Mash with the butter and cream.
2. Brown the mince in the oil. Add the vegetables, tomato, broth and thyme and simmer for 20 minutes until thick.
3. Spoon into a small dish, cover with the mash and cheese, and bake at 200 °C for 20 minutes.

\newpage

## Cream Cheese Pancakes with Cinnamon {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Breakfast · 15 min · makes about 6 small pancakes*

- 2 eggs, 60 g soft cream cheese
- 2.5 ml cinnamon, a few drops of stevia (optional)
- Butter for frying

1. Blend until completely smooth and rest for 2 minutes.
2. Fry thin 10 cm pancakes in butter over low heat for 2 minutes, flip carefully and cook 1 minute more.
3. Serve with butter or a spoonful of cream.

\newpage

## Cream of Cauliflower Soup with Cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Lunch · 30 min*

- 400 g cauliflower florets
- ½ onion, chopped, 1 garlic clove, 20 g butter
- 400 ml bone broth\enspace\bref{b-bone-broth} or water, 100 ml cream
- 40 g grated Cheddar, pinch of nutmeg, salt

1. Soften the onion and garlic in the butter for 5 minutes.
2. Add the cauliflower and broth and simmer for 15 minutes until soft.
3. Blend until smooth, stir in the cream and reheat. Season with nutmeg and salt, and top with Cheddar.

\newpage

## Creamy Chicken Livers with a Fried Egg {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Breakfast · 15 min*

- 250 g chicken livers, trimmed
- 20 g butter, ½ onion (chopped), 1 garlic clove
- 2.5 ml paprika, 60 ml cream, salt, pepper
- 2 eggs, chopped parsley

1. Soften the onion in the butter for 4 minutes.
2. Turn up the heat, add the livers and fry for 2–3 minutes a side until no longer pink inside.
3. Add the garlic, paprika and cream and simmer for 2 minutes. Season.
4. Fry the eggs and serve on top with parsley.

\newpage

## Creamy Mushroom Soup {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Lunch · 30 min*

- 250 g brown mushrooms, sliced
- ½ onion, 1 garlic clove, 20 g butter
- 350 ml bone broth\enspace\bref{b-bone-broth}, 100 ml cream
- 2.5 ml dried thyme, salt, pepper

1. Soften the onion and garlic in the butter. Add the mushrooms and cook for 8 minutes until browned.
2. Add the broth and thyme and simmer for 10 minutes.
3. Blend half the soup (or all of it), stir in the cream and reheat.

\newpage

## Crustless Bacon-and-Cheese Mini Quiches {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Bacon (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 30 min · can be made the day before*

- 4 eggs, 60 ml cream
- 3 rashers bacon, chopped and fried crisp
- 40 g grated Cheddar, 1 spring onion (sliced)
- Salt, pepper, butter for greasing

1. Heat the oven to 180 °C and grease 4 muffin cups.
2. Divide the bacon, cheese and spring onion between the cups. Whisk the eggs and cream with the seasoning and pour over.
3. Bake for 18–20 minutes until set.

\newpage

## Crustless Spinach and Feta Quiche {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Lunch · 40 min · leftovers keep 2 days*

- 5 eggs, 125 ml cream
- 100 g baby spinach, ½ onion (chopped), 10 g butter
- 80 g feta, pinch of nutmeg, salt, pepper

1. Heat the oven to 180 °C and butter a 20 cm dish.
2. Soften the onion in the butter and wilt the spinach. Squeeze out the liquid and spread in the dish. Crumble over the feta.
3. Whisk the eggs, cream, nutmeg and seasoning and pour over. Bake for 25–30 minutes until set.

\newpage

## Cucumber Rounds with Smoked Salmon, Cream Cheese and Dill {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Cold-smoked fish (see \ref{sec-safety}).}

*Lunch · 10 min*

- 1 cucumber, cut into 1 cm rounds
- 100 g cream cheese
- 80 g smoked salmon, dill, black pepper

1. Spread the cream cheese on the cucumber and top with salmon, dill and pepper.

\newpage

## Curried Chicken Mayonnaise in Lettuce Cups {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise (see \ref{sec-safety}).}

\warnbox{violet}{⚑ Check the label:}{Curry powder (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Lunch · 25 min*

The usual chutney and apricots are left out.

- 250 g cooked chicken, diced (poach 2 breasts for 15 minutes)
- 45 ml homemade mayonnaise\enspace\bref{b-mayonnaise}, 15 ml sour cream
- 5 ml plain curry powder, pinch of turmeric
- 1 spring onion (sliced), 15 g flaked almonds (toasted)
- Butter lettuce leaves

1. Mix the mayonnaise, sour cream and spices. Fold in the chicken and spring onion.
2. Spoon into the lettuce cups and top with almonds.

\newpage

## Devilled Eggs with Green Salad {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise (see \ref{sec-safety}).}

*Lunch · 20 min*

- 4 eggs
- 30 ml homemade mayonnaise\enspace\bref{b-mayonnaise}, 2.5 ml Dijon mustard, salt, pinch of paprika
- Lettuce, cucumber, vinaigrette\enspace\bref{b-vinaigrette}

1. Boil the eggs for 10 minutes, cool, peel and halve.
2. Mash the yolks with the mayonnaise, mustard and salt and spoon back into the whites. Dust with paprika.
3. Serve with the dressed salad.

\newpage

## Egg Mayonnaise in Lettuce Cups {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise (see \ref{sec-safety}).}

*Lunch · 15 min*

- 4 eggs
- 45 ml homemade mayonnaise\enspace\bref{b-mayonnaise}, 2.5 ml Dijon mustard
- 10 ml chopped chives, salt, pepper
- 6 butter lettuce leaves

1. Boil the eggs for 10 minutes, cool in cold water, peel and chop.
2. Mix with the mayonnaise, mustard, chives and seasoning. Spoon into the lettuce leaves.

\newpage

## Eggs Baked in Tomato and Peppers {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Breakfast · 30 min*

- 15 ml olive oil, ½ onion, 1 red pepper (sliced)
- 1 garlic clove, 2.5 ml paprika, 2.5 ml ground cumin
- 3 ripe tomatoes, chopped
- 4 eggs, 30 g feta (optional), parsley, salt

1. In a 24 cm pan with a lid, soften the onion and pepper in the oil for 8 minutes.
2. Add the garlic, spices and tomatoes and simmer for 10 minutes until saucy.
3. Make 4 hollows, crack in the eggs, cover and cook on low for 6–8 minutes until the whites are set. Top with feta and parsley.

\newpage

## Fresh Tomato Soup with Parmesan Crisps {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Lunch · 35 min*

- 600 g ripe tomatoes, chopped
- ½ onion, 1 garlic clove, 15 ml olive oil
- 250 ml bone broth\enspace\bref{b-bone-broth}, a handful of basil
- 60 ml cream, 2.5 ml xylitol (optional), salt, pepper
- 60 g grated Parmesan for the crisps

1. Soften the onion and garlic in the oil. Add the tomatoes and broth and simmer for 20 minutes.
2. Blend with the basil, stir in the cream and season.
3. For the crisps, make 6 small piles of Parmesan on baking paper and bake at 200 °C for 5–6 minutes. Cool to firm up.

\newpage

## Fried Eggs on Pan-Fried Brinjal Slices with Feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

*Breakfast · 25 min*

- 1 medium brinjal, cut into 4 rounds 1.5 cm thick
- 30 ml olive oil, salt
- 4 eggs, 40 g feta, dried oregano

1. Salt the brinjal for 10 minutes and pat dry.
2. Fry in the oil for 3–4 minutes a side until soft and golden.
3. Fry the eggs and serve on the brinjal with crumbled feta and oregano.

\newpage

## Frikkadels with Cauliflower Cheese {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 45 min*

- 400 g pure beef mince (or half beef, half pork)
- ½ onion (grated), 1 garlic clove, 1 egg
- 2.5 ml ground coriander, pinch of nutmeg, 10 ml chopped parsley, salt, pepper
- 15 ml olive oil, 10 g butter
- 400 g cauliflower florets and cheese sauce\enspace\bref{b-cheese-sauce}

1. Heat the oven to 190 °C. Boil the cauliflower for 8 minutes, drain well and put in a small dish.
2. Pour over the cheese sauce, keeping back a little cheese for the top. Bake for 20 minutes.
3. Meanwhile, mix the frikkadel ingredients and shape into 6–8 slightly flattened balls.
4. Fry in the oil and butter over medium heat for 10–12 minutes, turning, until cooked through.

\newpage

## Gem Squash Filled with Savoury Mince and Cheese {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 40 min*

- 2 gem squash
- 250 g pure beef mince, 10 ml olive oil
- ½ onion (chopped), 1 garlic clove, 1 tomato (chopped)
- 5 ml dried mixed herbs, salt, pepper
- 50 g grated Cheddar

1. Boil the whole gem squash for 20–25 minutes until a knife goes in easily. Halve and scoop out the seeds.
2. Meanwhile, brown the mince with the onion and garlic in the oil for 8 minutes. Add the tomato, herbs and seasoning and simmer for 10 minutes.
3. Fill the gem halves, top with cheese and grill for 3–4 minutes until melted.

\newpage

## Greek Salad {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Lunch · 10 min*

- 2 tomatoes (in wedges), ½ cucumber (in chunks)
- ¼ red onion, ½ green pepper, 10 Kalamata olives
- 100 g feta in one piece, 5 ml dried oregano
- 45 ml olive oil, 15 ml red wine vinegar

1. Combine the vegetables and olives, put the feta on top and sprinkle with oregano. Dress with the oil and vinegar.

\newpage

## Grilled Brinjal Stacks with Mozzarella and Tomato {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Lunch · 25 min*

- 1 brinjal, cut into 6 rounds, 30 ml olive oil, salt
- 1 large tomato (6 slices), 125 g mozzarella (6 slices)
- Basil, olive oil to finish

1. Fry or grill the brinjal in the oil for 3–4 minutes a side until soft.
2. Stack brinjal, tomato and mozzarella and grill for 3 minutes until melted.
3. Top with basil and a drizzle of oil.

\newpage

## Ham and Cheese Egg Muffins {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Ham (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 30 min · makes 4*

- 4 eggs, 60 ml cream, salt, pepper
- 60 g ham (diced), 40 g grated Cheddar
- 1 spring onion (sliced), butter for greasing

1. Heat the oven to 180 °C and grease 4 muffin cups.
2. Divide the ham, cheese and spring onion between the cups. Whisk the eggs and cream, pour over and bake for 18–20 minutes.

\newpage

## Ham and Gruyère Omelette {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Ham (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 10 min · one omelette, halved*

- 4 eggs, salt, pepper
- 60 g ham, chopped, 40 g grated Gruyère
- 15 g butter, chives

1. Melt the butter in a 24 cm pan, pour in the whisked eggs and tilt until nearly set, about 2 minutes.
2. Put the ham and cheese on one half, fold over, cook for 1 minute and halve. Top with chives.

\newpage

## Ham, Cheese and Asparagus Roll-Ups {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise, uncooked cured or deli meat (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Ham (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 8 asparagus spears
- 4 slices ham, 4 slices Gouda or Cheddar
- 15 ml Dijon mustard or homemade mayonnaise\enspace\bref{b-mayonnaise}

1. Blanch the asparagus for 3 minutes and cool in cold water.
2. Lay out the ham, top with cheese and a little mustard, then roll around 2 spears each.
3. Serve cold, or grill for 3 minutes to melt the cheese.

\newpage

## Hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Food safety:}{Yolks barely cooked in the hollandaise (see \ref{sec-safety}).}

*Serves 2 · 5 min*

- 2 egg yolks
- 10 ml apple cider vinegar
- 80 g butter
- Pinch of salt

1. Melt the butter until it is hot and foaming.
2. Put the yolks, vinegar and salt in a jug. Blend with a stick blender while pouring in the hot butter in a thin stream.

\newpage

## Homemade Mayonnaise {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise (see \ref{sec-safety}).}

*Makes about 250 ml · 5 min · keeps 2 days in the fridge*

**Use pasteurised eggs only.** If you can't get them, use the sour cream dressing instead.

- 1 whole pasteurised egg, at room temperature
- 5 ml Dijon mustard
- 15 ml apple cider vinegar
- 200 ml light olive oil or avocado oil
- 2.5 ml salt

1. Put everything in a tall jar, egg at the bottom, and let it settle for 30 seconds.
2. Push a stick blender to the bottom, switch on and slowly lift it as the mayonnaise thickens, about 20 seconds.

\newpage

## Homemade Sosaties with Green Salad {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic, homemade marinade (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Curry powder (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Dinner · 30 min, plus 4 hours or overnight marinating*

The red list bans basted or marinated meats. This marinade is homemade from green-list ingredients only, which is read as allowed; confirm with the oncologist. If not, season the meat with salt, pepper and the dry spices just before cooking instead.

- 400 g lamb leg (or chicken thigh), in 3 cm cubes
- ½ onion and ½ green pepper, cut into pieces
- Marinade: 30 ml olive oil, 15 ml apple cider vinegar, 10 ml plain curry powder, 2.5 ml turmeric, 1 garlic clove, 2 bay leaves, 5 ml xylitol (optional), salt
- 4 skewers (soak wooden ones for 30 minutes)
- Salad: lettuce, cucumber, spring onion, vinaigrette\enspace\bref{b-vinaigrette}

1. Mix the marinade, add the meat and refrigerate for 4 hours or overnight.
2. Thread the meat, onion and pepper onto the skewers.
3. Braai or grill for 10–12 minutes, turning. Serve with the salad.

\newpage

## Lamb Chops with Roast Brinjal, Peppers and Baby Marrows {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Meat cooked pink (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 45 min*

- 4 lamb loin chops (about 400 g)
- 1 small brinjal (cubed), 1 red pepper, 2 baby marrows (in chunks), ½ red onion (in wedges)
- 45 ml olive oil, 2 garlic cloves, 5 ml dried oregano, rosemary
- 5 ml red wine vinegar, salt, pepper

1. Heat the oven to 200 °C. Roast the vegetables with the oil, garlic and oregano for 30–35 minutes. Splash with vinegar.
2. Season the chops and pan-fry or braai for 3–4 minutes a side. Rest for 3 minutes.

\newpage

## Lamb's Liver and Onions with Cauliflower Mash {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Meat cooked pink (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Dinner · 35 min*

- 300 g lamb's liver, sliced 1 cm thick, membrane removed
- 1 onion (sliced), 30 g butter, 15 ml olive oil
- 60 ml bone broth\enspace\bref{b-bone-broth}, 10 ml red wine vinegar
- A few sage leaves or 2.5 ml thyme, salt, pepper
- Cauliflower mash\enspace\bref{b-cauliflower-mash}

1. Fry the onion in half the butter for 12–15 minutes until soft and brown. Set aside.
2. Raise the heat, add the oil and remaining butter, and fry the liver for 1½–2 minutes a side.
3. Return the onions with the broth, vinegar and herbs and bubble for 1 minute. Serve with the mash.

\newpage

## Leftover-Vegetable Frittata with Feta and Herbs {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Breakfast · 20 min*

- 4 eggs, 60 ml cream, salt, pepper
- 150 g cooked green-list vegetables (e.g. roast brinjal, peppers, spinach, broccoli)
- 50 g feta, 10 ml chopped herbs, 15 g butter

1. Heat the vegetables in the butter in a 20 cm ovenproof pan.
2. Pour over the whisked eggs and cream, crumble over the feta and cook on low for 5 minutes until the edges set.
3. Finish under the grill for 3–4 minutes. Scatter with herbs.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 1 hour 20 min*

- 1 large brinjal, sliced 1 cm thick, 30 ml olive oil
- 300 g pure beef or lamb mince, ½ onion, 1 garlic clove
- 2 tomatoes (chopped), 2.5 ml cinnamon, 5 ml dried oregano, salt, pepper
- Topping: 2 eggs, 125 ml cream, 40 g grated Parmesan, pinch of nutmeg

1. Heat the oven to 200 °C. Brush the brinjal with oil and roast for 20 minutes, turning once.
2. Brown the mince with the onion and garlic for 8 minutes. Add the tomatoes and spices and simmer for 15 minutes.
3. Turn the oven down to 180 °C. Layer brinjal, mince and brinjal in a dish of about 18 cm.
4. Whisk the topping, pour over and bake for 30 minutes until golden. Rest for 10 minutes.

\newpage

## Mushrooms Stuffed with Ricotta, Spinach and Pine Nuts {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Lunch · 25 min*

- 4 large brown mushrooms, stalks removed, 15 ml olive oil
- 100 g ricotta, 50 g baby spinach, 1 garlic clove (crushed)
- 20 g pine nuts (toasted), 20 g grated Parmesan, salt, pepper

1. Heat the oven to 200 °C. Roast the mushrooms with the oil for 10 minutes.
2. Wilt the spinach, squeeze dry and mix with the ricotta, garlic, pine nuts and seasoning.
3. Fill the mushrooms, top with Parmesan and bake for 10 minutes.

\newpage

## Nut and Seed "Granola" with Full-Cream Milk {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Breakfast · 35 min · makes about 6 portions; keeps 2 weeks in a jar, the rest is for snacks*

- 100 g pecans, 100 g almonds, roughly chopped
- 50 g pumpkin seeds, 50 g sunflower seeds
- 40 g desiccated coconut, 30 g flaxseed
- 1 egg white, 30 g melted butter or coconut oil
- 5 ml cinnamon, pinch of salt, 10 ml xylitol (optional)
- Full-cream milk or cream to serve

1. Heat the oven to 160 °C. Mix everything and spread on a tray lined with baking paper.
2. Bake for 20–25 minutes, stirring halfway. Cool on the tray to crisp up.
3. Serve about 50 g each with 125 ml milk.

\newpage

## Ostrich Fillet with Blue Cheese Butter and Creamed Spinach {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Uncooked blue cheese, meat cooked pink (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Dinner · 25 min*

- 2 ostrich fillet steaks (about 150 g each), 15 ml olive oil, salt, pepper
- 30 g soft butter mashed with 30 g blue cheese
- Creamed spinach: 200 g spinach or Swiss chard, 15 g butter, 1 garlic clove, 100 ml cream, pinch of nutmeg

1. Wilt the spinach in the butter with the garlic. Add the cream and nutmeg and reduce for 4 minutes.
2. Ostrich is very lean and goes tough if overcooked. Fry in a very hot pan for 2–3 minutes a side for medium-rare to medium, then rest for 5 minutes.
3. Top with a slice of blue cheese butter and serve with the spinach.

\newpage

## Oven-Baked Chicken Drumsticks with Creamy Coleslaw {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Lunch · 45 min*

Coleslaw usually has carrot. It's left out because carrot is on the orange list.

- 4 chicken drumsticks, 15 ml olive oil
- 5 ml paprika, 2.5 ml garlic powder (plain), salt
- 200 g green cabbage and 50 g red cabbage, finely shredded
- 45 ml homemade mayonnaise\enspace\bref{b-mayonnaise}, 10 ml apple cider vinegar, 2.5 ml Dijon mustard, salt, pepper

1. Heat the oven to 200 °C. Rub the drumsticks with the oil and spices and bake for 40 minutes, turning once.
2. Mix the mayonnaise, vinegar and mustard and toss with the cabbage. Season.

\newpage

## Oven-Baked Chicken Thighs with Roast Carrots and Broccoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic, orange portion size (see \ref{sec-questions}).}

*Dinner · 50 min*

- 4 chicken thighs, bone in and skin on (about 500 g)
- 200 g carrots, cut into batons (**orange portion**)
- 30 ml olive oil, 5 ml paprika, 2 garlic cloves, 5 ml dried thyme, salt
- 200 g broccoli florets

1. Heat the oven to 200 °C. Toss the chicken and carrots with the oil, paprika, garlic, thyme and salt on a tray.
2. Roast for 40 minutes. Add the broccoli, tossed in a little oil, for the last 15 minutes.

\newpage

## Oxtail Stew with Cauliflower Mash {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 4½ hours, mostly unattended*

Carrots are usually added. They're left out here because they're on the orange list.

- 1 kg oxtail
- 15 ml olive oil, 1 onion, 2 celery sticks, 2 garlic cloves
- 250 ml dry red wine, 500 ml bone broth\enspace\bref{b-bone-broth} or water
- 2 tomatoes (chopped), 2 bay leaves, 5 ml dried thyme, salt, pepper
- Cauliflower mash\enspace\bref{b-cauliflower-mash}

1. Brown the oxtail well in a heavy pot and set aside.
2. Soften the onion and celery for 5 minutes, add the garlic, then the wine. Boil for 2 minutes.
3. Return the oxtail with the tomatoes, broth and herbs. Cover and cook very gently for 3½–4 hours (or in the oven at 160 °C) until the meat falls off the bone.
4. Skim off the fat, uncover and reduce the sauce for 15 minutes to thicken. Serve with cauliflower mash.

\newpage

## Pan-Fried Kingklip in Garlic Butter with Asparagus {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Dinner · 20 min*

- 2 kingklip fillets (about 150 g each)
- 15 ml olive oil, 30 g butter, 2 garlic cloves (sliced)
- 10 ml chopped parsley, salt, pepper
- 200 g asparagus

1. Blanch the asparagus in boiling salted water for 3 minutes and drain.
2. Pat the fish dry and season. Fry in the oil and half the butter over medium-high heat for 3–4 minutes a side until opaque.
3. Take out the fish. Add the rest of the butter and the garlic to the pan for 1 minute, then the parsley. Spoon over the fish and asparagus.

\newpage

## Parsnip Mash {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Orange portion size (see \ref{sec-questions}).}

*Side · 25 min*

Serve with any green-list meat or fish dish in place of cauliflower mash.

- 200 g parsnips, peeled and chopped (**orange portion**)
- 15 g butter, 30 ml cream
- Pinch of nutmeg, salt, white pepper

1. Boil the parsnips for 15 minutes until very soft. Drain well.
2. Mash with the butter, cream and nutmeg. Season.

\newpage

## Peri-Peri Chicken Livers in Cream {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Lunch · 15 min*

- 250 g chicken livers, trimmed
- 15 g butter, ½ onion, 2 garlic cloves
- 1 fresh red chilli, finely chopped (or 5 ml Tabasco), 2.5 ml paprika
- 15 ml red wine vinegar, 100 ml cream, salt, parsley

1. Soften the onion in the butter. Add the livers and fry for 2–3 minutes a side until no longer pink inside.
2. Add the garlic, chilli and paprika for 1 minute, then the vinegar and cream. Simmer for 2 minutes and season.

\newpage

## Poached Eggs on Creamed Spinach {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

*Breakfast · 15 min*

- 4 eggs, 15 ml vinegar for the poaching water
- 200 g spinach, 15 g butter
- 80 ml cream, pinch of nutmeg, 20 g grated Parmesan

1. Wilt the spinach in the butter, add the cream and nutmeg and reduce for 3 minutes.
2. Poach the eggs for 3 minutes and serve on the spinach with Parmesan.

\newpage

## Poached Eggs on Ham with Hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Yolks barely cooked in the hollandaise, runny yolks (cook eggs firm) (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Processed meat (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Ham (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 15 min*

- 4 eggs, 15 ml vinegar for the poaching water
- 4 slices ham (about 80 g)
- Hollandaise\enspace\bref{b-hollandaise}

1. Make the hollandaise first and keep it warm.
2. Poach the eggs in gently simmering water with the vinegar for 3 minutes.
3. Warm the ham in a pan, top with the eggs and spoon over the sauce.

\newpage

## Pork Belly with Sauerkraut and Dijon Mustard {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Check the label:}{Sauerkraut (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Dinner · 1 hour 40 min*

- 400 g pork belly, skin scored
- Coarse salt, 5 ml fennel seeds (optional)
- 200 g sauerkraut (no added sugar), 10 g butter
- Dijon mustard

1. Heat the oven to 220 °C. Pat the skin very dry and rub with salt and fennel.
2. Roast for 30 minutes, then turn down to 170 °C for 1 hour until tender with crisp crackling.
3. Warm the sauerkraut in the butter for 5 minutes. Slice the pork and serve with mustard.

\newpage

## Pork Chops with Braised Red Cabbage {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Dinner · 40 min*

- 2 pork loin chops (about 200 g each), 15 ml olive oil
- 300 g red cabbage (about ¼ head), shredded
- ½ onion (sliced), 20 g butter
- 30 ml apple cider vinegar, 60 ml water, pinch of ground cloves
- 5 ml xylitol (optional), salt, pepper

1. Soften the onion in the butter for 3 minutes. Add the cabbage, vinegar, water, cloves, xylitol and salt. Cover and cook on low for 30 minutes, stirring now and then.
2. Season the chops and fry in the oil for 4–5 minutes a side until cooked through. Rest for 3 minutes.

\newpage

## Prawn and Avocado Cocktail {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Raw egg in the mayonnaise, ready-cooked prawns (see \ref{sec-safety}).}

*Lunch · 10 min*

- 200 g cooked, peeled prawns (thawed)
- 1 avocado, sliced, shredded lettuce
- 45 ml homemade mayonnaise\enspace\bref{b-mayonnaise}, a few drops of Tabasco, pinch of paprika

1. Mix the mayonnaise and Tabasco and toss with the prawns.
2. Serve on lettuce with the avocado and dust with paprika.

\newpage

## Pumpkin Soup with Cream {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Lunch · 35 min*

Use pumpkin, not butternut. Butternut is on the orange list.

- 500 g pumpkin, peeled and cubed
- ½ onion, 15 g butter
- 400 ml bone broth\enspace\bref{b-bone-broth} or water
- 2.5 ml nutmeg, pinch of cinnamon, 60 ml cream, salt, pepper

1. Soften the onion in the butter. Add the pumpkin and broth and simmer for 20 minutes.
2. Blend, then stir in the cream and spices and season.

\newpage

## Raspberries with Cream and Dark Chocolate {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Orange portion size (see \ref{sec-questions}).}

*Dessert or breakfast · 5 min*

- 200 g raspberries (**orange portion**)
- 125 ml cream, whipped
- 10 g dark chocolate (70–90%), grated

1. Spoon the cream over the raspberries and grate the chocolate on top.

\newpage

## Roast Beetroot Salad with Feta and Walnuts {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Orange portion size (see \ref{sec-questions}).}

*Lunch or side · 1 hour 10 min*

Serve on its own as a light lunch, or next to a green-list meat such as lamb chops.

- 200 g beetroot (2 medium) (**orange portion**)
- 15 ml olive oil, 10 ml red wine vinegar, salt, pepper
- 40 g feta, 20 g walnuts, lettuce leaves

1. Heat the oven to 200 °C. Wrap the beetroot in foil and roast for 50–60 minutes until a knife goes in easily.
2. Cool, rub off the skins and cut into wedges.
3. Toss with the oil and vinegar, season, and serve on lettuce with crumbled feta and walnuts.

\newpage

## Roast Chicken with Roast Pumpkin and Green Beans {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Dinner · 50 min*

- 4 chicken thighs, bone in and skin on (about 500 g)
- 300 g pumpkin, peeled and cut into 3 cm cubes
- 30 ml olive oil, 2 garlic cloves (crushed), 5 ml dried thyme, salt, pepper
- 150 g green beans, 15 g butter

1. Heat the oven to 200 °C. Toss the chicken and pumpkin with the oil, garlic, thyme and seasoning on a roasting tray.
2. Roast for 40 minutes, until the skin is crisp and the thickest part reads 74 °C on a meat thermometer.
3. In the last 10 minutes, boil the beans for 5 minutes, drain and toss with the butter.

\newpage

## Roast Leg of Lamb with Rosemary, Roast Cauliflower and Green Beans {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Meat cooked pink (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Dinner · 1 hour 30 min · leftovers keep 2 days*

- 800 g deboned leg of lamb, rolled and tied
- 3 garlic cloves (in slivers), 2 rosemary sprigs
- 30 ml olive oil, salt, pepper
- 300 g cauliflower florets, 150 g green beans, 10 g butter

1. Heat the oven to 200 °C. Push the garlic and rosemary into small cuts in the lamb. Rub with oil and season.
2. Roast for 20 minutes, then at 180 °C for 40–50 minutes for medium. Rest for 15 minutes.
3. Roast the cauliflower, tossed in oil and salt, alongside for the last 30 minutes. Boil the beans for 5 minutes and toss with butter.

\newpage

## Roast Pork with Crackling and Roast Butternut {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Orange portion size (see \ref{sec-questions}).}

*Dinner · 1 hour 45 min*

- 800 g pork loin or shoulder roast, rind scored
- Coarse salt, 15 ml olive oil
- 200 g butternut, peeled and cubed (**orange portion**)
- 10 g butter, pinch of cinnamon
- Steamed green beans or broccoli on the side

1. Heat the oven to 220 °C. Pat the rind dry and rub with salt and oil.
2. Roast for 30 minutes, then at 180 °C for about 1 hour until cooked through. Rest for 10 minutes.
3. Roast the butternut with the butter and cinnamon for the last 35 minutes.

\newpage

## Sardines with Boiled Eggs and Sliced Tomato {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Check the label:}{Canned fish (brine only) (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Breakfast · 15 min*

- 1 tin (120 g) sardines in brine (the list allows canned fish in brine only, not oil or tomato sauce)
- 2 eggs, 1 tomato (sliced)
- Olive oil, black pepper, parsley

1. Boil the eggs for 10 minutes until the yolks are firm, cool and peel.
2. Plate with the sardines and tomato and drizzle with olive oil.

\newpage

## Scrambled Eggs with Chives and Buttered Mushrooms {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

*Breakfast · 15 min*

- 4 eggs, 30 ml cream
- 20 g butter
- 125 g brown mushrooms, sliced
- 10 ml chopped chives, salt, pepper

1. Fry the mushrooms in half the butter over medium-high heat for 5 minutes until golden. Season and keep warm.
2. Whisk the eggs, cream and a pinch of salt. Melt the rest of the butter over low heat, add the eggs and stir slowly for about 3 minutes until just set.
3. Serve with the mushrooms and chives.

\newpage

## Smoked Haddock Poached in Milk with a Poached Egg {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

*Breakfast · 20 min*

- 250 g smoked haddock
- 300 ml full-cream milk, 1 bay leaf
- 2 eggs, 10 g butter, black pepper, chives

1. Bring the milk and bay leaf to a simmer. Add the haddock and poach very gently for 6–8 minutes until it flakes.
2. Poach the eggs. Serve the fish topped with an egg, a spoonful of the milk and a knob of butter.

\newpage

## Smoked Mackerel Pâté with Cucumber and Celery Sticks {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Ready-to-eat smoked fish (see \ref{sec-safety}).}

*Lunch · 10 min · keeps 2 days; eat the same day if immunosuppressed*

- 150 g smoked mackerel, skin removed
- 80 g cream cheese, 30 ml sour cream
- 5 ml Dijon mustard, 5 ml apple cider vinegar, black pepper, dill
- Cucumber and celery sticks

1. Mash or blend everything until smooth. Serve with the vegetable sticks.

\newpage

## Smoked Salmon with Scrambled Egg and Cream Cheese {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm), cold-smoked fish (see \ref{sec-safety}).}

*Breakfast · 10 min*

- 4 eggs, 30 ml cream, 15 g butter
- 30 g cream cheese
- 100 g smoked salmon, 5 ml chopped dill, black pepper

1. Scramble the eggs and cream in the butter over low heat (no salt; the salmon is salty).
2. Just before they set, fold in small spoonfuls of cream cheese.
3. Serve with the salmon and dill.

\newpage

## Smoked Trout with Scrambled Eggs {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm), cold-smoked fish (see \ref{sec-safety}).}

*Breakfast · 10 min*

- 4 eggs, 30 ml cream, 15 g butter
- 100 g smoked trout ribbons
- Dill or chives, black pepper

1. Scramble the eggs and cream in the butter over low heat.
2. Serve with the trout and herbs.

\newpage

## Soft-Boiled Eggs with Sliced Avocado {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Runny yolks (cook eggs firm) (see \ref{sec-safety}).}

*Breakfast · 10 min*

- 4 eggs
- 1 avocado, sliced
- Olive oil, salt, pepper

1. Lower the eggs into boiling water and cook for 6½ minutes. Cool for 1 minute under cold water.
2. Serve in egg cups with the avocado, drizzled with olive oil and seasoned.

\newpage

## Sour Cream Dressing (Egg-Free Mayonnaise) {#b-sour-cream-dressing}

\noindent\basicbadge

*Makes about 100 ml · keeps 2 days*

- 80 ml sour cream
- 15 ml olive oil, 5 ml Dijon mustard, 5 ml apple cider vinegar, salt

1. Whisk together.

\newpage

## Steak with Creamy Mushroom Sauce and Broccoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Food safety:}{Meat cooked pink (see \ref{sec-safety}).}

\warnbox{blue}{⚕ Ask the oncologist:}{Garlic (see \ref{sec-questions}).}

*Dinner · 25 min*

- 2 sirloin or rump steaks (about 150 g each), 15 ml olive oil, salt, pepper
- Sauce: 15 g butter, 150 g mushrooms (sliced), 1 garlic clove, 60 ml dry white wine or bone broth\enspace\bref{b-bone-broth}, 100 ml cream, 2.5 ml dried thyme
- 200 g broccoli, 10 g butter

1. Let the steaks stand at room temperature for 20 minutes. Fry in a very hot pan for about 3 minutes a side for medium, then rest for 5 minutes.
2. In the same pan, cook the mushrooms in the butter for 5 minutes. Add the garlic and wine, bubble for 1 minute, then the cream and thyme, and simmer for 3 minutes.
3. Steam the broccoli for 5 minutes and toss with butter.

\newpage

## Strawberries with Whipped Cream and Toasted Almonds {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Ask the oncologist:}{Orange portion size (see \ref{sec-questions}).}

*Breakfast · 10 min*

- 200 g strawberries, hulled and halved (**orange portion**)
- 125 ml cream, whipped, a few drops of stevia (optional)
- 20 g flaked almonds

1. Toast the almonds in a dry pan for 2–3 minutes.
2. Serve the strawberries with the cream and almonds.

\newpage

## Tomato and Onion Sambal {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

*Serves 2*

- 1 ripe tomato, finely diced
- ¼ onion, finely diced
- ½ fresh green chilli, finely chopped (optional)
- 10 ml vinegar, pinch of salt, fresh coriander

1. Mix and stand 10 minutes before serving.

\newpage

## Tomato Bredie {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 2 hours 15 min, mostly simmering*

- 500 g lamb neck chops or stewing lamb
- 15 ml olive oil, 1 onion (sliced), 2 garlic cloves
- 500 g ripe tomatoes, peeled and chopped
- 1 cinnamon stick, 2 whole cloves, 2.5 ml chilli flakes (optional)
- 5 ml xylitol (optional), 125 ml water, salt, pepper
- Cauliflower mash\enspace\bref{b-cauliflower-mash} to serve

1. To peel the tomatoes, cut a cross in each, dip in boiling water for 30 seconds, then slip off the skins.
2. Brown the lamb in the oil in a heavy pot. Add the onion and garlic and soften for 5 minutes.
3. Add the tomatoes, spices, xylitol, water and seasoning. Cover and simmer gently for 1½–2 hours until the lamb is tender.
4. If the sauce is thin, uncover for the last 20 minutes. Serve with cauliflower mash.

\newpage

## Tomato, Mozzarella and Basil Salad {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Lunch · 5 min*

- 2 ripe tomatoes, 125 g fresh mozzarella
- A handful of basil leaves
- 30 ml olive oil, 5 ml red wine vinegar, salt, pepper

1. Slice the tomatoes and mozzarella and layer them with the basil. Dress and season.

\newpage

## Trout with Toasted Almonds and Green Beans {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Dinner · 20 min*

- 2 trout fillets (about 150 g each), salt
- 15 ml olive oil, 30 g butter, 30 g flaked almonds
- 5 ml apple cider vinegar, 10 ml chopped parsley
- 200 g green beans

1. Boil the beans for 5 minutes and drain.
2. Fry the trout skin side down in the oil for 3 minutes, flip and cook 1–2 minutes more. Take out.
3. Add the butter and almonds to the pan and cook for 2 minutes until golden. Add the vinegar and parsley and pour over the fish.

\newpage

## Tuna, Egg, Green Bean and Olive Salad {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Check the label:}{Canned fish (brine only) (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Lunch · 20 min*

- 1 tin (170 g) tuna in brine, drained
- 2 eggs, boiled for 10 minutes (yolks firm) and quartered
- 100 g green beans, blanched for 4 minutes
- 1 tomato, 10 olives, lettuce, 4 anchovies (optional)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Arrange on plates and dress just before serving.

\newpage

## Tuna Salad with Avocado, Cucumber and Olives {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion (see \ref{sec-questions}).}

\warnbox{violet}{⚑ Check the label:}{Canned fish (brine only) (see Kitchen notes, p.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 1 tin (170 g) tuna in brine, drained
- 1 avocado, cubed, ½ cucumber, diced
- 10 olives, ¼ red onion (thinly sliced), lettuce leaves
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Toss everything together just before serving.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*Enough for 2 salads*

- 45 ml olive oil
- 15 ml red wine vinegar or apple cider vinegar
- 2.5 ml Dijon mustard
- Salt and black pepper

1. Shake everything together in a small jar.

\newpage

## Waterblommetjiebredie {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 2 hours 15 min, mostly simmering*

Fresh waterblommetjies are in season roughly June to October. Out of season, use 300 g green beans instead (add them for the last 20 minutes). Don't use jarred ones, which count as tinned vegetables.

- 500 g lamb neck or knuckle chops
- 15 ml olive oil, 1 onion (sliced), 2 garlic cloves
- 60 ml dry white wine, 250 ml bone broth\enspace\bref{b-bone-broth} or water
- 300 g fresh waterblommetjies, salt, pepper, pinch of nutmeg

1. Soak the waterblommetjies in salted water for 1 hour, then rinse.
2. Brown the lamb in the oil in a heavy pot. Add the onion and garlic and soften for 5 minutes.
3. Add the wine, broth and seasoning. Cover and simmer gently for 1½ hours.
4. Lay the waterblommetjies on top, cover and simmer for 30 minutes more without stirring.

\newpage

## Yellowtail on the Braai with Garlic Butter and Tomato Salad {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Ask the oncologist:}{Onion, garlic (see \ref{sec-questions}).}

*Dinner · 25 min*

- 2 yellowtail fillets or steaks (about 150 g each)
- 15 ml olive oil, salt, pepper
- 30 g butter, 2 garlic cloves (crushed), 10 ml chopped parsley
- Salad: 2 tomatoes, ¼ red onion, basil, 15 ml olive oil, 5 ml red wine vinegar

1. Melt the butter with the garlic and parsley.
2. Oil and season the fish. Braai in a hinged grid over medium-hot coals (or pan-fry) for 4–5 minutes a side, basting with the garlic butter.
3. Slice and dress the tomatoes and onion and scatter over the basil.

# Index

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Look up a recipe by name, or by meal. The coloured label shows which list it is on. Coloured icons after it match the boxes under the recipe title: \wicon{red}{⚠} Food safety, \wicon{blue}{⚕} Ask the oncologist, \wicon{violet}{⚑} Check the label.

\keepspace{0.33\textheight}

## All Recipes

Every recipe in the book by name, including the basic recipes.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Avocado Halves Baked with an Egg\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Baby Marrow and Basil Soup\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Baby Marrow Fritters with Sour Cream\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Bacon, Fried Eggs and Grilled Tomato\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Baked Apple with Cinnamon and Cream\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Baked Salmon with Dill Butter and Baby Marrows\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Beef Patties in Lettuce\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Beef Stroganoff with Buttered Cabbage\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Biltong, Cheddar and Cucumber Plate\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Blood Sausage with Fried Egg and Onions\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bobotie with Cauliflower Rice and Sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst with Fried Egg and Sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bone Broth\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Bone Broth with Shredded Chicken and Spring Onion\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Brinjal or Baby Marrow Lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Broccoli and Blue Cheese Soup\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Brown Mushrooms Baked with Egg and Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cabbage Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Cape Malay-Style Chicken Curry with Cauliflower Rice\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Cauliflower "Fried Rice" with Egg, Bacon and Spring Onion\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Cauliflower Mash\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Cauliflower Rice\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Cheese and Spinach Omelette\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Cheese Sauce (No Flour)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Chia Pudding with Coconut Cream and Toasted Macadamias\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Chicken à la King on Cauliflower Rice\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Chicken, Avocado and Pumpkin-Seed Salad\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Chicken Salad with Celery, Walnuts and Mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Coconut-and-Egg Pancakes with Cream and Cinnamon\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Cold Meat Platter\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Cottage Pie Topped with Sweet Potato Mash\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Cream Cheese Pancakes with Cinnamon\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Cream of Cauliflower Soup with Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Creamy Chicken Livers with a Fried Egg\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Creamy Mushroom Soup\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Crustless Bacon-and-Cheese Mini Quiches\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Crustless Spinach and Feta Quiche\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Cucumber Rounds with Smoked Salmon, Cream Cheese and Dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Curried Chicken Mayonnaise in Lettuce Cups\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Devilled Eggs with Green Salad\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Egg Mayonnaise in Lettuce Cups\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Eggs Baked in Tomato and Peppers\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fresh Tomato Soup with Parmesan Crisps\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Fried Eggs on Pan-Fried Brinjal Slices with Feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Frikkadels with Cauliflower Cheese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem Squash Filled with Savoury Mince and Cheese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Greek Salad\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Grilled Brinjal Stacks with Mozzarella and Tomato\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Ham and Cheese Egg Muffins\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Ham and Gruyère Omelette\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Ham, Cheese and Asparagus Roll-Ups\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Homemade Mayonnaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Homemade Sosaties with Green Salad\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamb Chops with Roast Brinjal, Peppers and Baby Marrows\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lamb's Liver and Onions with Cauliflower Mash\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Leftover-Vegetable Frittata with Feta and Herbs\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Mushrooms Stuffed with Ricotta, Spinach and Pine Nuts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nut and Seed "Granola" with Full-Cream Milk\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ostrich Fillet with Blue Cheese Butter and Creamed Spinach\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Oven-Baked Chicken Drumsticks with Creamy Coleslaw\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Oven-Baked Chicken Thighs with Roast Carrots and Broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Oxtail Stew with Cauliflower Mash\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pan-Fried Kingklip in Garlic Butter with Asparagus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Parsnip Mash\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Peri-Peri Chicken Livers in Cream\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Poached Eggs on Creamed Spinach\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Poached Eggs on Ham with Hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Pork Belly with Sauerkraut and Dijon Mustard\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pork Chops with Braised Red Cabbage\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Prawn and Avocado Cocktail\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Pumpkin Soup with Cream\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Raspberries with Cream and Dark Chocolate\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Roast Beetroot Salad with Feta and Walnuts\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Roast Chicken with Roast Pumpkin and Green Beans\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Roast Leg of Lamb with Rosemary, Roast Cauliflower and Green Beans\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Roast Pork with Crackling and Roast Butternut\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardines with Boiled Eggs and Sliced Tomato\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Scrambled Eggs with Chives and Buttered Mushrooms\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Smoked Haddock Poached in Milk with a Poached Egg\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Smoked Mackerel Pâté with Cucumber and Celery Sticks\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Smoked Salmon with Scrambled Egg and Cream Cheese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Smoked Trout with Scrambled Eggs\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Soft-Boiled Eggs with Sliced Avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Sour Cream Dressing (Egg-Free Mayonnaise)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Steak with Creamy Mushroom Sauce and Broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Strawberries with Whipped Cream and Toasted Almonds\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomato and Onion Sambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Tomato Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Tomato, Mozzarella and Basil Salad\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Trout with Toasted Almonds and Green Beans\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Tuna, Egg, Green Bean and Olive Salad\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Tuna Salad with Avocado, Cucumber and Olives\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail on the Braai with Garlic Butter and Tomato Salad\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{0.33\textheight}

## Basics


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bone Broth\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cauliflower Mash\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Cauliflower Rice\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Cheese Sauce (No Flour)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Homemade Mayonnaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sour Cream Dressing (Egg-Free Mayonnaise)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomato and Onion Sambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Breakfast


\keepspace{6\baselineskip}

### A {.unnumbered}

- Avocado Halves Baked with an Egg\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Baby Marrow Fritters with Sour Cream\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Bacon, Fried Eggs and Grilled Tomato\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Biltong, Cheddar and Cucumber Plate\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Blood Sausage with Fried Egg and Onions\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bockwurst with Fried Egg and Sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Brown Mushrooms Baked with Egg and Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cheese and Spinach Omelette\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Chia Pudding with Coconut Cream and Toasted Macadamias\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Coconut-and-Egg Pancakes with Cream and Cinnamon\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Cream Cheese Pancakes with Cinnamon\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Creamy Chicken Livers with a Fried Egg\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Crustless Bacon-and-Cheese Mini Quiches\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eggs Baked in Tomato and Peppers\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fried Eggs on Pan-Fried Brinjal Slices with Feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Ham and Cheese Egg Muffins\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Ham and Gruyère Omelette\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Leftover-Vegetable Frittata with Feta and Herbs\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nut and Seed "Granola" with Full-Cream Milk\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Poached Eggs on Creamed Spinach\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Poached Eggs on Ham with Hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Raspberries with Cream and Dark Chocolate *(dessert or breakfast)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardines with Boiled Eggs and Sliced Tomato\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Scrambled Eggs with Chives and Buttered Mushrooms\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Smoked Haddock Poached in Milk with a Poached Egg\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Smoked Salmon with Scrambled Egg and Cream Cheese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Smoked Trout with Scrambled Eggs\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Soft-Boiled Eggs with Sliced Avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Strawberries with Whipped Cream and Toasted Almonds\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{0.33\textheight}

## Lunch


\keepspace{6\baselineskip}

### B {.unnumbered}

- Baby Marrow and Basil Soup\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Beef Patties in Lettuce\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Bone Broth with Shredded Chicken and Spring Onion\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Broccoli and Blue Cheese Soup\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cauliflower "Fried Rice" with Egg, Bacon and Spring Onion\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Chicken, Avocado and Pumpkin-Seed Salad\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Chicken Salad with Celery, Walnuts and Mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Cold Meat Platter\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Cream of Cauliflower Soup with Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Creamy Mushroom Soup\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Crustless Spinach and Feta Quiche\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Cucumber Rounds with Smoked Salmon, Cream Cheese and Dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Curried Chicken Mayonnaise in Lettuce Cups\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Devilled Eggs with Green Salad\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Egg Mayonnaise in Lettuce Cups\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fresh Tomato Soup with Parmesan Crisps\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Greek Salad\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Grilled Brinjal Stacks with Mozzarella and Tomato\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Ham, Cheese and Asparagus Roll-Ups\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mushrooms Stuffed with Ricotta, Spinach and Pine Nuts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Oven-Baked Chicken Drumsticks with Creamy Coleslaw\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Peri-Peri Chicken Livers in Cream\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Prawn and Avocado Cocktail\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Pumpkin Soup with Cream\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roast Beetroot Salad with Feta and Walnuts *(lunch or side)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Smoked Mackerel Pâté with Cucumber and Celery Sticks\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomato, Mozzarella and Basil Salad\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Tuna, Egg, Green Bean and Olive Salad\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Tuna Salad with Avocado, Cucumber and Olives\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{0.33\textheight}

## Dinner


\keepspace{6\baselineskip}

### B {.unnumbered}

- Baked Apple with Cinnamon and Cream *(dessert)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Baked Salmon with Dill Butter and Baby Marrows\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Beef Stroganoff with Buttered Cabbage\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bobotie with Cauliflower Rice and Sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Brinjal or Baby Marrow Lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cabbage Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Cape Malay-Style Chicken Curry with Cauliflower Rice\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Chicken à la King on Cauliflower Rice\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Cottage Pie Topped with Sweet Potato Mash\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels with Cauliflower Cheese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem Squash Filled with Savoury Mince and Cheese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Homemade Sosaties with Green Salad\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamb Chops with Roast Brinjal, Peppers and Baby Marrows\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lamb's Liver and Onions with Cauliflower Mash\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ostrich Fillet with Blue Cheese Butter and Creamed Spinach\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Oven-Baked Chicken Thighs with Roast Carrots and Broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Oxtail Stew with Cauliflower Mash\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pan-Fried Kingklip in Garlic Butter with Asparagus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Parsnip Mash *(side)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Pork Belly with Sauerkraut and Dijon Mustard\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pork Chops with Braised Red Cabbage\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roast Chicken with Roast Pumpkin and Green Beans\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Roast Leg of Lamb with Rosemary, Roast Cauliflower and Green Beans\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Roast Pork with Crackling and Roast Butternut\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Steak with Creamy Mushroom Sauce and Broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomato Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Trout with Toasted Almonds and Green Beans\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail on the Braai with Garlic Butter and Tomato Salad\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
