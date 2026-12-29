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
  \renewcommand{\contentsname}{Mục lục}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize XANH}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize CAM}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize CƠ BẢN}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,CÔNG THỨC CƠ BẢN\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize CƠ BẢN\,·\,tr.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,XANH · MỖI NGÀY\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,CAM · MỘT PHẦN MỖI TUẦN\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,CHƯA DỊCH\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries SÁCH CÔNG THỨC\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Bản quyền © 2026 thuộc về các tác giả và những người đóng góp.

**Giấy phép:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Bạn được phép:** sao chép và chia sẻ cuốn sách này, dịch và chỉnh sửa nó, kể cả cho mục đích thương mại.

**Với điều kiện:** ghi công các tác giả, dẫn liên kết tới giấy phép và nói rõ nếu bạn có thay đổi, đồng thời phát hành mọi bản chỉnh sửa theo cùng giấy phép này.

**Bạn không được:** xóa phần ghi công, đặt cuốn sách hoặc bản chỉnh sửa dưới một giấy phép hạn chế hơn, hay thêm điều khoản hoặc biện pháp kỹ thuật ngăn người khác làm những gì giấy phép cho phép.

Cuốn sách được cung cấp nguyên trạng, không kèm bất kỳ bảo đảm nào. Đây không phải lời khuyên y khoa: hãy kiểm tra chế độ ăn với nhóm điều trị ung bướu của người bệnh.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Tổng quan}

Các công thức cho chế độ ăn ít tinh bột, dựa trên danh sách xanh, cam và đỏ của bác sĩ ung bướu. Mỗi công thức đủ cho hai người ăn ít, dùng đơn vị đo hệ mét và không có nguyên liệu nào thuộc danh sách đỏ. Món xanh có thể ăn mỗi ngày. Món cam giới hạn ở một phần mỗi tuần.

\subsection*{Cách dùng sách này}

1. **Mỗi ngày:** chọn một món sáng, một món trưa và một món tối trong các công thức *xanh*. Bảng tra ở cuối sách xếp chúng theo Bữa sáng, Bữa trưa và Bữa tối.
2. **Mỗi tuần một lần:** \redbold{cam nghĩa là MỘT món cam mỗi tuần, tính tổng cộng. Chọn một món cam và ăn món đó một lần trong tuần. Không phải mỗi công thức cam một phần.}
3. Bảng tra ở cuối sách liệt kê mọi công thức theo tên (Tất cả công thức), các công thức cơ bản (mục Công thức cơ bản) và theo bữa (Bữa sáng, Bữa trưa, Bữa tối), kèm số trang, một nhãn màu cho biết danh sách và một biểu tượng màu cho mỗi ô cảnh báo của công thức. Bản thân các công thức nằm trong chương Công thức, theo thứ tự chữ cái, mỗi món đều có nhãn xanh hoặc cam.
4. Hãy đọc chương An toàn thực phẩm trước khi bắt đầu. Chương Thay thế có các cách thay cho những nguyên liệu quen thuộc. Các loại sốt, nước trộn và món ăn kèm cơ bản nằm trong chương Công thức với nhãn \basicbadge{} màu xanh lơ, và được liệt kê ở mục Công thức cơ bản trong Bảng tra. Ở bất cứ công thức nào dùng đến chúng, nguyên liệu đó có một nhãn nhỏ màu xanh lơ kiểu \bref{b-bone-broth} kèm số trang.
5. **Xanh hay cam?** Mỗi công thức có một nhãn dưới tên món: \greenbadge{} nghĩa là có thể ăn mỗi ngày, bao nhiêu lần tùy thích; \orangebadge{} nghĩa là chỉ **một phần cam mỗi tuần, tính tổng cộng**, từ tất cả các công thức cam gộp lại, không phải mỗi món một phần. Xem nhãn trước khi nấu, để không vô tình lặp lại một món cam yêu thích.
6. **Ô màu:** một số công thức có một hoặc nhiều ô màu dưới tên món. Mỗi ô ghi tên nguyên liệu liên quan và phần trong sách giải thích về nó:

\warnbox{red}{⚠ An toàn thực phẩm:}{Thịt gà luôn phải nấu chín kỹ. Các điểm còn lại nên áp dụng cho mọi người trên 65 tuổi, và bắt buộc nếu nhóm điều trị ung bướu cho biết hệ miễn dịch của người bệnh bị suy yếu. Khi đó, hãy dùng cách làm an toàn hơn trong \ref{sec-safety}.}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Một nguyên liệu mà các danh sách chưa nói rõ. Nếu ô ghi hành tây hoặc tỏi tây, tạm thời dùng hành lá hoặc hẹ thay thế. Với các nguyên liệu khác, cứ nấu theo công thức cho đến khi bác sĩ ung bướu trả lời. Xem \ref{sec-questions}.}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Một sản phẩm mua sẵn. Đọc nhãn xem có đường, bột mì, chất độn hay loại dầu không được phép không. Xem Ghi chú nhà bếp (tr.~\pageref{sec-kitchen}).}


\subsection*{Ghi chú nhà bếp}\label{sec-kitchen}

- **Đo lường:** 5 ml = 1 muỗng cà phê, 15 ml = 1 muỗng canh, 250 ml = 1 cốc. Lượng trong sách ghi bằng ml; muỗng canh và muỗng cà phê ở đây là muỗng đong chuẩn, không phải muỗng ăn. Nhiệt độ lò là cho lò nướng thường; với lò có quạt, giảm 20 °C.
- **Khẩu phần:** mỗi công thức đủ cho hai người ăn ít, khoảng 120–150 g thịt hoặc cá mỗi người. Đồ ăn thừa giữ được 2 ngày trong tủ lạnh.
- **Chất béo:** chỉ dùng bơ, dầu ô liu, dầu quả bơ, dầu dừa và mỡ động vật. Dầu hướng dương, dầu cải (canola) và dầu pha trộn thuộc danh sách đỏ. Trong sách, "bơ" là bơ làm từ sữa; trái bơ luôn được ghi là "quả bơ".
- **Vị chua:** dùng giấm, không dùng chanh. Chanh thuộc danh sách cam.
- **Nước dùng:** nước hầm xương tự làm\enspace\bref{b-bone-broth} hoặc nước lọc. Không bao giờ dùng viên súp, hạt nêm hay bột làm nước sốt.
- **Làm sánh:** dùng kem tươi, phô mai, lòng đỏ trứng hoặc đun cạn bớt nước sốt. Không bao giờ dùng bột mì hay bột bắp.
- **Đọc kỹ mọi nhãn** của gia vị trộn sẵn, biltong, giăm bông, thịt xông khói, xúc xích, dồi huyết và sauerkraut. Loại bỏ mọi thứ có đường, bột mì, yến mạch, lúa mạch, vụn bánh mì, maltodextrin, đậu nành hoặc bột ngọt (MSG).
- **Chất tạo ngọt tùy chọn:** ở những món truyền thống có đường, sách ghi xylitol hoặc erythritol là tùy chọn. Bỏ đi nếu người ăn không thấy thiếu. **Xylitol rất độc với chó:** để nó, và đồ ăn có nó, tránh xa vật nuôi.
- **Cá:** chỉ dùng cá có tên trong danh sách. Cá hake (một loại cá tuyết) và cá snoek (một loại cá biển Nam Phi) không có trong danh sách. Cá đóng hộp phải là loại ngâm nước muối.
- **Phần cam** khoảng 100 g mỗi người. Nếu bác sĩ ung bướu đưa ra lượng khác, hãy dùng lượng đó.
- **Tên gọi:** súp lơ trắng còn gọi là bông cải trắng; bông cải xanh là broccoli; rau bina còn gọi là cải bó xôi; dưa leo còn gọi là dưa chuột.

```{=latex}
\tableofcontents
```

# An toàn thực phẩm

\keepspace{0.33\textheight}

## Mức tuân thủ chế độ ăn

Bản rà soát này lấy các danh sách Xanh, Xanh đậm, Cam và Đỏ được cung cấp làm tiêu chuẩn cho chế độ ăn, chứ không theo các quy tắc Banting hay keto chung chung. Mức tuân thủ chỉ là tạm thời ở những chỗ các danh sách trùng nhau hoặc nguyên liệu không được nêu tên rõ ràng.

| Nguyên liệu hoặc nhóm | Kết quả |
| --- | --- |
| Thịt và gia cầm | Đạt, nhưng cần kiểm tra nước ướp và thịt chế biến sẵn |
| Cá và hải sản | Đạt: cá đóng hộp chỉ dùng loại ngâm nước muối |
| Sữa và chế phẩm từ sữa | Đạt, tùy thành phần của sản phẩm |
| Các loại hạt | Đạt |
| Chất béo và dầu | Đạt |
| Chất tạo ngọt | Đạt, tùy thành phần của sản phẩm |
| Rau | Danh sách gốc chưa rõ về hành tây và tỏi tây |
| Trái cây | Đạt nếu chỉ dùng trong phần cam đã định |
| Ngũ cốc và tinh bột | Đạt |
| Thịt chế biến sẵn | Kiểm tra từng sản phẩm |
| Tần suất danh sách cam | Một phần mỗi tuần, tùy các điểm chưa rõ bên dưới |
| Lượng một phần cam | Chưa xác nhận |

\keepspace{0.33\textheight}

## Các điểm cần làm rõ hoặc sửa

| Mục | Vấn đề | Đề xuất |
| --- | --- | --- |
| Hành tây | Có trong cả danh sách xanh và danh sách cam | Xác nhận danh sách nào được ưu tiên; cho đến khi rõ, dùng hành lá hoặc hẹ thay thế vào các ngày xanh |
| Tỏi tây | Có trong cả danh sách xanh và danh sách cam | Xác nhận danh sách nào được ưu tiên |
| Tỏi | Không được nêu tên rõ ràng | Xác nhận tỏi tươi và bột tỏi nguyên chất có được phép không |
| Gừng | Không được nêu tên rõ ràng | Xác nhận có được phép không |
| Cá mòi ngâm dầu ô liu | Danh sách xanh đậm ghi cá đóng hộp ngâm nước muối | Đã sửa: *Cá mòi với trứng luộc và cà chua thái lát* nay chỉ dùng cá mòi ngâm nước muối |
| Sosaties tự làm | Thịt phết sốt/ướp nằm trong danh sách đỏ | Xác nhận nước ướp tự làm hoàn toàn từ nguyên liệu được phép có được miễn trừ không |
| Salami, thịt xông khói, giăm bông, bockwurst và dồi huyết | Có tên trong danh sách xanh đậm, nhưng thịt chế biến sẵn nói chung bị cấm trong danh sách đỏ | Xác nhận các ngoại lệ dự định và kiểm tra thành phần của mọi sản phẩm xem có phụ gia và chất độn bị cấm không |
| Phần cam | Sách công thức giả định 100 g mỗi người; các ảnh chụp danh sách chỉ ghi tần suất, không ghi khối lượng | Xác nhận lượng một phần được phép với bên cung cấp chế độ ăn |

Hành tây được dùng rất nhiều trong các công thức, kể cả trong nước hầm xương tự làm. Những điểm chưa rõ nói trên phải được giải quyết trước khi có thể coi cuốn sách là tuân thủ hoàn toàn. Không thấy tinh bột, đường hay dầu nào rõ ràng bị cấm trong các công thức, nhưng các nguyên liệu đóng gói phải được kiểm tra từng loại.

Tuân thủ chế độ ăn không có nghĩa là đủ dinh dưỡng, an toàn thực phẩm trong thời gian xạ trị, hay có hiệu quả chống u nguyên bào thần kinh đệm (glioblastoma). Nhóm điều trị ung bướu nên xem lại các hạn chế trong chế độ ăn và tư vấn về an toàn thực phẩm, đặc biệt là trứng sống, cá hun khói lạnh và thịt muối nếu hệ miễn dịch bị suy giảm.

\keepspace{0.33\textheight}

## Câu hỏi còn chờ bác sĩ ung bướu {#sec-questions}

Cho đến khi có câu trả lời, các công thức làm theo cách hiểu ghi trong ngoặc.

- **Hành tây và tỏi tây** có trong cả danh sách xanh lẫn danh sách cam. (Cho đến khi được xác nhận: dùng hành lá hoặc hẹ thay thế, và cần tây hoặc củ thì là (fennel) trong món hầm và nước hầm xương\enspace\bref{b-bone-broth}.)
- **Tỏi và gừng** không có tên trong danh sách nào. (Được xem như rau thơm và gia vị thông thường.)
- **Thịt phết sốt/ướp sẵn** nằm trong danh sách đỏ. (Hiểu là thịt ướp sẵn mua ở cửa hàng. Món sosaties dùng nước ướp tự làm chỉ từ nguyên liệu trong danh sách xanh.)
- **Thịt chế biến sẵn** nằm trong danh sách đỏ, nhưng thịt xông khói, salami, giăm bông, chorizo, bockwurst và dồi huyết lại có tên trong danh sách xanh đậm. (Các món có tên được dùng, sau khi đọc nhãn để loại chất độn và đường.)
- **Lượng một phần cam** không được nêu. (Khoảng 100 g mỗi người.)
- **An toàn thực phẩm:** việc điều trị có làm suy giảm hệ miễn dịch của người bệnh không? (Nếu có, dùng các cách làm an toàn hơn bên dưới.)
- **Dinh dưỡng:** người bệnh có nhận đủ năng lượng và đạm trong thời gian điều trị không? (Sách này không xác định được điều đó; hãy hỏi nhóm điều trị ung bướu hoặc chuyên gia dinh dưỡng.)

