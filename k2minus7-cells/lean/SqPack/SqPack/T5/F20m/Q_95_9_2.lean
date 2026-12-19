import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_95_9_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 1, 0, 8, 1, 0, 1, 4, 1, 2, 1, 1, 1, 0, 1, 9, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0]
noncomputable def hs : Lines := [(3670016, [(47710208, 48234496, 42297310)]), (3670016, [(49283072, 49807360, 1637770)]), (3670016, [(49807360, 50331648, 2251770)]), (3670016, [(50855936, 51380224, 6244110)]), (3670016, [(51380224, 51904512, 48671010)]), (4194304, [(47185920, 47710208, 15460590)]), (4194304, [(48234496, 48758784, 53446100)]), (4194304, [(48758784, 49283072, 52655490)]), (4194304, [(49283072, 49807360, 52572090)]), (4194304, [(49807360, 50331648, 53524830)]), (4194304, [(50331648, 50855936, 51828500)]), (4194304, [(50855936, 51380224, 46916000)]), (4194304, [(51904512, 52428800, 20486830)]), (4194304, [(52428800, 52953088, 20486830)]), (4718592, [(47185920, 47710208, 30105060)]), (4718592, [(47710208, 48234496, 35974410)]), (4718592, [(48234496, 48758784, 91341410)]), (4718592, [(48758784, 49283072, 110719360)]), (4718592, [(49283072, 49807360, 126784970)]), (4718592, [(49807360, 50331648, 128601080)]), (4718592, [(50331648, 50855936, 107051990)]), (4718592, [(50855936, 51380224, 94798660)]), (4718592, [(51380224, 51904512, 31078220)]), (4718592, [(51904512, 52428800, 32200700)]), (4718592, [(52428800, 52953088, 32200700)]), (5242880, [(47185920, 47710208, 116331640)]), (5242880, [(47710208, 48234496, 144771370)]), (5242880, [(48234496, 48758784, 160815390)]), (5242880, [(48758784, 49283072, 174418320)]), (5242880, [(49283072, 49807360, 198075630)]), (5242880, [(49807360, 50331648, 196073040)]), (5242880, [(50331648, 50855936, 182050540)]), (5242880, [(50855936, 51380224, 161708730)]), (5242880, [(51380224, 51904512, 145876910)]), (5242880, [(51904512, 52428800, 117059150)]), (5242880, [(52428800, 52953088, 117059150)]), (5767168, [(48234496, 48758784, 2509400)]), (5767168, [(49283072, 49807360, 5780980)]), (5767168, [(49807360, 50331648, 6318760)]), (5767168, [(50855936, 51380224, 2754610)]), (5767168, [(51904512, 52428800, 1499470)]), (6291456, [(46661632, 47185920, 7181170)]), (6291456, [(47185920, 47710208, 3250180)]), (6291456, [(51904512, 52428800, 4679350)]), (6815744, [(46661632, 47185920, 55337810)]), (6815744, [(47185920, 47710208, 36102440)]), (6815744, [(48234496, 48758784, 4634850)]), (6815744, [(50855936, 51380224, 7512670)]), (6815744, [(51904512, 52428800, 48705940)]), (7340032, [(47185920, 47710208, 71257780)]), (7340032, [(48234496, 48758784, 9122330)]), (7340032, [(49283072, 49807360, 4384260)]), (7340032, [(50331648, 50855936, 3480350)]), (7340032, [(50855936, 51380224, 7344860)]), (7340032, [(51904512, 52428800, 83233840)]), (7864320, [(50855936, 51380224, 88412940)]), (7864320, [(51380224, 51904512, 133395630)])]
noncomputable def vs : Lines := [(47185920, [(4718592, 5242880, 1807340290)]), (47185920, [(5242880, 5767168, 14800200)]), (47185920, [(5767168, 6291456, 35175440)]), (47185920, [(6291456, 6815744, 159386560)]), (47185920, [(6815744, 7340032, 371446680)]), (47710208, [(3145728, 3670016, 8084920)]), (47710208, [(3670016, 4194304, 24691440)]), (47710208, [(4194304, 4718592, 16340400)]), (47710208, [(4718592, 5242880, 223792220)]), (47710208, [(5242880, 5767168, 5826540)]), (47710208, [(6815744, 7340032, 1956010)]), (47710208, [(7340032, 7864320, 12947200)]), (48234496, [(2621440, 3145728, 5950020)]), (48234496, [(3145728, 3670016, 3793180)]), (48234496, [(3670016, 4194304, 20802840)]), (48234496, [(4194304, 4718592, 23717350)]), (48234496, [(4718592, 5242880, 194452770)]), (48234496, [(5242880, 5767168, 13208920)]), (48758784, [(3145728, 3670016, 12918750)]), (48758784, [(3670016, 4194304, 28097640)]), (48758784, [(4194304, 4718592, 46509470)]), (48758784, [(4718592, 5242880, 321458400)]), (48758784, [(5242880, 5767168, 10287440)]), (48758784, [(5767168, 6291456, 15727570)]), (48758784, [(6815744, 7340032, 1481190)]), (48758784, [(7340032, 7864320, 3817720)]), (49283072, [(3145728, 3670016, 8797560)]), (49283072, [(3670016, 4194304, 21924960)]), (49283072, [(4194304, 4718592, 36715520)]), (49283072, [(4718592, 5242880, 245328190)]), (49283072, [(5242880, 5767168, 11257170)]), (49283072, [(6815744, 7340032, 19041160)]), (49283072, [(7340032, 7864320, 55046640)]), (49807360, [(3145728, 3670016, 11698600)]), (49807360, [(3670016, 4194304, 26066530)]), (49807360, [(4194304, 4718592, 41956590)]), (49807360, [(4718592, 5242880, 276719610)]), (49807360, [(5242880, 5767168, 9105300)]), (49807360, [(6815744, 7340032, 13913530)]), (49807360, [(7340032, 7864320, 2901820)]), (50331648, [(3145728, 3670016, 8878860)]), (50331648, [(3670016, 4194304, 23181480)]), (50331648, [(4194304, 4718592, 37703210)]), (50331648, [(4718592, 5242880, 250246720)]), (50331648, [(5242880, 5767168, 9921980)]), (50331648, [(6815744, 7340032, 16432730)]), (50331648, [(7340032, 7864320, 57368000)]), (50855936, [(3145728, 3670016, 13157180)]), (50855936, [(3670016, 4194304, 29832800)]), (50855936, [(4194304, 4718592, 48177780)]), (50855936, [(4718592, 5242880, 321595050)]), (50855936, [(5242880, 5767168, 11756760)]), (50855936, [(5767168, 6291456, 14257190)]), (50855936, [(6291456, 6815744, 3293000)]), (50855936, [(6815744, 7340032, 2366560)]), (50855936, [(7340032, 7864320, 2196860)]), (51380224, [(2621440, 3145728, 8205770)]), (51380224, [(3145728, 3670016, 2100320)]), (51380224, [(3670016, 4194304, 20144710)]), (51380224, [(4194304, 4718592, 28250470)]), (51380224, [(4718592, 5242880, 188240570)]), (51380224, [(5242880, 5767168, 11522630)]), (51380224, [(5767168, 6291456, 3115320)]), (51380224, [(7340032, 7864320, 2639210)]), (51904512, [(3145728, 3670016, 10724330)]), (51904512, [(3670016, 4194304, 19971470)]), (51904512, [(4194304, 4718592, 21736020)]), (51904512, [(4718592, 5242880, 230152690)]), (51904512, [(5242880, 5767168, 6955990)]), (51904512, [(6815744, 7340032, 2402810)]), (51904512, [(7340032, 7864320, 15010650)]), (52428800, [(2097152, 2621440, 168345710)]), (52428800, [(2621440, 3145728, 259181480)]), (52428800, [(3145728, 3670016, 467355510)]), (52428800, [(3670016, 4194304, 702658680)]), (52428800, [(4194304, 4718592, 844432280)]), (52428800, [(4718592, 5242880, 1808409760)]), (52428800, [(5242880, 5767168, 13616060)]), (52428800, [(5767168, 6291456, 33082840)]), (52428800, [(6291456, 6815744, 168076710)]), (52428800, [(6815744, 7340032, 361197000)]), (52953088, [(3145728, 3670016, 10724330)]), (52953088, [(3670016, 4194304, 19971470)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 7 9 89 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 90 12 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨49807360,49938432,4718592,4849664,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨49807360,49938432,4849664,4980736,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨49807360,49938432,4718592,4980736,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨49938432,50069504,4718592,4980736,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨49807360,50069504,4718592,4980736,524288,917504⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨49807360,50069504,4718592,4980736,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨49807360,50069504,4718592,4980736,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨49807360,50069504,4980736,5242880,524288,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨49807360,50069504,4718592,5242880,524288,1310720⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨50069504,50331648,4718592,5242880,524288,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 0, 4, 0],
  [7, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨49807360,50331648,4718592,5242880,524288,1310720⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨49807360,50069504,4718592,4980736,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLYTXLLLTXLLLLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨49807360,50069504,4980736,5242880,1310720,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 6, 0],
  [2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨49807360,50069504,4718592,5242880,1310720,2097152⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨50069504,50331648,4718592,5242880,1310720,2097152⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨49807360,50331648,4718592,5242880,1310720,2097152⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨49807360,50331648,4718592,5242880,524288,2097152⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good10 good15

theorem top : box16 = rootBox 95 9 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 95 9 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F20m.R_95_9_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_95_9_2
def rows : List Address := [(95,9,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_9_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_95_9_2