\keepspace{0.33\textheight}

## An toàn thực phẩm trong thời gian điều trị {#sec-safety}

Xạ trị, hóa trị và thuốc steroid có thể làm suy yếu hệ miễn dịch. Người trên 65 tuổi vốn đã dễ bị ngộ độc thực phẩm hơn, nên những thay đổi này dù sao cũng hợp lý, và bắt buộc nếu nhóm điều trị ung bướu cho biết hệ miễn dịch của người bệnh bị suy yếu. Bảng dưới đây bao gồm mọi công thức liên quan.

| Công thức | Vấn đề | Cách làm an toàn hơn |
| --- | --- | --- |
| Sốt mayonnaise tự làm\enspace\bref{b-mayonnaise} và mọi công thức dùng nó | Trứng sống | Dùng sốt kem chua\enspace\bref{b-sour-cream-dressing} |
| Sốt hollandaise\enspace\bref{b-hollandaise}; *Trứng chần trên giăm bông với sốt hollandaise* | Lòng đỏ gần như còn sống | Ăn với bơ đun chảy và hẹ, hoặc sốt phô mai\enspace\bref{b-cheese-sauce} |
| Mọi loại trứng luộc lòng đào, chần, chiên và nướng | Lòng đỏ còn lỏng | Nấu đến khi cả lòng trắng và lòng đỏ đều chín cứng; luộc trứng 10 phút |
| *Cá hồi hun khói với trứng bác và phô mai kem*; *Dưa leo khoanh với cá hồi hun khói, phô mai kem và thì là*; *Cá hồi vân hun khói với trứng bác* | Cá hồi và cá hồi vân hun khói lạnh | Dùng cá hồi hoặc cá hồi vân hun khói nóng, hoặc cá hồi nướng xé nhỏ |
| *Pa tê cá thu hun khói với dưa leo và cần tây* | Cá hun khói ăn liền | Hâm cá thu đến khi bốc hơi nóng, để nguội rồi mới làm pa tê; ăn ngay trong ngày |
| *Cocktail tôm và quả bơ* | Hải sản nấu chín sẵn | Tự nấu tôm sống 2–3 phút, để nguội và dùng ngay trong ngày |
| *Đĩa biltong, Cheddar và dưa leo*; *Đĩa thịt nguội* | Thịt muối sống và thịt nguội | Dùng thịt gà hoặc thịt bò tự nướng ở nhà; hâm giăm bông đến khi bốc hơi nóng |
| *Giăm bông cuộn phô mai và măng tây* | Thịt nguội | Dùng cách nướng, hâm đến khi bốc hơi nóng |
| *Phi lê đà điểu với bơ phô mai xanh và rau bina sốt kem* | Phô mai xanh chưa nấu | Thay bằng Cheddar hoặc Parmesan nướng chảy bên trên (phô mai xanh đun sôi nhẹ trong súp thì không sao) |
| *Gan cừu với hành tây*, bít tết, sườn cừu, đà điểu | Thịt nấu còn hồng | Nấu gan chín kỹ; hỏi xem miếng thịt nguyên có phải nấu chín hẳn không (nếu có, thái đà điểu thật mỏng) |
| Thịt gà và gan gà | Gia cầm chưa chín kỹ | Nấu đến khi phần giữa đạt 74 °C; kiểm tra bằng nhiệt kế đo thịt. Màu thịt và nước trong không đáng tin. Điều này áp dụng cho mọi công thức có thịt gà và gan gà trong sách |
| Mọi loại sữa và chế phẩm từ sữa | Sữa hoặc phô mai chưa thanh trùng | Chỉ dùng loại đã thanh trùng |
| Đồ ăn thừa | Vi khuẩn | Cho vào tủ lạnh trong vòng 1 giờ, ăn trong vòng 2 ngày, hâm đến khi bốc hơi nóng |

# Thay thế

\keepspace{0.33\textheight}

## Thay thế cho các món quen thuộc

Cơm, bún, phở, mì, bánh mì, khoai và bột đều là tinh bột, nên không có trong sách này. Bảng dưới đây cho biết dùng gì thay vào. Các món tự làm trong bảng (sốt mayonnaise, sốt dầu giấm, nước hầm xương, cơm súp lơ và súp lơ nghiền) là công thức cơ bản. Tra chúng ở **Bảng tra → Công thức cơ bản**, hoặc theo nhãn CƠ BẢN màu xanh lơ, có ghi số trang.

| Thay vì | Dùng |
| --- | --- |
| Cơm, bún, phở, mì, cháo, khoai tây, hoặc pap (cháo bột ngô đặc kiểu Nam Phi) | Cơm súp lơ\enspace\bref{b-cauliflower-rice} hoặc súp lơ nghiền\enspace\bref{b-cauliflower-mash} |
| Bánh mì trong bobotie hoặc frikkadels | Thêm trứng để kết dính |
| Nước sốt làm sánh bằng bột | Kem tươi, phô mai hoặc lòng đỏ trứng |
| Lá mì lasagne | Lát cà tím hoặc bí ngòi thái mỏng |
| Đường | Erythritol, xylitol, stevia hoặc la hán quả |
| Nước cốt chanh | Giấm táo hoặc giấm rượu vang đỏ |
| Viên súp, hạt nêm | Nước hầm xương\enspace\bref{b-bone-broth} hoặc nước lọc |
| Sốt mayonnaise và nước trộn mua sẵn | Sốt mayonnaise tự làm\enspace\bref{b-mayonnaise} hoặc sốt dầu giấm\enspace\bref{b-vinaigrette} |
| Bí hồ lô (butternut), cà rốt, khoai lang | Bí đỏ, súp lơ, bí ngòi (các loại này thuộc danh sách xanh) |

# Công thức

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Tất cả công thức theo thứ tự chữ cái. Nhãn dưới mỗi tên món cho biết danh sách của nó: \greenbadge{} hoặc \orangebadge{}. Các công thức \basicbadge{} là sốt, nước trộn và món ăn kèm được dùng trong các công thức khác. Nhãn xanh lơ chỉ có nghĩa là công thức đó được dùng lại ở chỗ khác; nó vẫn theo cùng các danh sách và cảnh báo.

\redbold{Cam: chỉ một phần mỗi tuần, nghĩa là một món cam mỗi tuần, tính tổng cộng.}

*Chọn một công thức cam và nấu nó một lần trong tuần. Không có nghĩa là mỗi công thức cam một phần. Nguyên liệu thuộc danh sách cam trong mỗi công thức cam được đánh dấu* ***phần cam****.*

## Ba chỉ heo quay với sauerkraut và mù tạt Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Dưa cải muối chua (sauerkraut) (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa tối · 1 giờ 40 phút*

- 400 g thịt ba chỉ heo, khứa da
- Muối hột, 5 ml hạt thì là củ (fennel, tùy chọn)
- 200 g sauerkraut (bắp cải muối chua kiểu Đức, không có đường thêm vào), 10 g bơ
- Mù tạt Dijon

1. Làm nóng lò ở 220 °C. Thấm da thật khô và xoa muối cùng hạt fennel.
2. Nướng 30 phút, rồi hạ xuống 170 °C thêm 1 giờ đến khi thịt mềm và da giòn.
3. Hâm sauerkraut với bơ 5 phút. Thái thịt và ăn kèm mù tạt.

\newpage

## Bánh bí ngòi chiên với kem chua {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Bữa sáng · 25 phút · được khoảng 6 cái*

- 250 g bí ngòi (khoảng 2 quả), bào sợi, 2,5 ml muối
- 1 quả trứng, 40 g Parmesan bào, 20 g bột hạnh nhân
- 1 cây hành lá (thái lát), tiêu
- 30 ml dầu ô liu, 60 ml kem chua

1. Ướp muối bí ngòi bào 10 phút, rồi cho vào khăn sạch vắt thật kỹ.
2. Trộn đều với trứng, Parmesan, bột hạnh nhân, hành lá và tiêu.
3. Múc từng muỗng vào dầu, ấn dẹt, chiên mỗi mặt 3 phút. Ăn kèm kem chua.

\newpage

## Bánh cottage pie phủ khoai lang nghiền {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi, lượng một phần cam (xem \ref{sec-questions}).}

*Bữa tối · 1 giờ*

- 300 g thịt bò xay nguyên chất, 15 ml dầu ô liu
- ½ củ hành tây, 1 tép tỏi, 1 cọng cần tây, 100 g nấm (tất cả băm nhỏ)
- 1 quả cà chua (thái nhỏ), 125 ml nước hầm xương\enspace\bref{b-bone-broth}, 5 ml cỏ xạ hương khô, muối, tiêu
- 200 g khoai lang, gọt vỏ và cắt miếng vuông (**phần cam**)
- 15 g bơ, 30 ml kem tươi, 30 g Cheddar bào

1. Luộc khoai lang 15 phút đến khi mềm. Nghiền với bơ và kem tươi.
2. Xào săn thịt bò xay với dầu. Cho rau, cà chua, nước hầm xương và cỏ xạ hương vào, đun liu riu 20 phút đến khi sệt.
3. Múc vào một đĩa nhỏ, phủ khoai nghiền và phô mai lên, nướng ở 200 °C trong 20 phút.

\newpage

## Bánh kếp dừa trứng với kem tươi và quế {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Bữa sáng · 20 phút*

- 3 quả trứng, 60 ml sữa tươi nguyên kem
- 30 g dừa nạo sấy (xay mịn), 30 g bột hạnh nhân
- 2,5 ml bột quế, một nhúm muối, bơ để chiên
- 125 ml kem tươi, đánh bông

1. Đánh đều tất cả trừ kem tươi và để nghỉ 5 phút.
2. Chiên từng bánh nhỏ (mỗi bánh khoảng 60 ml bột) với bơ trên lửa nhỏ đến vừa, mỗi mặt 2 phút. Bánh dễ vỡ, nên dùng xẻng lật bản rộng.
3. Ăn với kem đánh bông và rắc một ít quế.

\newpage

## Bánh kếp phô mai kem với quế {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Bữa sáng · 15 phút · được khoảng 6 bánh nhỏ*

- 2 quả trứng, 60 g phô mai kem mềm
- 2,5 ml bột quế, vài giọt stevia (tùy chọn)
- Bơ để chiên

1. Xay đến khi thật mịn và để nghỉ 2 phút.
2. Chiên từng bánh mỏng cỡ 10 cm với bơ trên lửa nhỏ 2 phút, lật cẩn thận và chiên thêm 1 phút.
3. Ăn với bơ hoặc một muỗng kem tươi.

\newpage

## Bánh muffin trứng giăm bông phô mai {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Giăm bông (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 30 phút · được 4 cái*

- 4 quả trứng, 60 ml kem tươi, muối, tiêu
- 60 g giăm bông (thái hạt lựu), 40 g Cheddar bào
- 1 cây hành lá (thái lát), bơ để phết khuôn

1. Làm nóng lò ở 180 °C và phết bơ 4 ô khuôn muffin.
2. Chia đều giăm bông, phô mai và hành lá vào các ô. Đánh trứng với kem tươi, rót lên và nướng 18–20 phút.

\newpage

## Bánh quiche không vỏ rau bina và feta {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa trưa · 40 phút · phần thừa giữ được 2 ngày*

- 5 quả trứng, 125 ml kem tươi
- 100 g rau bina non, ½ củ hành tây (băm), 10 g bơ
- 80 g phô mai feta, một nhúm nhục đậu khấu, muối, tiêu

1. Làm nóng lò ở 180 °C và phết bơ một đĩa 20 cm.
2. Xào hành tây với bơ cho mềm rồi cho rau bina vào cho héo. Vắt bớt nước và trải vào đĩa. Bóp vụn feta rắc lên.
3. Đánh trứng, kem tươi, nhục đậu khấu và gia vị rồi rót lên. Nướng 25–30 phút đến khi đông lại.

\newpage

## Bánh quiche nhỏ không vỏ với thịt xông khói và phô mai {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Thịt xông khói (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 30 phút · có thể làm từ hôm trước*

- 4 quả trứng, 60 ml kem tươi
- 3 lát thịt xông khói, thái nhỏ và chiên giòn
- 40 g Cheddar bào, 1 cây hành lá (thái lát)
- Muối, tiêu, bơ để phết khuôn

1. Làm nóng lò ở 180 °C và phết bơ 4 ô khuôn muffin.
2. Chia đều thịt xông khói, phô mai và hành lá vào các ô. Đánh trứng với kem tươi và gia vị rồi rót lên.
3. Nướng 18–20 phút đến khi đông lại.

\newpage

## Bí gem nhồi bò xay và phô mai {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 40 phút*

- 2 quả bí gem (loại bí tròn nhỏ vỏ xanh đậm, cỡ nắm tay)
- 250 g thịt bò xay nguyên chất, 10 ml dầu ô liu
- ½ củ hành tây (băm), 1 tép tỏi, 1 quả cà chua (thái nhỏ)
- 5 ml rau thơm khô trộn sẵn, muối, tiêu
- 50 g Cheddar bào

1. Luộc nguyên quả bí 20–25 phút đến khi xiên dao vào dễ dàng. Bổ đôi và nạo bỏ hạt.
2. Trong lúc đó, xào săn thịt bò xay với hành tây và tỏi trong dầu 8 phút. Cho cà chua, rau thơm và gia vị vào, đun liu riu 10 phút.
3. Nhồi vào các nửa quả bí, rắc phô mai và nướng dưới vỉ nướng trên 3–4 phút đến khi chảy.

\newpage

## Bít tết sốt kem nấm với bông cải xanh {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Thịt nấu còn hồng (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa tối · 25 phút*

- 2 miếng bít tết thăn ngoại hoặc thịt mông bò (mỗi miếng khoảng 150 g), 15 ml dầu ô liu, muối, tiêu
- Sốt: 15 g bơ, 150 g nấm (thái lát), 1 tép tỏi, 60 ml rượu vang trắng khô hoặc nước hầm xương\enspace\bref{b-bone-broth}, 100 ml kem tươi, 2,5 ml cỏ xạ hương khô
- 200 g bông cải xanh, 10 g bơ

1. Để bít tết ở nhiệt độ phòng 20 phút. Áp chảo thật nóng mỗi mặt khoảng 3 phút để chín vừa, rồi để nghỉ 5 phút.
2. Dùng chính chảo đó, xào nấm với bơ 5 phút. Cho tỏi và rượu vang vào, đun sôi 1 phút, rồi đến kem tươi và cỏ xạ hương, đun liu riu 3 phút.
3. Hấp bông cải xanh 5 phút và trộn với bơ.

\newpage

## Bò stroganoff với bắp cải xào bơ {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa tối · 30 phút*

- 300 g thịt mông hoặc thăn ngoại bò, thái sợi mỏng
- 15 ml dầu ô liu, 20 g bơ, ½ củ hành tây (thái lát)
- 200 g nấm, thái lát, 5 ml ớt bột paprika, 5 ml mù tạt Dijon
- 60 ml nước hầm xương\enspace\bref{b-bone-broth}, 125 ml kem chua, muối, tiêu, mùi tây
- Phần bắp cải: 300 g bắp cải xanh (thái sợi), 20 g bơ

1. Áp chảo thịt bò trong dầu thật nóng theo từng mẻ, mỗi mẻ 1–2 phút, rồi để riêng.
2. Cho bơ, hành tây và nấm vào, nấu 8 phút. Khuấy paprika, mù tạt và nước hầm xương vào, đun liu riu 2 phút.
3. Hạ lửa nhỏ, khuấy kem chua và thịt bò vào, hâm nóng đều nhưng không để sôi.
4. Làm bắp cải: đun chảy bơ, cho bắp cải, một nhúm muối và 30 ml nước vào. Đậy nắp nấu 6–8 phút.

\newpage

## Bò viên dẹt cuốn xà lách {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa trưa · 20 phút*

- 250 g thịt bò xay nguyên chất, muối, tiêu
- 2 lát Cheddar, 1 quả cà chua, ¼ củ hành tây (thái khoanh)
- 4 lá xà lách to, sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}, mù tạt Dijon

1. Nêm thịt bò xay và nặn thành 2 miếng dẹt.
2. Chiên mỗi mặt 4 phút; phút cuối cho phô mai lên và đậy nắp.
3. Cuốn trong lá xà lách cùng các thứ ăn kèm.

\newpage

## Bobotie (bò xay nướng cà ri phủ trứng kiểu Nam Phi) với cơm súp lơ và sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Bột cà ri (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa tối · 1 giờ*

- 400 g thịt bò xay nguyên chất
- 1 củ hành tây (băm), 2 tép tỏi, 15 ml bơ
- 15 ml bột cà ri nguyên chất (nhãn không có bột mì hay đường), 2,5 ml bột nghệ
- 15 ml giấm táo, 5 ml xylitol (tùy chọn), muối
- 1 quả trứng và 30 g bột hạnh nhân, để kết dính
- 3 lá nguyệt quế
- Lớp phủ: 2 quả trứng, 150 ml sữa tươi nguyên kem, một nhúm bột nghệ, muối
- Cơm súp lơ\enspace\bref{b-cauliflower-rice} và sambal cà chua hành tây\enspace\bref{b-tomato-onion-sambal} để ăn kèm

1. Làm nóng lò ở 180 °C. Xào hành tây với bơ 5 phút cho mềm. Cho tỏi, bột cà ri và bột nghệ vào xào 1 phút.
2. Cho thịt bò xay vào xào săn 8 phút. Khuấy giấm, xylitol và muối vào. Để nguội bớt, rồi trộn trứng và bột hạnh nhân vào.
3. Ấn đều vào đĩa đã phết bơ, cỡ khoảng 18 × 18 cm. Đánh đều lớp phủ, rưới lên trên và cắm lá nguyệt quế vào.
4. Nướng 30–35 phút đến khi lớp phủ đông lại và vàng.

\newpage

## Bredie bắp cải (món hầm cừu kiểu Nam Phi) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 1 giờ 45 phút*

- 500 g sườn hoặc cổ cừu chặt miếng
- 15 ml dầu ô liu, 1 củ hành tây (thái lát), 1 tép tỏi
- 250 ml nước hầm xương\enspace\bref{b-bone-broth} hoặc nước lọc
- 500 g bắp cải xanh (khoảng ½ bắp), thái sợi
- 2,5 ml nhục đậu khấu, 2,5 ml ớt khô vảy (tùy chọn), muối, tiêu

1. Xào săn thịt cừu với dầu trong nồi dày. Cho hành tây và tỏi vào xào mềm.
2. Đổ nước hầm xương vào, đậy nắp và đun liu riu 1 giờ.
3. Xếp bắp cải lên trên, nêm nhục đậu khấu, muối và tiêu. Đậy nắp, đun liu riu thêm 30–40 phút đến khi bắp cải mềm và thịt cừu mềm nhừ.

\newpage

## Bredie cà chua (món hầm cừu kiểu Nam Phi) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 2 giờ 15 phút, phần lớn là đun liu riu*

- 500 g cổ cừu chặt miếng hoặc thịt cừu để hầm
- 15 ml dầu ô liu, 1 củ hành tây (thái lát), 2 tép tỏi
- 500 g cà chua chín, bóc vỏ và thái nhỏ
- 1 thanh quế, 2 nụ đinh hương, 2,5 ml ớt khô vảy (tùy chọn)
- 5 ml xylitol (tùy chọn), 125 ml nước, muối, tiêu
- Súp lơ nghiền\enspace\bref{b-cauliflower-mash} để ăn kèm

1. Để bóc vỏ cà chua, khứa chữ thập trên mỗi quả, nhúng vào nước sôi 30 giây, rồi lột vỏ.
2. Xào săn thịt cừu với dầu trong nồi dày. Cho hành tây và tỏi vào xào 5 phút cho mềm.
3. Cho cà chua, gia vị, xylitol, nước và muối tiêu vào. Đậy nắp, đun liu riu 1½–2 giờ đến khi thịt cừu mềm.
4. Nếu sốt còn loãng, mở nắp trong 20 phút cuối. Ăn kèm súp lơ nghiền.

\newpage

## Cá hồi hun khói với trứng bác và phô mai kem {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng), cá hun khói lạnh (xem \ref{sec-safety}).}

*Bữa sáng · 10 phút*

- 4 quả trứng, 30 ml kem tươi, 15 g bơ
- 30 g phô mai kem
- 100 g cá hồi hun khói, 5 ml thì là băm, tiêu đen

1. Bác trứng với kem tươi và bơ trên lửa nhỏ (không cho muối; cá hồi đã mặn).
2. Ngay trước khi trứng đông, trộn nhẹ từng muỗng nhỏ phô mai kem vào.
3. Ăn kèm cá hồi và thì là.

\newpage

## Cá hồi nướng bơ thì là với bí ngòi {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa tối · 25 phút*

- 2 miếng phi lê cá hồi (mỗi miếng khoảng 130 g)
- 30 g bơ mềm, 10 ml thì là băm, 1 tép tỏi (đập dập)
- 3 quả bí ngòi, bổ đôi theo chiều dọc
- 15 ml dầu ô liu, muối, tiêu

1. Làm nóng lò ở 200 °C. Dằm bơ với thì là và tỏi.
2. Trộn bí ngòi với dầu và muối trên khay, nướng 10 phút.
3. Cho cá hồi vào, phết bơ thì là lên trên và nướng 12 phút.

\newpage

## Cá hồi vân hun khói với trứng bác {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng), cá hun khói lạnh (xem \ref{sec-safety}).}

*Bữa sáng · 10 phút*

- 4 quả trứng, 30 ml kem tươi, 15 g bơ
- 100 g cá hồi vân hun khói thái lát mỏng
- Thì là hoặc hẹ, tiêu đen

1. Bác trứng với kem tươi và bơ trên lửa nhỏ.
2. Ăn kèm cá hồi vân và rau thơm.

\newpage

## Cá hồi vân với hạnh nhân rang và đậu que {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Bữa tối · 20 phút*

- 2 miếng phi lê cá hồi vân (mỗi miếng khoảng 150 g), muối
- 15 ml dầu ô liu, 30 g bơ, 30 g hạnh nhân lát
- 5 ml giấm táo, 10 ml mùi tây băm
- 200 g đậu que

1. Luộc đậu que 5 phút và để ráo.
2. Chiên cá với mặt da úp xuống trong dầu 3 phút, lật và chiên thêm 1–2 phút. Gắp ra.
3. Cho bơ và hạnh nhân vào chảo, nấu 2 phút đến khi vàng. Cho giấm và mùi tây vào rồi rưới lên cá.

\newpage

## Cá kingklip (cá thịt trắng Nam Phi) áp chảo bơ tỏi với măng tây {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa tối · 20 phút*

- 2 miếng phi lê cá kingklip (mỗi miếng khoảng 150 g)
- 15 ml dầu ô liu, 30 g bơ, 2 tép tỏi (thái lát)
- 10 ml mùi tây băm, muối, tiêu
- 200 g măng tây

1. Chần măng tây trong nước muối sôi 3 phút rồi vớt ra để ráo.
2. Thấm khô cá và nêm gia vị. Chiên với dầu và một nửa lượng bơ trên lửa vừa lớn, mỗi mặt 3–4 phút đến khi thịt cá trắng đục.
3. Gắp cá ra. Cho phần bơ còn lại và tỏi vào chảo 1 phút, rồi cho mùi tây. Rưới lên cá và măng tây.

\newpage

## Cá mòi với trứng luộc và cà chua thái lát {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Cá đóng hộp (chỉ loại ngâm nước muối) (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 15 phút*

- 1 hộp (120 g) cá mòi ngâm nước muối (danh sách chỉ cho phép cá đóng hộp ngâm nước muối, không dùng loại ngâm dầu hay sốt cà chua)
- 2 quả trứng, 1 quả cà chua (thái lát)
- Dầu ô liu, tiêu đen, mùi tây

1. Luộc trứng 10 phút đến khi lòng đỏ chín cứng, để nguội và bóc vỏ.
2. Bày ra đĩa cùng cá mòi và cà chua, rưới dầu ô liu.

\newpage

## Cà ri gà kiểu Cape Malay (người Mã Lai ở Cape Town) với cơm súp lơ {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi, gừng (xem \ref{sec-questions}).}

*Bữa tối · 45 phút*

- 400 g đùi gà rút xương, cắt miếng vuông
- 15 ml dầu dừa hoặc bơ, 1 củ hành tây (băm)
- 2 tép tỏi, 10 ml gừng tươi bào
- 10 ml bột thì là Ai Cập (cumin), 10 ml bột hạt mùi, 5 ml bột nghệ
- 2,5 ml bột quế, 2,5 ml ớt bột (tùy khẩu vị), 2 quả bạch đậu khấu, 1 lá nguyệt quế
- 1 quả cà chua (thái nhỏ), 200 ml kem dừa, muối
- Rau mùi tươi, cơm súp lơ\enspace\bref{b-cauliflower-rice}

1. Xào hành tây với dầu 6 phút cho mềm. Cho tỏi, gừng và gia vị vào xào 1 phút.
2. Cho gà vào đảo 3 phút. Thêm cà chua, kem dừa, lá nguyệt quế và muối.
3. Đun liu riu không đậy nắp 20 phút đến khi sệt. Ăn với cơm súp lơ và rau mùi.

\newpage

## Cà tím nướng xếp tầng với mozzarella và cà chua {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Bữa trưa · 25 phút*

- 1 quả cà tím, cắt 6 khoanh, 30 ml dầu ô liu, muối
- 1 quả cà chua to (6 lát), 125 g mozzarella (6 lát)
- Húng quế, dầu ô liu để rưới

1. Chiên hoặc nướng cà tím với dầu mỗi mặt 3–4 phút đến khi mềm.
2. Xếp chồng cà tím, cà chua và mozzarella, nướng 3 phút đến khi phô mai chảy.
3. Rắc húng quế và rưới một ít dầu.

\newpage

## Cá tuyết haddock hun khói luộc sữa với trứng chần {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

*Bữa sáng · 20 phút*

- 250 g cá tuyết haddock hun khói
- 300 ml sữa tươi nguyên kem, 1 lá nguyệt quế
- 2 quả trứng, 10 g bơ, tiêu đen, hẹ

1. Đun sữa với lá nguyệt quế đến khi sôi lăn tăn. Cho cá vào luộc thật nhẹ 6–8 phút đến khi thịt cá tách thớ.
2. Chần trứng. Bày cá, đặt một quả trứng lên trên, rưới một muỗng sữa và thêm một miếng bơ nhỏ.

\newpage

## Cá yellowtail nướng than (braai) với bơ tỏi và salad cà chua {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 25 phút*

- 2 miếng phi lê hoặc khoanh cá yellowtail (Seriola lalandi; mỗi miếng khoảng 150 g)
- 15 ml dầu ô liu, muối, tiêu
- 30 g bơ, 2 tép tỏi (đập dập), 10 ml mùi tây băm
- Salad: 2 quả cà chua, ¼ củ hành tím, húng quế, 15 ml dầu ô liu, 5 ml giấm rượu vang đỏ

1. Đun chảy bơ với tỏi và mùi tây.
2. Phết dầu và nêm gia vị cho cá. Kẹp vào vỉ kẹp, nướng trên than hồng vừa (hoặc áp chảo) mỗi mặt 4–5 phút, vừa nướng vừa phết bơ tỏi.
3. Thái lát cà chua và hành tím, rưới sốt và rắc húng quế lên trên.

\newpage

## Cocktail tôm và quả bơ {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise, tôm nấu chín sẵn (xem \ref{sec-safety}).}

*Bữa trưa · 10 phút*

- 200 g tôm đã nấu chín, bóc vỏ (rã đông)
- 1 quả bơ, thái lát, xà lách thái sợi
- 45 ml sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}, vài giọt Tabasco, một nhúm paprika

1. Trộn mayonnaise với Tabasco rồi trộn đều với tôm.
2. Bày trên xà lách cùng quả bơ và rắc paprika.

\newpage

## "Cơm chiên" súp lơ với trứng, thịt xông khói và hành lá {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi, gừng, thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Thịt xông khói (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa trưa · 15 phút*

- 300 g súp lơ trắng, bào nhỏ (sống)
- 3 lát thịt xông khói, thái nhỏ, 15 ml dầu dừa hoặc bơ
- 1 tép tỏi, 10 ml gừng tươi bào
- 2 quả trứng, đánh tan, 2 cây hành lá (thái lát), 5 ml mè rang, muối

1. Chiên thịt xông khói đến khi giòn. Cho dầu, tỏi và gừng vào, rồi đến súp lơ, xào lửa lớn 5 phút.
2. Gạt sang một bên, đổ trứng vào chỗ trống và đảo tơi, rồi trộn đều.
3. Rắc hành lá và mè lên trên.

\newpage

## Cơm súp lơ {#b-cauliflower-rice}

\noindent\basicbadge

*Cho 2 người · 10 phút*

- 300 g súp lơ trắng (khoảng nửa bắp nhỏ)
- 15 g bơ
- Muối

1. Bào thô các bông súp lơ hoặc xay ngắt quãng bằng máy xay đến khi nhỏ cỡ hạt gạo.
2. Xào với bơ trên lửa vừa lớn 4–5 phút, vừa xào vừa đảo, đến khi vừa mềm. Nêm gia vị.

\newpage

## Củ cải vàng (parsnip) nghiền {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Lượng một phần cam (xem \ref{sec-questions}).}

*Món ăn kèm · 25 phút*

Ăn kèm bất kỳ món thịt hoặc cá nào thuộc danh sách xanh, thay cho súp lơ nghiền.

- 200 g củ cải vàng (parsnip), gọt vỏ và cắt nhỏ (**phần cam**)
- 15 g bơ, 30 ml kem tươi
- Một nhúm nhục đậu khấu, muối, tiêu trắng

1. Luộc củ cải vàng 15 phút đến khi thật mềm. Để ráo kỹ.
2. Nghiền với bơ, kem tươi và nhục đậu khấu. Nêm gia vị.

\newpage

## Dâu tây với kem đánh bông và hạnh nhân rang {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Lượng một phần cam (xem \ref{sec-questions}).}

*Bữa sáng · 10 phút*

- 200 g dâu tây, bỏ cuống và cắt đôi (**phần cam**)
- 125 ml kem tươi, đánh bông, vài giọt stevia (tùy chọn)
- 20 g hạnh nhân lát

1. Rang hạnh nhân trên chảo khô 2–3 phút.
2. Ăn dâu tây với kem và hạnh nhân.

\newpage

## Dồi huyết với trứng chiên và hành tây {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Dồi huyết (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 20 phút*

Đọc kỹ nhãn: nhiều loại dồi huyết có yến mạch hoặc lúa mạch, thuộc danh sách đỏ.

- 150 g dồi huyết, thái lát
- ½ củ hành tây (thái lát), 15 g bơ
- 2 quả trứng

1. Phi hành tây với bơ trên lửa nhỏ 10 phút đến khi mềm và vàng.
2. Chiên dồi mỗi mặt 2 phút, rồi chiên trứng.

\newpage

## Dưa leo khoanh với cá hồi hun khói, phô mai kem và thì là {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Cá hun khói lạnh (xem \ref{sec-safety}).}

*Bữa trưa · 10 phút*

- 1 quả dưa leo, cắt khoanh dày 1 cm
- 100 g phô mai kem
- 80 g cá hồi hun khói, thì là, tiêu đen

1. Phết phô mai kem lên dưa leo, đặt cá hồi, thì là và tiêu lên trên.

\newpage

## Đĩa biltong (thịt khô kiểu Nam Phi), Cheddar và dưa leo {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Thịt muối hoặc thịt nguội chưa nấu (xem \ref{sec-safety}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Biltong (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 5 phút*

- 80 g biltong thái lát (không có đường thêm vào)
- 80 g Cheddar, thái lát
- ½ quả dưa leo, cắt thanh, 6 quả ô liu

1. Xếp ra đĩa.

\newpage

## Đĩa thịt nguội {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Thịt muối hoặc thịt nguội chưa nấu (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Giăm bông, xúc xích salami (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa trưa · 10 phút*

- 50 g salami, 50 g giăm bông
- 60 g phô mai Gouda hoặc Cheddar
- 10 quả ô liu, ½ quả dưa leo (cắt thanh), 6 củ cải đỏ nhỏ
- 30 g hạt mắc ca hoặc óc chó, mù tạt Dijon

1. Xếp ra thớt gỗ.

\newpage

## Đùi cừu nướng hương thảo với súp lơ nướng và đậu que {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Thịt nấu còn hồng (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa tối · 1 giờ 30 phút · phần thừa giữ được 2 ngày*

- 800 g đùi cừu rút xương, cuộn tròn và buộc dây
- 3 tép tỏi (thái mỏng), 2 nhánh hương thảo
- 30 ml dầu ô liu, muối, tiêu
- 300 g súp lơ trắng tách bông, 150 g đậu que, 10 g bơ

1. Làm nóng lò ở 200 °C. Nhét tỏi và hương thảo vào các vết rạch nhỏ trên thịt cừu. Xoa dầu và nêm gia vị.
2. Nướng 20 phút, rồi ở 180 °C thêm 40–50 phút để chín vừa. Để nghỉ 15 phút.
3. Nướng súp lơ đã trộn dầu và muối cùng lúc trong 30 phút cuối. Luộc đậu que 5 phút và trộn với bơ.

\newpage

## Đùi tỏi gà nướng lò với salad bắp cải trộn kem {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 45 phút*

Salad bắp cải (coleslaw) thường có cà rốt. Ở đây bỏ cà rốt vì nó thuộc danh sách cam.

- 4 cái đùi tỏi gà, 15 ml dầu ô liu
- 5 ml paprika, 2,5 ml bột tỏi (nguyên chất), muối
- 200 g bắp cải xanh và 50 g bắp cải tím, thái sợi thật mỏng
- 45 ml sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}, 10 ml giấm táo, 2,5 ml mù tạt Dijon, muối, tiêu

1. Làm nóng lò ở 200 °C. Xoa dầu và gia vị lên đùi gà và nướng 40 phút, lật một lần.
2. Trộn mayonnaise, giấm và mù tạt rồi trộn đều với bắp cải. Nêm gia vị.

\newpage

## Đuôi bò hầm với súp lơ nghiền {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 4½ giờ, phần lớn không cần trông*

Món này thường có cà rốt. Ở đây bỏ cà rốt vì nó thuộc danh sách cam.

- 1 kg đuôi bò
- 15 ml dầu ô liu, 1 củ hành tây, 2 cọng cần tây, 2 tép tỏi
- 250 ml rượu vang đỏ khô, 500 ml nước hầm xương\enspace\bref{b-bone-broth} hoặc nước lọc
- 2 quả cà chua (thái nhỏ), 2 lá nguyệt quế, 5 ml cỏ xạ hương khô, muối, tiêu
- Súp lơ nghiền\enspace\bref{b-cauliflower-mash}

1. Xào săn đuôi bò thật kỹ trong nồi dày rồi để riêng.
2. Xào hành tây và cần tây 5 phút cho mềm, cho tỏi vào, rồi đến rượu vang. Đun sôi 2 phút.
3. Cho đuôi bò trở lại cùng cà chua, nước hầm xương và rau thơm. Đậy nắp và hầm thật nhỏ lửa 3½–4 giờ (hoặc trong lò ở 160 °C) đến khi thịt rời khỏi xương.
4. Hớt bỏ mỡ, mở nắp và đun cạn sốt 15 phút cho sánh. Ăn kèm súp lơ nghiền.

\newpage

## Frikkadels (thịt viên kiểu Nam Phi) với súp lơ nướng phô mai {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 45 phút*

- 400 g thịt bò xay nguyên chất (hoặc nửa bò, nửa heo)
- ½ củ hành tây (bào), 1 tép tỏi, 1 quả trứng
- 2,5 ml bột hạt mùi, một nhúm nhục đậu khấu, 10 ml mùi tây băm, muối, tiêu
- 15 ml dầu ô liu, 10 g bơ
- 400 g súp lơ trắng tách bông và sốt phô mai\enspace\bref{b-cheese-sauce}

1. Làm nóng lò ở 190 °C. Luộc súp lơ 8 phút, để ráo kỹ và cho vào một đĩa nhỏ.
2. Rưới sốt phô mai lên, chừa lại một ít phô mai để rắc mặt. Nướng 20 phút.
3. Trong lúc đó, trộn các nguyên liệu làm frikkadel và nặn thành 6–8 viên hơi dẹt.
4. Chiên với dầu và bơ trên lửa vừa 10–12 phút, trở đều, đến khi chín kỹ.

\newpage

## Gà à la king trên cơm súp lơ {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa tối · 35 phút*

- 350 g ức hoặc đùi gà, cắt miếng vuông
- 20 g bơ, ½ củ hành tây
- ½ quả ớt chuông đỏ và ½ quả ớt chuông xanh, thái hạt lựu, 150 g nấm (thái lát)
- 60 ml nước hầm xương\enspace\bref{b-bone-broth}, 150 ml kem tươi, 5 ml mù tạt Dijon
- Một nhúm paprika, muối, tiêu, mùi tây
- Cơm súp lơ\enspace\bref{b-cauliflower-rice}

1. Xào săn gà với bơ 6 phút rồi để riêng.
2. Xào hành tây, ớt chuông và nấm 6 phút cho mềm.
3. Cho nước hầm xương, kem tươi và mù tạt vào, đun liu riu 5 phút đến khi sánh.
4. Cho gà trở lại, nấu 5 phút đến khi chín. Ăn trên cơm súp lơ.

\newpage

## Gà nướng với bí đỏ nướng và đậu que {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa tối · 50 phút*

- 4 miếng má đùi gà, còn xương và da (khoảng 500 g)
- 300 g bí đỏ, gọt vỏ và cắt miếng vuông 3 cm
- 30 ml dầu ô liu, 2 tép tỏi (đập dập), 5 ml cỏ xạ hương khô, muối, tiêu
- 150 g đậu que, 15 g bơ

1. Làm nóng lò ở 200 °C. Trộn gà và bí đỏ với dầu, tỏi, cỏ xạ hương và gia vị trên khay nướng.
2. Nướng 40 phút, đến khi da giòn và chỗ dày nhất đạt 74 °C trên nhiệt kế đo thịt.
3. Trong 10 phút cuối, luộc đậu que 5 phút, để ráo và trộn với bơ.

\newpage

## Gà trộn mayonnaise cà ri trong lá xà lách {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise (xem \ref{sec-safety}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Bột cà ri (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa trưa · 25 phút*

Bỏ tương chutney và mơ khô thường có trong món này.

- 250 g gà đã nấu chín, thái hạt lựu (luộc nhẹ 2 miếng ức gà trong 15 phút)
- 45 ml sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}, 15 ml kem chua
- 5 ml bột cà ri nguyên chất, một nhúm bột nghệ
- 1 cây hành lá (thái lát), 15 g hạnh nhân lát (rang)
- Lá xà lách búp mềm (butter lettuce)

1. Trộn mayonnaise, kem chua và gia vị. Trộn nhẹ gà và hành lá vào.
2. Múc vào các lá xà lách và rắc hạnh nhân lên trên.

\newpage

## Gan cừu với hành tây và súp lơ nghiền {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Thịt nấu còn hồng (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa tối · 35 phút*

- 300 g gan cừu, thái lát dày 1 cm, bỏ màng
- 1 củ hành tây (thái lát), 30 g bơ, 15 ml dầu ô liu
- 60 ml nước hầm xương\enspace\bref{b-bone-broth}, 10 ml giấm rượu vang đỏ
- Vài lá xô thơm (sage) hoặc 2,5 ml cỏ xạ hương, muối, tiêu
- Súp lơ nghiền\enspace\bref{b-cauliflower-mash}

1. Phi hành tây với một nửa lượng bơ 12–15 phút đến khi mềm và nâu. Để riêng.
2. Tăng lửa, cho dầu và phần bơ còn lại vào, chiên gan mỗi mặt 1½–2 phút.
3. Cho hành tây trở lại cùng nước hầm xương, giấm và rau thơm, đun sôi 1 phút. Ăn kèm súp lơ nghiền.

\newpage

## Gan gà peri-peri (sốt ớt cay) sốt kem {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 15 phút*

- 250 g gan gà, làm sạch
- 15 g bơ, ½ củ hành tây, 2 tép tỏi
- 1 quả ớt đỏ tươi, băm nhỏ (hoặc 5 ml Tabasco), 2,5 ml paprika
- 15 ml giấm rượu vang đỏ, 100 ml kem tươi, muối, mùi tây

1. Xào hành tây với bơ cho mềm. Cho gan vào chiên mỗi mặt 2–3 phút đến khi bên trong không còn hồng.
2. Cho tỏi, ớt và paprika vào 1 phút, rồi đến giấm và kem tươi. Đun liu riu 2 phút và nêm gia vị.

\newpage

## Gan gà sốt kem với trứng chiên {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa sáng · 15 phút*

- 250 g gan gà, làm sạch
- 20 g bơ, ½ củ hành tây (băm), 1 tép tỏi
- 2,5 ml paprika, 60 ml kem tươi, muối, tiêu
- 2 quả trứng, mùi tây băm

1. Xào hành tây với bơ 4 phút cho mềm.
2. Tăng lửa, cho gan vào chiên mỗi mặt 2–3 phút đến khi bên trong không còn hồng.
3. Cho tỏi, paprika và kem tươi vào, đun liu riu 2 phút. Nêm gia vị.
4. Chiên trứng, đặt lên trên và rắc mùi tây.

\newpage

## Giăm bông cuộn phô mai và măng tây {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise, thịt muối hoặc thịt nguội chưa nấu (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Giăm bông (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa trưa · 10 phút*

- 8 cây măng tây
- 4 lát giăm bông, 4 lát Gouda hoặc Cheddar
- 15 ml mù tạt Dijon hoặc sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}

1. Chần măng tây 3 phút rồi ngâm nước lạnh cho nguội.
2. Trải giăm bông ra, đặt phô mai và một ít mù tạt lên, rồi cuộn mỗi lát quanh 2 cây măng tây.
3. Ăn nguội, hoặc nướng 3 phút cho phô mai chảy.

\newpage

## Granola các loại hạt với sữa tươi nguyên kem {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Bữa sáng · 35 phút · được khoảng 6 phần; giữ được 2 tuần trong lọ, phần còn lại để ăn vặt*

- 100 g hạt hồ đào pecan, 100 g hạnh nhân, băm thô
- 50 g hạt bí, 50 g hạt hướng dương
- 40 g dừa nạo sấy, 30 g hạt lanh
- 1 lòng trắng trứng, 30 g bơ hoặc dầu dừa đun chảy
- 5 ml bột quế, một nhúm muối, 10 ml xylitol (tùy chọn)
- Sữa tươi nguyên kem hoặc kem tươi để ăn kèm

1. Làm nóng lò ở 160 °C. Trộn đều tất cả và trải lên khay lót giấy nướng.
2. Nướng 20–25 phút, đảo một lần ở giữa chừng. Để nguội trên khay cho giòn.
3. Mỗi người ăn khoảng 50 g với 125 ml sữa.

\newpage

## Lasagne cà tím hoặc bí ngòi {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 1 giờ 15 phút*

- 1 quả cà tím to hoặc 3 quả bí ngòi, thái lát dày 3–4 mm theo chiều dọc, muối
- 300 g thịt bò xay nguyên chất, ½ củ hành tây, 1 tép tỏi
- 400 g cà chua tươi (thái nhỏ), 5 ml lá oregano khô, húng quế
- 125 g phô mai ricotta, 1 quả trứng, 30 g Parmesan bào
- 80 g mozzarella bào

1. Ướp muối các lát 15 phút, thấm khô và nướng ở 200 °C trong 10 phút. Như vậy lasagne sẽ không bị chảy nước.
2. Xào săn thịt bò xay với hành tây và tỏi. Cho cà chua và rau thơm vào, đun liu riu 20 phút đến khi sệt.
3. Trộn ricotta, trứng và Parmesan.
4. Trong một đĩa cỡ khoảng 18 × 18 cm, xếp lớp sốt, lát rau và ricotta, rồi lặp lại. Phủ mozzarella lên trên.
5. Nướng ở 180 °C trong 30 phút và để nghỉ 10 phút.

\newpage

## Má đùi gà nướng lò với cà rốt nướng và bông cải xanh {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi, lượng một phần cam (xem \ref{sec-questions}).}

*Bữa tối · 50 phút*

- 4 miếng má đùi gà, còn xương và da (khoảng 500 g)
- 200 g cà rốt, cắt thanh (**phần cam**)
- 30 ml dầu ô liu, 5 ml paprika, 2 tép tỏi, 5 ml cỏ xạ hương khô, muối
- 200 g bông cải xanh, tách bông

1. Làm nóng lò ở 200 °C. Trộn gà và cà rốt với dầu, paprika, tỏi, cỏ xạ hương và muối trên khay.
2. Nướng 40 phút. Trong 15 phút cuối, cho bông cải xanh đã trộn một ít dầu vào.

\newpage

## Mâm xôi với kem tươi và sô-cô-la đen {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Lượng một phần cam (xem \ref{sec-questions}).}

*Tráng miệng hoặc bữa sáng · 5 phút*

- 200 g quả mâm xôi (**phần cam**)
- 125 ml kem tươi, đánh bông
- 10 g sô-cô-la đen (70–90%), bào

1. Múc kem lên mâm xôi và bào sô-cô-la lên trên.

\newpage

## Moussaka (cà tím nướng thịt xay kiểu Hy Lạp) {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 1 giờ 20 phút*

- 1 quả cà tím to, thái lát dày 1 cm, 30 ml dầu ô liu
- 300 g thịt bò hoặc cừu xay nguyên chất, ½ củ hành tây, 1 tép tỏi
- 2 quả cà chua (thái nhỏ), 2,5 ml bột quế, 5 ml lá oregano khô, muối, tiêu
- Lớp phủ: 2 quả trứng, 125 ml kem tươi, 40 g Parmesan bào, một nhúm nhục đậu khấu

1. Làm nóng lò ở 200 °C. Phết dầu lên cà tím và nướng 20 phút, lật một lần.
2. Xào săn thịt xay với hành tây và tỏi 8 phút. Cho cà chua và gia vị vào, đun liu riu 15 phút.
3. Hạ lò xuống 180 °C. Xếp lớp cà tím, thịt xay rồi cà tím vào một đĩa cỡ khoảng 18 cm.
4. Đánh đều lớp phủ, rưới lên và nướng 30 phút đến khi vàng. Để nghỉ 10 phút.

\newpage

## Nấm nâu nướng trứng và Cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa sáng · 25 phút*

- 4 cái nấm nâu to, bỏ chân
- 15 ml dầu ô liu, 1 tép tỏi (đập dập)
- 4 quả trứng nhỏ, 40 g Cheddar bào
- Muối, tiêu, hẹ

1. Làm nóng lò ở 200 °C. Phết dầu và tỏi lên nấm, nướng với mặt có phiến nấm hướng lên trong 10 phút. Chắt bỏ nước.
2. Đập một quả trứng vào mỗi cái nấm (nếu trứng to, chỉ dùng lòng đỏ và một ít lòng trắng). Rắc phô mai và nướng 10–12 phút.

\newpage

## Nấm nhồi ricotta, rau bina và hạt thông {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 25 phút*

- 4 cái nấm nâu to, bỏ chân, 15 ml dầu ô liu
- 100 g ricotta, 50 g rau bina non, 1 tép tỏi (đập dập)
- 20 g hạt thông (rang), 20 g Parmesan bào, muối, tiêu

1. Làm nóng lò ở 200 °C. Nướng nấm với dầu 10 phút.
2. Xào rau bina cho héo, vắt khô và trộn với ricotta, tỏi, hạt thông và gia vị.
3. Nhồi vào nấm, rắc Parmesan và nướng 10 phút.

\newpage

## Nước hầm xương {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Được khoảng 2 lít · 6–12 giờ, phần lớn không cần trông · đông lạnh tốt*

- 1 kg xương bò hoặc khung xương gà
- 1 củ hành tây, bổ đôi (cho đến khi hành tây được xác nhận, bỏ ra và thêm 1 cọng cần tây)
- 2 cọng cần tây
- 15 ml giấm táo
- 2 lá nguyệt quế, 5 hạt tiêu
- Khoảng 2,5 lít nước

1. Với xương bò, nướng trước ở 200 °C trong 30 phút cho thơm.
2. Cho tất cả vào nồi lớn, đổ nước ngập và đun sôi. Hớt bọt.
3. Đun thật liu riu, không đậy nắp: 6 giờ với gà, 10–12 giờ với bò. Dùng nồi nấu chậm ở chế độ thấp cũng được.
4. Lọc, để nguội và cấp đông thành từng phần 250 ml. Nêm muối khi dùng.

\newpage

## Nước hầm xương với gà xé và hành lá {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 25 phút*

- 600 ml nước hầm xương gà\enspace\bref{b-bone-broth}
- 1 miếng ức gà (khoảng 150 g)
- 1 tép tỏi (thái lát), 50 g rau bina non (tùy chọn)
- 1 cây hành lá (thái lát), muối, tiêu

1. Đun liu riu nước hầm xương với tỏi, cho gà vào luộc nhẹ 15 phút.
2. Vớt gà ra, xé nhỏ rồi cho lại vào nồi cùng rau bina. Nêm gia vị và rắc hành lá.

\newpage

## Pa tê cá thu hun khói với dưa leo và cần tây {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Cá hun khói ăn liền (xem \ref{sec-safety}).}

*Bữa trưa · 10 phút · giữ được 2 ngày; nếu bị suy giảm miễn dịch thì ăn ngay trong ngày*

- 150 g cá thu hun khói, bỏ da
- 80 g phô mai kem, 30 ml kem chua
- 5 ml mù tạt Dijon, 5 ml giấm táo, tiêu đen, thì là
- Dưa leo và cần tây cắt thanh

1. Dằm hoặc xay tất cả đến khi mịn. Ăn kèm rau cắt thanh.

\newpage

## Phi lê đà điểu với bơ phô mai xanh và rau bina sốt kem {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Phô mai xanh chưa nấu, thịt nấu còn hồng (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Tỏi (xem \ref{sec-questions}).}

*Bữa tối · 25 phút*

- 2 miếng phi lê đà điểu (mỗi miếng khoảng 150 g), 15 ml dầu ô liu, muối, tiêu
- 30 g bơ mềm dằm với 30 g phô mai xanh
- Rau bina sốt kem: 200 g rau bina hoặc cải cầu vồng (Swiss chard), 15 g bơ, 1 tép tỏi, 100 ml kem tươi, một nhúm nhục đậu khấu

1. Xào rau bina với bơ và tỏi cho héo. Cho kem tươi và nhục đậu khấu vào, đun cạn bớt 4 phút.
2. Thịt đà điểu rất nạc và sẽ dai nếu nấu quá chín. Áp chảo thật nóng mỗi mặt 2–3 phút để được tái vừa đến chín vừa, rồi để nghỉ 5 phút.
3. Đặt một lát bơ phô mai xanh lên trên và ăn kèm rau bina.

\newpage

## Pudding hạt chia với kem dừa và hạt mắc ca rang {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Bữa sáng · 5 phút, cộng thêm một đêm trong tủ lạnh*

- 30 g hạt chia (khoảng 40 ml)
- 200 ml sữa dừa không đường hoặc sữa tươi nguyên kem
- 2,5 ml bột quế, vài giọt stevia (tùy chọn)
- 30 g hạt mắc ca, băm nhỏ, 30 ml kem dừa

1. Trộn hạt chia, sữa, quế và stevia. Sau 10 phút khuấy lại, rồi để tủ lạnh qua đêm.
2. Rang hạt mắc ca trên chảo khô 3 phút. Phủ kem dừa và hạt lên pudding.

\newpage

## Quả bơ bổ đôi nướng trứng {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

*Bữa sáng · 20 phút*

- 1 quả bơ to
- 2 quả trứng nhỏ, muối, tiêu
- 20 g phô mai Cheddar bào (tùy chọn)

1. Làm nóng lò ở 200 °C. Bổ đôi quả bơ, bỏ hạt và nạo bớt một ít thịt để lỗ rộng hơn.
2. Đặt vào khuôn muffin, đập trứng vào, nêm gia vị và rắc phô mai. Nướng 15 phút.

\newpage

## Salad cà chua, mozzarella và húng quế {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Bữa trưa · 5 phút*

- 2 quả cà chua chín, 125 g mozzarella tươi
- Một nắm lá húng quế
- 30 ml dầu ô liu, 5 ml giấm rượu vang đỏ, muối, tiêu

1. Thái lát cà chua và mozzarella, xếp xen kẽ với húng quế. Rưới sốt và nêm gia vị.

\newpage

## Salad cá ngừ, trứng, đậu que và ô liu {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Cá đóng hộp (chỉ loại ngâm nước muối) (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa trưa · 20 phút*

- 1 hộp (170 g) cá ngừ ngâm nước muối, để ráo
- 2 quả trứng, luộc 10 phút (lòng đỏ chín cứng) và cắt làm tư
- 100 g đậu que, chần 4 phút
- 1 quả cà chua, 10 quả ô liu, xà lách, 4 con cá cơm ướp muối (anchovy, tùy chọn)
- 30 ml sốt dầu giấm\enspace\bref{b-vinaigrette}

1. Xếp ra đĩa và rưới sốt ngay trước khi ăn.

\newpage

## Salad cá ngừ với quả bơ, dưa leo và ô liu {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Cá đóng hộp (chỉ loại ngâm nước muối) (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa trưa · 10 phút*

- 1 hộp (170 g) cá ngừ ngâm nước muối, để ráo
- 1 quả bơ, cắt miếng vuông, ½ quả dưa leo, thái hạt lựu
- 10 quả ô liu, ¼ củ hành tím (thái mỏng), lá xà lách
- 30 ml sốt dầu giấm\enspace\bref{b-vinaigrette}

1. Trộn đều tất cả ngay trước khi ăn.

\newpage

## Salad củ dền nướng với feta và óc chó {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Lượng một phần cam (xem \ref{sec-questions}).}

*Bữa trưa hoặc món ăn kèm · 1 giờ 10 phút*

Ăn riêng như một bữa trưa nhẹ, hoặc kèm một món thịt thuộc danh sách xanh như sườn cừu.

- 200 g củ dền (2 củ vừa) (**phần cam**)
- 15 ml dầu ô liu, 10 ml giấm rượu vang đỏ, muối, tiêu
- 40 g feta, 20 g óc chó, lá xà lách

1. Làm nóng lò ở 200 °C. Bọc củ dền trong giấy bạc và nướng 50–60 phút đến khi xiên dao vào dễ dàng.
2. Để nguội, chà bỏ vỏ và bổ múi cau.
3. Trộn với dầu và giấm, nêm gia vị, bày trên xà lách cùng feta bóp vụn và óc chó.

\newpage

## Salad gà, quả bơ và hạt bí {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Bữa trưa · 25 phút*

- 2 miếng ức gà (khoảng 250 g), luộc nhẹ 15 phút rồi thái lát
- 1 quả bơ, xà lách, ½ quả dưa leo
- 20 g hạt bí (rang), 30 g phô mai feta (tùy chọn)
- 30 ml sốt dầu giấm\enspace\bref{b-vinaigrette}

1. Xếp tất cả ra đĩa và rưới sốt ngay trước khi ăn.

\newpage

## Salad gà với cần tây, óc chó và mayonnaise {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise (xem \ref{sec-safety}).}

*Bữa trưa · 25 phút*

- 2 miếng ức gà (khoảng 300 g)
- 1 cọng cần tây (thái hạt lựu), 30 g hạt óc chó (băm nhỏ)
- 45 ml sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}, 5 ml mù tạt Dijon
- 10 ml mùi tây băm, muối, tiêu, lá xà lách

1. Luộc nhẹ gà trong nước muối sôi lăn tăn 15 phút. Để nguội và xé nhỏ.
2. Trộn với tất cả các thứ còn lại và bày trên lá xà lách.

\newpage

## Salad Hy Lạp {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa trưa · 10 phút*

- 2 quả cà chua (bổ múi cau), ½ quả dưa leo (cắt khúc)
- ¼ củ hành tím, ½ quả ớt chuông xanh, 10 quả ô liu Kalamata
- 100 g feta nguyên miếng, 5 ml lá oregano khô
- 45 ml dầu ô liu, 15 ml giấm rượu vang đỏ

1. Trộn rau và ô liu, đặt feta lên trên và rắc oregano. Rưới dầu và giấm.

\newpage

## Sambal cà chua hành tây {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Cho 2 người*

- 1 quả cà chua chín, thái hạt lựu nhỏ
- ¼ củ hành tây, thái hạt lựu nhỏ
- ½ quả ớt xanh tươi, băm nhỏ (tùy chọn)
- 10 ml giấm, một nhúm muối, rau mùi tươi

1. Trộn đều và để 10 phút trước khi ăn.

\newpage

## Sosaties tự làm (thịt xiên ướp cà ri kiểu Nam Phi) với salad rau xanh {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi, nước ướp tự làm (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Bột cà ri (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa tối · 30 phút, cộng thêm 4 giờ hoặc một đêm ướp*

Danh sách đỏ cấm thịt phết sốt hoặc ướp sẵn. Nước ướp này tự làm chỉ từ nguyên liệu trong danh sách xanh, nên được hiểu là được phép; hãy xác nhận với bác sĩ ung bướu. Nếu không được, thay vào đó nêm thịt bằng muối, tiêu và gia vị khô ngay trước khi nấu.

- 400 g thịt đùi cừu (hoặc đùi gà), cắt miếng vuông 3 cm
- ½ củ hành tây và ½ quả ớt chuông xanh, cắt miếng
- Nước ướp: 30 ml dầu ô liu, 15 ml giấm táo, 10 ml bột cà ri nguyên chất, 2,5 ml bột nghệ, 1 tép tỏi, 2 lá nguyệt quế, 5 ml xylitol (tùy chọn), muối
- 4 que xiên (que gỗ thì ngâm nước 30 phút)
- Salad: xà lách, dưa leo, hành lá, sốt dầu giấm\enspace\bref{b-vinaigrette}

1. Trộn nước ướp, cho thịt vào và để tủ lạnh 4 giờ hoặc qua đêm.
2. Xiên thịt, hành tây và ớt chuông vào que.
3. Nướng than (braai) hoặc nướng lò 10–12 phút, trở đều. Ăn kèm salad.

\newpage

## Sốt dầu giấm {#b-vinaigrette}

\noindent\basicbadge

*Đủ cho 2 đĩa salad*

- 45 ml dầu ô liu
- 15 ml giấm rượu vang đỏ hoặc giấm táo
- 2,5 ml mù tạt Dijon
- Muối và tiêu đen

1. Cho tất cả vào một lọ nhỏ và lắc đều.

\newpage

## Sốt hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ gần như còn sống trong sốt hollandaise (xem \ref{sec-safety}).}

*Cho 2 người · 5 phút*

- 2 lòng đỏ trứng
- 10 ml giấm táo
- 80 g bơ
- Một nhúm muối

1. Đun chảy bơ đến khi nóng và sủi bọt.
2. Cho lòng đỏ, giấm và muối vào ca. Xay bằng máy xay cầm tay trong khi rót bơ nóng vào thành dòng nhỏ.

\newpage

## Sốt kem chua {#b-sour-cream-dressing}

\noindent\basicbadge

*Được khoảng 100 ml · giữ được 2 ngày*

- 80 ml kem chua
- 15 ml dầu ô liu, 5 ml mù tạt Dijon, 5 ml giấm táo, muối

1. Đánh đều tất cả với nhau.

\newpage

## Sốt mayonnaise tự làm {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise (xem \ref{sec-safety}).}

*Được khoảng 250 ml · 5 phút · giữ được 2 ngày trong tủ lạnh*

**Chỉ dùng trứng đã thanh trùng.** Nếu không mua được, hãy dùng sốt kem chua thay thế.

- 1 quả trứng nguyên đã thanh trùng, để ở nhiệt độ phòng
- 5 ml mù tạt Dijon
- 15 ml giấm táo
- 200 ml dầu ô liu nhẹ (light) hoặc dầu quả bơ
- 2,5 ml muối

1. Cho tất cả vào một lọ cao, trứng ở dưới đáy, để lắng 30 giây.
2. Đẩy máy xay cầm tay xuống tận đáy, bật máy và từ từ nhấc lên khi sốt đặc lại, khoảng 20 giây.

\newpage

## Sốt phô mai (không bột) {#b-cheese-sauce}

\noindent\basicbadge

*Cho 2 người · 5 phút*

- 125 ml kem tươi
- 60 g Cheddar bào
- 2,5 ml mù tạt Dijon
- Một nhúm nhục đậu khấu

1. Đun liu riu kem tươi và mù tạt 3 phút đến khi hơi sánh.
2. Nhấc khỏi bếp, khuấy phô mai và nhục đậu khấu vào.

\newpage

## Súp bí đỏ với kem tươi {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa trưa · 35 phút*

Dùng bí đỏ, không dùng bí hồ lô (butternut). Bí hồ lô thuộc danh sách cam.

- 500 g bí đỏ, gọt vỏ và cắt miếng vuông
- ½ củ hành tây, 15 g bơ
- 400 ml nước hầm xương\enspace\bref{b-bone-broth} hoặc nước lọc
- 2,5 ml nhục đậu khấu, một nhúm bột quế, 60 ml kem tươi, muối, tiêu

1. Xào hành tây với bơ cho mềm. Cho bí đỏ và nước hầm xương vào, đun liu riu 20 phút.
2. Xay nhuyễn, rồi khuấy kem tươi và gia vị vào, nêm vừa ăn.

\newpage

## Súp bí ngòi húng quế {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 25 phút*

- 400 g bí ngòi, thái lát
- ½ củ hành tây, 1 tép tỏi, 15 g bơ
- 400 ml nước hầm xương\enspace\bref{b-bone-broth}, một nắm húng quế
- 60 ml kem tươi, 20 g Parmesan bào, muối, tiêu

1. Xào hành tây và tỏi với bơ cho mềm. Cho bí ngòi và nước hầm xương vào, đun liu riu 10 phút.
2. Xay nhuyễn cùng húng quế, khuấy kem tươi vào và nêm gia vị. Rắc Parmesan lên trên.

\newpage

## Súp bông cải xanh và phô mai xanh {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa trưa · 25 phút*

- 300 g bông cải xanh, cắt nhỏ
- ½ củ hành tây, 1 cọng cần tây, 15 g bơ
- 400 ml nước hầm xương\enspace\bref{b-bone-broth}
- 60 g phô mai xanh, 60 ml kem tươi, tiêu

1. Xào hành tây và cần tây với bơ cho mềm. Cho bông cải xanh và nước hầm xương vào, đun liu riu 12 phút.
2. Xay nhuyễn, rồi khuấy phô mai xanh và kem tươi vào đến khi tan. Phô mai đã mặn, nên nếm trước khi nêm muối.

\newpage

## Súp cà chua tươi với bánh giòn Parmesan {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 35 phút*

- 600 g cà chua chín, thái nhỏ
- ½ củ hành tây, 1 tép tỏi, 15 ml dầu ô liu
- 250 ml nước hầm xương\enspace\bref{b-bone-broth}, một nắm húng quế
- 60 ml kem tươi, 2,5 ml xylitol (tùy chọn), muối, tiêu
- 60 g Parmesan bào để làm bánh giòn

1. Xào hành tây và tỏi với dầu cho mềm. Cho cà chua và nước hầm xương vào, đun liu riu 20 phút.
2. Xay nhuyễn cùng húng quế, khuấy kem tươi vào và nêm gia vị.
3. Làm bánh giòn: rải Parmesan thành 6 đống nhỏ trên giấy nướng và nướng ở 200 °C trong 5–6 phút. Để nguội cho cứng lại.

\newpage

## Súp kem nấm {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 30 phút*

- 250 g nấm nâu, thái lát
- ½ củ hành tây, 1 tép tỏi, 20 g bơ
- 350 ml nước hầm xương\enspace\bref{b-bone-broth}, 100 ml kem tươi
- 2,5 ml cỏ xạ hương khô, muối, tiêu

1. Xào hành tây và tỏi với bơ cho mềm. Cho nấm vào xào 8 phút đến khi vàng.
2. Cho nước hầm xương và cỏ xạ hương vào, đun liu riu 10 phút.
3. Xay một nửa nồi súp (hoặc cả nồi), khuấy kem tươi vào và hâm lại.

\newpage

## Súp kem súp lơ với Cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa trưa · 30 phút*

- 400 g súp lơ trắng, tách bông
- ½ củ hành tây, băm, 1 tép tỏi, 20 g bơ
- 400 ml nước hầm xương\enspace\bref{b-bone-broth} hoặc nước lọc, 100 ml kem tươi
- 40 g Cheddar bào, một nhúm nhục đậu khấu, muối

1. Xào hành tây và tỏi với bơ 5 phút cho mềm.
2. Cho súp lơ và nước hầm xương vào, đun liu riu 15 phút đến khi mềm.
3. Xay đến khi mịn, khuấy kem tươi vào và hâm lại. Nêm nhục đậu khấu và muối, rắc Cheddar lên trên.

\newpage

## Súp lơ nghiền {#b-cauliflower-mash}

\noindent\basicbadge

*Cho 2 người · 20 phút*

- 400 g súp lơ trắng, tách bông
- 20 g bơ
- 30 ml kem tươi
- Muối và tiêu trắng

1. Hấp hoặc luộc súp lơ 12 phút đến khi thật mềm.
2. Để ráo kỹ và để hơi nước bốc hết trong 2 phút.
3. Xay hoặc nghiền với bơ và kem tươi. Nêm gia vị.

\newpage

## Sườn cốt lết heo với bắp cải tím om {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây (xem \ref{sec-questions}).}

*Bữa tối · 40 phút*

- 2 miếng sườn cốt lết heo (mỗi miếng khoảng 200 g), 15 ml dầu ô liu
- 300 g bắp cải tím (khoảng ¼ bắp), thái sợi
- ½ củ hành tây (thái lát), 20 g bơ
- 30 ml giấm táo, 60 ml nước, một nhúm bột đinh hương
- 5 ml xylitol (tùy chọn), muối, tiêu

1. Xào hành tây với bơ 3 phút cho mềm. Cho bắp cải, giấm, nước, đinh hương, xylitol và muối vào. Đậy nắp, nấu lửa nhỏ 30 phút, thỉnh thoảng đảo.
2. Nêm sườn và áp chảo với dầu mỗi mặt 4–5 phút đến khi chín kỹ. Để nghỉ 3 phút.

\newpage

## Sườn cừu với cà tím, ớt chuông và bí ngòi nướng {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Thịt nấu còn hồng (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 45 phút*

- 4 miếng sườn thăn cừu (khoảng 400 g)
- 1 quả cà tím nhỏ (cắt miếng vuông), 1 quả ớt chuông đỏ, 2 quả bí ngòi (cắt khúc), ½ củ hành tím (bổ múi cau)
- 45 ml dầu ô liu, 2 tép tỏi, 5 ml lá oregano khô, hương thảo
- 5 ml giấm rượu vang đỏ, muối, tiêu

1. Làm nóng lò ở 200 °C. Nướng rau với dầu, tỏi và oregano 30–35 phút. Rưới một ít giấm.
2. Nêm sườn và áp chảo hoặc nướng than (braai) mỗi mặt 3–4 phút. Để nghỉ 3 phút.

\newpage

## Táo nướng quế với kem tươi {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Lượng một phần cam (xem \ref{sec-questions}).}

*Tráng miệng · 40 phút*

- 2 quả táo nhỏ (mỗi quả khoảng 100 g) (**phần cam**)
- 10 g bơ, 2,5 ml bột quế
- 15 g hạt hồ đào pecan, băm nhỏ
- 60 ml kem tươi

1. Làm nóng lò ở 180 °C. Khoét bỏ lõi táo và rạch một đường quanh vỏ ở giữa quả.
2. Đặt táo đứng trong một đĩa nhỏ, nhồi bơ, quế và hạt pecan vào giữa.
3. Nướng 30–35 phút đến khi mềm. Ăn ấm với kem tươi.

\newpage

## Thịt heo quay da giòn với bí hồ lô nướng {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Lượng một phần cam (xem \ref{sec-questions}).}

*Bữa tối · 1 giờ 45 phút*

- 800 g thịt thăn hoặc vai heo để quay, khứa da
- Muối hột, 15 ml dầu ô liu
- 200 g bí hồ lô (butternut), gọt vỏ và cắt miếng vuông (**phần cam**)
- 10 g bơ, một nhúm bột quế
- Đậu que hoặc bông cải xanh hấp để ăn kèm

1. Làm nóng lò ở 220 °C. Thấm da khô và xoa muối với dầu.
2. Nướng 30 phút, rồi ở 180 °C thêm khoảng 1 giờ đến khi chín kỹ. Để nghỉ 10 phút.
3. Nướng bí hồ lô với bơ và quế trong 35 phút cuối.

\newpage

## Thịt xông khói, trứng chiên và cà chua nướng {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Thịt xông khói (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 15 phút*

- 4 lát thịt xông khói thăn (xem nhãn không có đường thêm vào)
- 4 quả trứng, 10 g bơ
- 2 quả cà chua, bổ đôi, muối, tiêu

1. Nướng cà chua với mặt cắt hướng lên dưới vỉ nướng trên của lò trong 8 phút. Nêm gia vị.
2. Chiên thịt xông khói mỗi mặt 3–4 phút rồi để riêng. Chiên trứng bằng mỡ thịt xông khói và bơ.

\newpage

## Trứng bác với hẹ và nấm xào bơ {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

*Bữa sáng · 15 phút*

- 4 quả trứng, 30 ml kem tươi
- 20 g bơ
- 125 g nấm nâu, thái lát
- 10 ml hẹ thái nhỏ, muối, tiêu

1. Xào nấm với một nửa lượng bơ trên lửa vừa lớn 5 phút đến khi vàng. Nêm gia vị và giữ ấm.
2. Đánh trứng với kem tươi và một nhúm muối. Đun chảy phần bơ còn lại trên lửa nhỏ, đổ trứng vào và khuấy chậm khoảng 3 phút đến khi vừa đông.
3. Ăn kèm nấm và hẹ.

\newpage

## Trứng chần trên giăm bông với sốt hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ gần như còn sống trong sốt hollandaise, lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Giăm bông (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 15 phút*

- 4 quả trứng, 15 ml giấm cho vào nước chần
- 4 lát giăm bông (khoảng 80 g)
- Sốt hollandaise\enspace\bref{b-hollandaise}

1. Làm sốt hollandaise trước và giữ ấm.
2. Chần trứng trong nước sôi lăn tăn có giấm trong 3 phút.
3. Hâm nóng giăm bông trên chảo, đặt trứng lên và rưới sốt.

\newpage

## Trứng chần trên rau bina sốt kem {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

*Bữa sáng · 15 phút*

- 4 quả trứng, 15 ml giấm cho vào nước chần
- 200 g rau bina, 15 g bơ
- 80 ml kem tươi, một nhúm nhục đậu khấu, 20 g Parmesan bào

1. Xào rau bina với bơ cho héo, cho kem tươi và nhục đậu khấu vào, đun cạn bớt 3 phút.
2. Chần trứng 3 phút và đặt lên rau bina, rắc Parmesan.

\newpage

## Trứng chiên trên cà tím áp chảo với feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

*Bữa sáng · 25 phút*

- 1 quả cà tím vừa, cắt 4 khoanh dày 1,5 cm
- 30 ml dầu ô liu, muối
- 4 quả trứng, 40 g feta, lá oregano khô

1. Ướp muối cà tím 10 phút rồi thấm khô.
2. Chiên với dầu mỗi mặt 3–4 phút đến khi mềm và vàng.
3. Chiên trứng, đặt lên cà tím, rắc feta bóp vụn và oregano.

\newpage

## Trứng frittata rau thừa với feta và rau thơm {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Bữa sáng · 20 phút*

- 4 quả trứng, 60 ml kem tươi, muối, tiêu
- 150 g rau đã nấu chín thuộc danh sách xanh (ví dụ cà tím nướng, ớt chuông, rau bina, bông cải xanh)
- 50 g feta, 10 ml rau thơm băm, 15 g bơ

1. Hâm nóng rau với bơ trong chảo 20 cm dùng được trong lò.
2. Rót trứng đã đánh với kem tươi lên, bóp vụn feta rắc vào và nấu lửa nhỏ 5 phút đến khi mép đông lại.
3. Cho vào dưới vỉ nướng trên 3–4 phút cho chín mặt. Rắc rau thơm.

\newpage

## Trứng luộc lòng đào với quả bơ thái lát {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

*Bữa sáng · 10 phút*

- 4 quả trứng
- 1 quả bơ, thái lát
- Dầu ô liu, muối, tiêu

1. Thả trứng vào nước sôi và luộc 6½ phút. Xả dưới nước lạnh 1 phút.
2. Đặt trứng vào cốc đựng trứng, ăn kèm quả bơ, rưới dầu ô liu và nêm gia vị.

\newpage

## Trứng nhồi với salad rau xanh {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise (xem \ref{sec-safety}).}

*Bữa trưa · 20 phút*

- 4 quả trứng
- 30 ml sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}, 2,5 ml mù tạt Dijon, muối, một nhúm paprika
- Xà lách, dưa leo, sốt dầu giấm\enspace\bref{b-vinaigrette}

1. Luộc trứng 10 phút, để nguội, bóc vỏ và cắt đôi.
2. Dằm lòng đỏ với mayonnaise, mù tạt và muối rồi múc lại vào lòng trắng. Rắc paprika.
3. Ăn kèm salad đã trộn sốt.

\newpage

## Trứng om cà chua và ớt chuông {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa sáng · 30 phút*

- 15 ml dầu ô liu, ½ củ hành tây, 1 quả ớt chuông đỏ (thái lát)
- 1 tép tỏi, 2,5 ml paprika, 2,5 ml bột thì là Ai Cập (cumin)
- 3 quả cà chua chín, thái nhỏ
- 4 quả trứng, 30 g feta (tùy chọn), mùi tây, muối

1. Trong chảo 24 cm có nắp, xào hành tây và ớt chuông với dầu 8 phút cho mềm.
2. Cho tỏi, gia vị và cà chua vào, đun liu riu 10 phút đến khi thành sốt.
3. Tạo 4 chỗ trũng, đập trứng vào, đậy nắp và nấu lửa nhỏ 6–8 phút đến khi lòng trắng đông lại. Rắc feta và mùi tây lên trên.

\newpage

## Trứng ốp lết giăm bông và Gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Giăm bông (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 10 phút · một cái ốp lết, chia đôi*

- 4 quả trứng, muối, tiêu
- 60 g giăm bông, thái nhỏ, 40 g phô mai Gruyère bào
- 15 g bơ, hẹ

1. Đun chảy bơ trong chảo 24 cm, đổ trứng đã đánh vào và nghiêng chảo đến khi gần đông, khoảng 2 phút.
2. Cho giăm bông và phô mai lên một nửa, gập lại, nấu 1 phút rồi cắt đôi. Rắc hẹ lên trên.

\newpage

## Trứng ốp lết phô mai rau bina {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Bữa sáng · 10 phút · một cái ốp lết, chia đôi*

- 4 quả trứng, muối, tiêu
- 50 g rau bina non, 15 g bơ
- 40 g Cheddar bào

1. Xào rau bina với một nửa lượng bơ trong chảo 24 cm cho héo rồi để riêng.
2. Đun chảy phần bơ còn lại, đổ trứng đã đánh vào và nghiêng chảo đến khi trứng gần đông, khoảng 2 phút.
3. Cho rau bina và phô mai lên một nửa, gập lại, nấu 1 phút rồi cắt đôi.

\newpage

## Trứng trộn mayonnaise trong lá xà lách {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Trứng sống trong sốt mayonnaise (xem \ref{sec-safety}).}

*Bữa trưa · 15 phút*

- 4 quả trứng
- 45 ml sốt mayonnaise tự làm\enspace\bref{b-mayonnaise}, 2,5 ml mù tạt Dijon
- 10 ml hẹ thái nhỏ, muối, tiêu
- 6 lá xà lách búp mềm (butter lettuce)

1. Luộc trứng 10 phút, ngâm nước lạnh cho nguội, bóc vỏ và băm nhỏ.
2. Trộn với mayonnaise, mù tạt, hẹ và gia vị. Múc vào các lá xà lách.

\newpage

## Waterblommetjiebredie (món hầm cừu với nụ hoa thủy sinh Nam Phi) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Hành tây, tỏi (xem \ref{sec-questions}).}

*Bữa tối · 2 giờ 15 phút, phần lớn là đun liu riu*

Waterblommetjies tươi có vào mùa khoảng từ tháng 6 đến tháng 10. Ngoài mùa, dùng 300 g đậu que thay thế (cho vào trong 20 phút cuối). Không dùng loại đóng lọ, vì chúng được tính là rau đóng hộp.

- 500 g cổ hoặc khuỷu cừu chặt miếng
- 15 ml dầu ô liu, 1 củ hành tây (thái lát), 2 tép tỏi
- 60 ml rượu vang trắng khô, 250 ml nước hầm xương\enspace\bref{b-bone-broth} hoặc nước lọc
- 300 g waterblommetjies tươi, muối, tiêu, một nhúm nhục đậu khấu

1. Ngâm waterblommetjies trong nước muối 1 giờ, rồi rửa sạch.
2. Xào săn thịt cừu với dầu trong nồi dày. Cho hành tây và tỏi vào xào 5 phút cho mềm.
3. Cho rượu vang, nước hầm xương và gia vị vào. Đậy nắp, đun liu riu 1½ giờ.
4. Xếp waterblommetjies lên trên, đậy nắp và đun liu riu thêm 30 phút, không khuấy.

\newpage

## Xúc xích bockwurst với trứng chiên và sauerkraut {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ An toàn thực phẩm:}{Lòng đỏ còn lỏng (nấu trứng chín cứng) (xem \ref{sec-safety}).}

\warnbox{blue}{⚕ Hỏi bác sĩ ung bướu:}{Thịt chế biến sẵn (xem \ref{sec-questions}).}

\warnbox{violet}{⚑ Đọc kỹ nhãn:}{Xúc xích bockwurst, dưa cải muối chua (sauerkraut) (xem Ghi chú nhà bếp, tr.~\pageref{sec-kitchen}).}

*Bữa sáng · 15 phút*

- 2 cây bockwurst (nhãn không có chất độn)
- 150 g sauerkraut (bắp cải muối chua kiểu Đức), 10 g bơ
- 2 quả trứng, mù tạt Dijon

1. Hâm bockwurst trong nước sôi lăn tăn (không sôi mạnh) 5 phút.
2. Hâm nóng sauerkraut với bơ. Chiên trứng và ăn kèm mù tạt.

# Bảng tra

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Tra công thức theo tên hoặc theo bữa. Nhãn màu cho biết món đó thuộc danh sách nào. Các biểu tượng màu phía sau ứng với các ô dưới tên công thức: \wicon{red}{⚠} An toàn thực phẩm, \wicon{blue}{⚕} Hỏi bác sĩ ung bướu, \wicon{violet}{⚑} Đọc kỹ nhãn.

\keepspace{0.33\textheight}

## Tất cả công thức

Mọi công thức trong sách theo tên, kể cả các công thức cơ bản.


\keepspace{6\baselineskip}

### B {.unnumbered}

- Ba chỉ heo quay với sauerkraut và mù tạt Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Bánh bí ngòi chiên với kem chua\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Bánh cottage pie phủ khoai lang nghiền\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Bánh kếp dừa trứng với kem tươi và quế\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Bánh kếp phô mai kem với quế\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Bánh muffin trứng giăm bông phô mai\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Bánh quiche không vỏ rau bina và feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Bánh quiche nhỏ không vỏ với thịt xông khói và phô mai\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Bí gem nhồi bò xay và phô mai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Bít tết sốt kem nấm với bông cải xanh\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bò stroganoff với bắp cải xào bơ\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bò viên dẹt cuốn xà lách\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Bobotie (bò xay nướng cà ri phủ trứng kiểu Nam Phi) với cơm súp lơ và sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie bắp cải (món hầm cừu kiểu Nam Phi)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie cà chua (món hầm cừu kiểu Nam Phi)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cá hồi hun khói với trứng bác và phô mai kem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Cá hồi nướng bơ thì là với bí ngòi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Cá hồi vân hun khói với trứng bác\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Cá hồi vân với hạnh nhân rang và đậu que\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Cá kingklip (cá thịt trắng Nam Phi) áp chảo bơ tỏi với măng tây\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Cá mòi với trứng luộc và cà chua thái lát\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Cà ri gà kiểu Cape Malay (người Mã Lai ở Cape Town) với cơm súp lơ\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Cà tím nướng xếp tầng với mozzarella và cà chua\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Cá tuyết haddock hun khói luộc sữa với trứng chần\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Cá yellowtail nướng than (braai) với bơ tỏi và salad cà chua\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Cocktail tôm và quả bơ\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- "Cơm chiên" súp lơ với trứng, thịt xông khói và hành lá\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Cơm súp lơ\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Củ cải vàng (parsnip) nghiền\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dâu tây với kem đánh bông và hạnh nhân rang\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Dồi huyết với trứng chiên và hành tây\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Dưa leo khoanh với cá hồi hun khói, phô mai kem và thì là\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### Đ {.unnumbered}

- Đĩa biltong (thịt khô kiểu Nam Phi), Cheddar và dưa leo\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Đĩa thịt nguội\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Đùi cừu nướng hương thảo với súp lơ nướng và đậu que\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Đùi tỏi gà nướng lò với salad bắp cải trộn kem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Đuôi bò hầm với súp lơ nghiền\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (thịt viên kiểu Nam Phi) với súp lơ nướng phô mai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gà à la king trên cơm súp lơ\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Gà nướng với bí đỏ nướng và đậu que\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Gà trộn mayonnaise cà ri trong lá xà lách\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Gan cừu với hành tây và súp lơ nghiền\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Gan gà peri-peri (sốt ớt cay) sốt kem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Gan gà sốt kem với trứng chiên\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Giăm bông cuộn phô mai và măng tây\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Granola các loại hạt với sữa tươi nguyên kem\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne cà tím hoặc bí ngòi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Má đùi gà nướng lò với cà rốt nướng và bông cải xanh\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Mâm xôi với kem tươi và sô-cô-la đen\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Moussaka (cà tím nướng thịt xay kiểu Hy Lạp)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nấm nâu nướng trứng và Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Nấm nhồi ricotta, rau bina và hạt thông\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Nước hầm xương\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Nước hầm xương với gà xé và hành lá\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pa tê cá thu hun khói với dưa leo và cần tây\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Phi lê đà điểu với bơ phô mai xanh và rau bina sốt kem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Pudding hạt chia với kem dừa và hạt mắc ca rang\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quả bơ bổ đôi nướng trứng\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salad cà chua, mozzarella và húng quế\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salad cá ngừ, trứng, đậu que và ô liu\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salad cá ngừ với quả bơ, dưa leo và ô liu\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salad củ dền nướng với feta và óc chó\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salad gà, quả bơ và hạt bí\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salad gà với cần tây, óc chó và mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salad Hy Lạp\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Sambal cà chua hành tây\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sosaties tự làm (thịt xiên ướp cà ri kiểu Nam Phi) với salad rau xanh\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Sốt dầu giấm\enspace\btag \dotfill \pageref{b-vinaigrette}
- Sốt hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sốt kem chua\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Sốt mayonnaise tự làm\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Sốt phô mai (không bột)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Súp bí đỏ với kem tươi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Súp bí ngòi húng quế\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Súp bông cải xanh và phô mai xanh\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Súp cà chua tươi với bánh giòn Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Súp kem nấm\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Súp kem súp lơ với Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Súp lơ nghiền\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Sườn cốt lết heo với bắp cải tím om\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Sườn cừu với cà tím, ớt chuông và bí ngòi nướng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Táo nướng quế với kem tươi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Thịt heo quay da giòn với bí hồ lô nướng\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Thịt xông khói, trứng chiên và cà chua nướng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Trứng bác với hẹ và nấm xào bơ\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Trứng chần trên giăm bông với sốt hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Trứng chần trên rau bina sốt kem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Trứng chiên trên cà tím áp chảo với feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Trứng frittata rau thừa với feta và rau thơm\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Trứng luộc lòng đào với quả bơ thái lát\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Trứng nhồi với salad rau xanh\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Trứng om cà chua và ớt chuông\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Trứng ốp lết giăm bông và Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Trứng ốp lết phô mai rau bina\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Trứng trộn mayonnaise trong lá xà lách\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (món hầm cừu với nụ hoa thủy sinh Nam Phi)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### X {.unnumbered}

- Xúc xích bockwurst với trứng chiên và sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{0.33\textheight}

## Công thức cơ bản


\keepspace{6\baselineskip}

### C {.unnumbered}

- Cơm súp lơ\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nước hầm xương\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal cà chua hành tây\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sốt dầu giấm\enspace\btag \dotfill \pageref{b-vinaigrette}
- Sốt hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sốt kem chua\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Sốt mayonnaise tự làm\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Sốt phô mai (không bột)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Súp lơ nghiền\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{0.33\textheight}

## Bữa sáng


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bánh bí ngòi chiên với kem chua\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Bánh kếp dừa trứng với kem tươi và quế\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Bánh kếp phô mai kem với quế\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Bánh muffin trứng giăm bông phô mai\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Bánh quiche nhỏ không vỏ với thịt xông khói và phô mai\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cá hồi hun khói với trứng bác và phô mai kem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Cá hồi vân hun khói với trứng bác\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Cá mòi với trứng luộc và cà chua thái lát\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Cá tuyết haddock hun khói luộc sữa với trứng chần\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dâu tây với kem đánh bông và hạnh nhân rang\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Dồi huyết với trứng chiên và hành tây\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### Đ {.unnumbered}

- Đĩa biltong (thịt khô kiểu Nam Phi), Cheddar và dưa leo\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gan gà sốt kem với trứng chiên\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Granola các loại hạt với sữa tươi nguyên kem\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mâm xôi với kem tươi và sô-cô-la đen *(tráng miệng hoặc bữa sáng)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nấm nâu nướng trứng và Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pudding hạt chia với kem dừa và hạt mắc ca rang\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quả bơ bổ đôi nướng trứng\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Thịt xông khói, trứng chiên và cà chua nướng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Trứng bác với hẹ và nấm xào bơ\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Trứng chần trên giăm bông với sốt hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Trứng chần trên rau bina sốt kem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Trứng chiên trên cà tím áp chảo với feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Trứng frittata rau thừa với feta và rau thơm\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Trứng luộc lòng đào với quả bơ thái lát\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Trứng om cà chua và ớt chuông\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Trứng ốp lết giăm bông và Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Trứng ốp lết phô mai rau bina\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### X {.unnumbered}

- Xúc xích bockwurst với trứng chiên và sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{0.33\textheight}

## Bữa trưa


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bánh quiche không vỏ rau bina và feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Bò viên dẹt cuốn xà lách\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cà tím nướng xếp tầng với mozzarella và cà chua\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Cocktail tôm và quả bơ\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- "Cơm chiên" súp lơ với trứng, thịt xông khói và hành lá\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dưa leo khoanh với cá hồi hun khói, phô mai kem và thì là\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### Đ {.unnumbered}

- Đĩa thịt nguội\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Đùi tỏi gà nướng lò với salad bắp cải trộn kem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gà trộn mayonnaise cà ri trong lá xà lách\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Gan gà peri-peri (sốt ớt cay) sốt kem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Giăm bông cuộn phô mai và măng tây\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nấm nhồi ricotta, rau bina và hạt thông\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Nước hầm xương với gà xé và hành lá\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pa tê cá thu hun khói với dưa leo và cần tây\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salad cà chua, mozzarella và húng quế\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salad cá ngừ, trứng, đậu que và ô liu\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salad cá ngừ với quả bơ, dưa leo và ô liu\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salad củ dền nướng với feta và óc chó *(bữa trưa hoặc món ăn kèm)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salad gà, quả bơ và hạt bí\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salad gà với cần tây, óc chó và mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salad Hy Lạp\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Súp bí đỏ với kem tươi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Súp bí ngòi húng quế\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Súp bông cải xanh và phô mai xanh\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Súp cà chua tươi với bánh giòn Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Súp kem nấm\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Súp kem súp lơ với Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trứng nhồi với salad rau xanh\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Trứng trộn mayonnaise trong lá xà lách\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{0.33\textheight}

## Bữa tối


\keepspace{6\baselineskip}

### B {.unnumbered}

- Ba chỉ heo quay với sauerkraut và mù tạt Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Bánh cottage pie phủ khoai lang nghiền\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Bí gem nhồi bò xay và phô mai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Bít tết sốt kem nấm với bông cải xanh\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bò stroganoff với bắp cải xào bơ\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bobotie (bò xay nướng cà ri phủ trứng kiểu Nam Phi) với cơm súp lơ và sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie bắp cải (món hầm cừu kiểu Nam Phi)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie cà chua (món hầm cừu kiểu Nam Phi)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cá hồi nướng bơ thì là với bí ngòi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Cá hồi vân với hạnh nhân rang và đậu que\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Cá kingklip (cá thịt trắng Nam Phi) áp chảo bơ tỏi với măng tây\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Cà ri gà kiểu Cape Malay (người Mã Lai ở Cape Town) với cơm súp lơ\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Cá yellowtail nướng than (braai) với bơ tỏi và salad cà chua\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Củ cải vàng (parsnip) nghiền *(món ăn kèm)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### Đ {.unnumbered}

- Đùi cừu nướng hương thảo với súp lơ nướng và đậu que\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Đuôi bò hầm với súp lơ nghiền\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (thịt viên kiểu Nam Phi) với súp lơ nướng phô mai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gà à la king trên cơm súp lơ\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Gà nướng với bí đỏ nướng và đậu que\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Gan cừu với hành tây và súp lơ nghiền\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne cà tím hoặc bí ngòi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Má đùi gà nướng lò với cà rốt nướng và bông cải xanh\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Moussaka (cà tím nướng thịt xay kiểu Hy Lạp)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Phi lê đà điểu với bơ phô mai xanh và rau bina sốt kem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sosaties tự làm (thịt xiên ướp cà ri kiểu Nam Phi) với salad rau xanh\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Sườn cốt lết heo với bắp cải tím om\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Sườn cừu với cà tím, ớt chuông và bí ngòi nướng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Táo nướng quế với kem tươi *(tráng miệng)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Thịt heo quay da giòn với bí hồ lô nướng\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (món hầm cừu với nụ hoa thủy sinh Nam Phi)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
