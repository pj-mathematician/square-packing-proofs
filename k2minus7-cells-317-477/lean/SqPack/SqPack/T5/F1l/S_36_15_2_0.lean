import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.S_36_15_2_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 9, 0, 0, 2, 5, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (10485760, [(21495808, 22020096, 125907860)]), (11010048, [(20447232, 20971520, 19056420)])]
noncomputable def vs : Lines := [(16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 12 30 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 31 11 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,18939904,7864320,7929856,524288,622592⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,18939904,7864320,7929856,622592,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,18939904,7864320,7929856,524288,720896⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18874368,18907136,7929856,7962624,524288,622592⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,18890752,7962624,7995392,524288,573440⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18890752,18907136,7962624,7979008,524288,573440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18890752,18907136,7979008,7995392,524288,573440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18890752,18907136,7962624,7995392,524288,573440⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18874368,18907136,7962624,7995392,524288,573440⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨18874368,18890752,7962624,7995392,573440,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18890752,18907136,7962624,7995392,573440,622592⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18874368,18907136,7962624,7995392,573440,622592⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18874368,18907136,7962624,7995392,524288,622592⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨18874368,18907136,7929856,7995392,524288,622592⟩
theorem cut13 : split 'Y' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨18907136,18939904,7929856,7962624,524288,622592⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTXYLLYLLLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18907136,18923520,7962624,7979008,524288,548864⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18907136,18923520,7962624,7979008,548864,573440⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18907136,18923520,7962624,7979008,524288,573440⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18907136,18923520,7979008,7995392,524288,573440⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18907136,18923520,7962624,7995392,524288,573440⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18923520,18939904,7962624,7979008,524288,548864⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18923520,18939904,7962624,7979008,548864,573440⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18923520,18939904,7962624,7979008,524288,573440⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18923520,18939904,7979008,7995392,524288,573440⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18923520,18939904,7962624,7995392,524288,573440⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18907136,18939904,7962624,7995392,524288,573440⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨18907136,18923520,7962624,7979008,573440,622592⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18907136,18923520,7979008,7995392,573440,598016⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18907136,18923520,7979008,7995392,598016,622592⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18907136,18923520,7979008,7995392,573440,622592⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨18907136,18923520,7962624,7995392,573440,622592⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨18923520,18939904,7962624,7979008,573440,622592⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18923520,18939904,7979008,7995392,573440,598016⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18923520,18939904,7979008,7995392,598016,622592⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18923520,18939904,7979008,7995392,573440,622592⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18923520,18939904,7962624,7995392,573440,622592⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨18907136,18939904,7962624,7995392,573440,622592⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨18907136,18939904,7962624,7995392,524288,622592⟩
theorem cut37 : split 'T' box37 = some (box25, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good25 good36

noncomputable def box38 : Box := ⟨18907136,18939904,7929856,7995392,524288,622592⟩
theorem cut38 : split 'Y' box38 = some (box14, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good14 good37

noncomputable def box39 : Box := ⟨18874368,18939904,7929856,7995392,524288,622592⟩
theorem cut39 : split 'X' box39 = some (box13, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good13 good38

noncomputable def box40 : Box := ⟨18874368,18907136,7929856,7962624,622592,720896⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 5, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18874368,18907136,7962624,7995392,622592,671744⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18874368,18907136,7962624,7995392,671744,720896⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 3, 2, 0, 4, 1, 0, 1, 7, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18874368,18907136,7962624,7995392,622592,720896⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨18874368,18907136,7929856,7995392,622592,720896⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨18907136,18939904,7929856,7962624,622592,720896⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18907136,18923520,7962624,7995392,622592,671744⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18923520,18939904,7962624,7995392,622592,671744⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨18907136,18939904,7962624,7995392,622592,671744⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨18907136,18939904,7962624,7995392,671744,720896⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18907136,18939904,7962624,7995392,622592,720896⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18907136,18939904,7929856,7995392,622592,720896⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨18874368,18939904,7929856,7995392,622592,720896⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨18874368,18939904,7929856,7995392,524288,720896⟩
theorem cut53 : split 'T' box53 = some (box39, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good39 good52

noncomputable def box54 : Box := ⟨18874368,18939904,7864320,7995392,524288,720896⟩
theorem cut54 : split 'Y' box54 = some (box2, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good2 good53

noncomputable def box55 : Box := ⟨18939904,18972672,7864320,7929856,524288,622592⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨18972672,19005440,7864320,7929856,524288,622592⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18939904,19005440,7864320,7929856,524288,622592⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨18939904,19005440,7864320,7929856,622592,720896⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYTXLYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18939904,19005440,7864320,7929856,524288,720896⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨18939904,18972672,7929856,7962624,524288,573440⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18939904,18972672,7929856,7962624,573440,622592⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨18939904,18972672,7929856,7962624,524288,622592⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨18939904,18948096,7962624,7979008,524288,548864⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18948096,18956288,7962624,7979008,524288,548864⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18939904,18956288,7962624,7979008,524288,548864⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨18939904,18956288,7962624,7979008,548864,573440⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18939904,18956288,7962624,7979008,524288,573440⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨18939904,18956288,7979008,7995392,524288,573440⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18939904,18956288,7962624,7995392,524288,573440⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨18956288,18964480,7962624,7979008,524288,548864⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18964480,18972672,7962624,7979008,524288,548864⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18956288,18972672,7962624,7979008,524288,548864⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨18956288,18972672,7962624,7979008,548864,573440⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18956288,18972672,7962624,7979008,524288,573440⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨18956288,18972672,7979008,7995392,524288,548864⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18956288,18972672,7979008,7995392,548864,573440⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18956288,18972672,7979008,7995392,524288,573440⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨18956288,18972672,7962624,7995392,524288,573440⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨18939904,18972672,7962624,7995392,524288,573440⟩
theorem cut79 : split 'X' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨18939904,18956288,7962624,7979008,573440,622592⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨18939904,18956288,7979008,7995392,573440,598016⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨18939904,18956288,7979008,7995392,598016,622592⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18939904,18956288,7979008,7995392,573440,622592⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨18939904,18956288,7962624,7995392,573440,622592⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨18956288,18972672,7962624,7979008,573440,622592⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18956288,18972672,7979008,7995392,573440,598016⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨18956288,18972672,7979008,7995392,598016,622592⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18956288,18972672,7979008,7995392,573440,622592⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18956288,18972672,7962624,7995392,573440,622592⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨18939904,18972672,7962624,7995392,573440,622592⟩
theorem cut90 : split 'X' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨18939904,18972672,7962624,7995392,524288,622592⟩
theorem cut91 : split 'T' box91 = some (box79, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good79 good90

noncomputable def box92 : Box := ⟨18939904,18972672,7929856,7995392,524288,622592⟩
theorem cut92 : split 'Y' box92 = some (box62, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good62 good91

noncomputable def box93 : Box := ⟨18972672,19005440,7929856,7962624,524288,622592⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨18972672,18980864,7962624,7979008,524288,548864⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨18980864,18989056,7962624,7979008,524288,548864⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18972672,18989056,7962624,7979008,524288,548864⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨18972672,18989056,7962624,7979008,548864,573440⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨18972672,18989056,7962624,7979008,524288,573440⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨18972672,18989056,7979008,7995392,524288,548864⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨18972672,18989056,7979008,7995392,548864,573440⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨18972672,18989056,7979008,7995392,524288,573440⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨18972672,18989056,7962624,7995392,524288,573440⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨18989056,19005440,7962624,7979008,524288,573440⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨18989056,19005440,7979008,7995392,524288,548864⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18989056,19005440,7979008,7995392,548864,573440⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18989056,19005440,7979008,7995392,524288,573440⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨18989056,19005440,7962624,7995392,524288,573440⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨18972672,19005440,7962624,7995392,524288,573440⟩
theorem cut108 : split 'X' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨18972672,18989056,7962624,7979008,573440,622592⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18972672,18989056,7979008,7995392,573440,598016⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨18972672,18989056,7979008,7995392,598016,622592⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18972672,18989056,7979008,7995392,573440,622592⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨18972672,18989056,7962624,7995392,573440,622592⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨18989056,19005440,7962624,7979008,573440,622592⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18989056,19005440,7979008,7995392,573440,598016⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18989056,19005440,7979008,7995392,598016,622592⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18989056,19005440,7979008,7995392,573440,622592⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18989056,19005440,7962624,7995392,573440,622592⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨18972672,19005440,7962624,7995392,573440,622592⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨18972672,19005440,7962624,7995392,524288,622592⟩
theorem cut120 : split 'T' box120 = some (box108, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good108 good119

noncomputable def box121 : Box := ⟨18972672,19005440,7929856,7995392,524288,622592⟩
theorem cut121 : split 'Y' box121 = some (box93, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good93 good120

noncomputable def box122 : Box := ⟨18939904,19005440,7929856,7995392,524288,622592⟩
theorem cut122 : split 'X' box122 = some (box92, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good92 good121

noncomputable def box123 : Box := ⟨18939904,18972672,7929856,7962624,622592,720896⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨18939904,18956288,7962624,7995392,622592,671744⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYTLLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨18956288,18972672,7962624,7995392,622592,671744⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18939904,18972672,7962624,7995392,622592,671744⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨18939904,18972672,7962624,7995392,671744,720896⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18939904,18972672,7962624,7995392,622592,720896⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨18939904,18972672,7929856,7995392,622592,720896⟩
theorem cut129 : split 'Y' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨18972672,19005440,7929856,7962624,622592,720896⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨18972672,19005440,7962624,7995392,622592,720896⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18972672,19005440,7929856,7995392,622592,720896⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨18939904,19005440,7929856,7995392,622592,720896⟩
theorem cut133 : split 'X' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨18939904,19005440,7929856,7995392,524288,720896⟩
theorem cut134 : split 'T' box134 = some (box122, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good122 good133

noncomputable def box135 : Box := ⟨18939904,19005440,7864320,7995392,524288,720896⟩
theorem cut135 : split 'Y' box135 = some (box59, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good59 good134

noncomputable def box136 : Box := ⟨18874368,19005440,7864320,7995392,524288,720896⟩
theorem cut136 : split 'X' box136 = some (box54, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good54 good135

noncomputable def box137 : Box := ⟨18874368,18939904,7864320,7929856,720896,917504⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18874368,18939904,7929856,7995392,720896,819200⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18874368,18939904,7929856,7995392,819200,917504⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨18874368,18939904,7929856,7995392,720896,917504⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨18874368,18939904,7864320,7995392,720896,917504⟩
theorem cut141 : split 'Y' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨18939904,19005440,7864320,7929856,720896,917504⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18939904,19005440,7929856,7995392,720896,819200⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18939904,19005440,7929856,7995392,819200,917504⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18939904,19005440,7929856,7995392,720896,917504⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨18939904,19005440,7864320,7995392,720896,917504⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨18874368,19005440,7864320,7995392,720896,917504⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨18874368,19005440,7864320,7995392,524288,917504⟩
theorem cut148 : split 'T' box148 = some (box136, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good136 good147

noncomputable def box149 : Box := ⟨18874368,18890752,7995392,8011776,524288,573440⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨18874368,18890752,8011776,8028160,524288,573440⟩
noncomputable def cert150 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18874368,18890752,7995392,8028160,524288,573440⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨18890752,18907136,7995392,8011776,524288,548864⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨18890752,18907136,7995392,8011776,548864,573440⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨18890752,18907136,7995392,8011776,524288,573440⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨18890752,18907136,8011776,8028160,524288,573440⟩
noncomputable def cert155 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨18890752,18907136,7995392,8028160,524288,573440⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨18874368,18907136,7995392,8028160,524288,573440⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨18874368,18890752,7995392,8011776,573440,622592⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨18874368,18890752,8011776,8028160,573440,622592⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18874368,18890752,7995392,8028160,573440,622592⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨18890752,18907136,7995392,8011776,573440,622592⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨18890752,18907136,8011776,8028160,573440,598016⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨18890752,18907136,8011776,8028160,598016,622592⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨18890752,18907136,8011776,8028160,573440,622592⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨18890752,18907136,7995392,8028160,573440,622592⟩
theorem cut165 : split 'Y' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨18874368,18907136,7995392,8028160,573440,622592⟩
theorem cut166 : split 'X' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨18874368,18907136,7995392,8028160,524288,622592⟩
theorem cut167 : split 'T' box167 = some (box157, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good157 good166

noncomputable def box168 : Box := ⟨18874368,18907136,8028160,8060928,524288,573440⟩
noncomputable def cert168 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18874368,18907136,8028160,8060928,573440,622592⟩
noncomputable def cert169 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨18874368,18907136,8028160,8060928,524288,622592⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨18874368,18907136,7995392,8060928,524288,622592⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨18907136,18923520,7995392,8011776,524288,548864⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18907136,18923520,7995392,8011776,548864,573440⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨18907136,18923520,7995392,8011776,524288,573440⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨18907136,18923520,8011776,8028160,524288,548864⟩
noncomputable def cert175 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨18907136,18923520,8011776,8028160,548864,573440⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18907136,18923520,8011776,8028160,524288,573440⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨18907136,18923520,7995392,8028160,524288,573440⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨18923520,18931712,7995392,8011776,524288,548864⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨18931712,18939904,7995392,8011776,524288,548864⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYLLYLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨18923520,18939904,7995392,8011776,524288,548864⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨18923520,18939904,7995392,8011776,548864,573440⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨18923520,18939904,7995392,8011776,524288,573440⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨18923520,18939904,8011776,8028160,524288,548864⟩
noncomputable def cert184 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18923520,18931712,8011776,8028160,548864,573440⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨18931712,18939904,8011776,8028160,548864,573440⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18923520,18939904,8011776,8028160,548864,573440⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨18923520,18939904,8011776,8028160,524288,573440⟩
theorem cut188 : split 'T' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨18923520,18939904,7995392,8028160,524288,573440⟩
theorem cut189 : split 'Y' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨18907136,18939904,7995392,8028160,524288,573440⟩
theorem cut190 : split 'X' box190 = some (box178, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good178 good189

noncomputable def box191 : Box := ⟨18907136,18923520,7995392,8011776,573440,622592⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨18907136,18923520,8011776,8028160,573440,598016⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨18907136,18923520,8011776,8028160,598016,622592⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18907136,18923520,8011776,8028160,573440,622592⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨18907136,18923520,7995392,8028160,573440,622592⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨18923520,18939904,7995392,8011776,573440,622592⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18923520,18931712,8011776,8028160,573440,598016⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨18931712,18939904,8011776,8028160,573440,598016⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨18923520,18939904,8011776,8028160,573440,598016⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨18923520,18939904,8011776,8028160,598016,622592⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨18923520,18939904,8011776,8028160,573440,622592⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨18923520,18939904,7995392,8028160,573440,622592⟩
theorem cut202 : split 'Y' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨18907136,18939904,7995392,8028160,573440,622592⟩
theorem cut203 : split 'X' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨18907136,18939904,7995392,8028160,524288,622592⟩
theorem cut204 : split 'T' box204 = some (box190, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good190 good203

noncomputable def box205 : Box := ⟨18907136,18939904,8028160,8060928,524288,573440⟩
noncomputable def cert205 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨18907136,18923520,8028160,8060928,573440,622592⟩
noncomputable def cert206 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨18923520,18939904,8028160,8044544,573440,622592⟩
noncomputable def cert207 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18923520,18939904,8044544,8060928,573440,622592⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨18923520,18939904,8028160,8060928,573440,622592⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨18907136,18939904,8028160,8060928,573440,622592⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨18907136,18939904,8028160,8060928,524288,622592⟩
theorem cut211 : split 'T' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨18907136,18939904,7995392,8060928,524288,622592⟩
theorem cut212 : split 'Y' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨18874368,18939904,7995392,8060928,524288,622592⟩
theorem cut213 : split 'X' box213 = some (box171, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good171 good212

noncomputable def box214 : Box := ⟨18874368,18907136,7995392,8028160,622592,671744⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18874368,18890752,7995392,8028160,671744,720896⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨18890752,18907136,7995392,8028160,671744,720896⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨18874368,18907136,7995392,8028160,671744,720896⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨18874368,18907136,7995392,8028160,622592,720896⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨18874368,18890752,8028160,8060928,622592,671744⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18890752,18907136,8028160,8060928,622592,671744⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLXLLLYTLLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18874368,18907136,8028160,8060928,622592,671744⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨18874368,18890752,8028160,8060928,671744,720896⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXLYLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨18890752,18907136,8028160,8044544,671744,720896⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨18890752,18907136,8044544,8060928,671744,720896⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨18890752,18907136,8028160,8060928,671744,720896⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨18874368,18907136,8028160,8060928,671744,720896⟩
theorem cut226 : split 'X' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨18874368,18907136,8028160,8060928,622592,720896⟩
theorem cut227 : split 'T' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨18874368,18907136,7995392,8060928,622592,720896⟩
theorem cut228 : split 'Y' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨18907136,18923520,7995392,8028160,622592,671744⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18923520,18939904,7995392,8028160,622592,671744⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨18907136,18939904,7995392,8028160,622592,671744⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨18907136,18923520,7995392,8028160,671744,720896⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18923520,18939904,7995392,8028160,671744,720896⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨18907136,18939904,7995392,8028160,671744,720896⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨18907136,18939904,7995392,8028160,622592,720896⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨18907136,18923520,8028160,8044544,622592,647168⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18907136,18923520,8028160,8044544,647168,671744⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨18907136,18923520,8028160,8044544,622592,671744⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨18907136,18923520,8044544,8060928,622592,671744⟩
noncomputable def cert239 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨18907136,18923520,8028160,8060928,622592,671744⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨18923520,18939904,8028160,8044544,622592,647168⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨18923520,18939904,8028160,8044544,647168,671744⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨18923520,18939904,8028160,8044544,622592,671744⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨18923520,18939904,8044544,8060928,622592,671744⟩
noncomputable def cert244 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18923520,18939904,8028160,8060928,622592,671744⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨18907136,18939904,8028160,8060928,622592,671744⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨18907136,18923520,8028160,8044544,671744,720896⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨18907136,18923520,8044544,8060928,671744,720896⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLXLYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨18907136,18923520,8028160,8060928,671744,720896⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨18923520,18939904,8028160,8044544,671744,720896⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18923520,18939904,8044544,8060928,671744,696320⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨18923520,18939904,8044544,8060928,696320,720896⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18923520,18939904,8044544,8060928,671744,720896⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨18923520,18939904,8028160,8060928,671744,720896⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨18907136,18939904,8028160,8060928,671744,720896⟩
theorem cut255 : split 'X' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨18907136,18939904,8028160,8060928,622592,720896⟩
theorem cut256 : split 'T' box256 = some (box246, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good246 good255

noncomputable def box257 : Box := ⟨18907136,18939904,7995392,8060928,622592,720896⟩
theorem cut257 : split 'Y' box257 = some (box235, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good235 good256

noncomputable def box258 : Box := ⟨18874368,18939904,7995392,8060928,622592,720896⟩
theorem cut258 : split 'X' box258 = some (box228, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good228 good257

noncomputable def box259 : Box := ⟨18874368,18939904,7995392,8060928,524288,720896⟩
theorem cut259 : split 'T' box259 = some (box213, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good213 good258

noncomputable def box260 : Box := ⟨18874368,18939904,8060928,8126464,524288,622592⟩
noncomputable def cert260 : PieceCert := ⟨[9, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 5, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨18874368,18907136,8060928,8126464,622592,720896⟩
noncomputable def cert261 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18907136,18939904,8060928,8093696,622592,671744⟩
noncomputable def cert262 : PieceCert := ⟨[6, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨18907136,18923520,8060928,8093696,671744,720896⟩
noncomputable def cert263 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨18923520,18939904,8060928,8093696,671744,720896⟩
noncomputable def cert264 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨18907136,18939904,8060928,8093696,671744,720896⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨18907136,18939904,8060928,8093696,622592,720896⟩
theorem cut266 : split 'T' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨18907136,18939904,8093696,8126464,622592,720896⟩
noncomputable def cert267 : PieceCert := ⟨[9, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 5, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18907136,18939904,8060928,8126464,622592,720896⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨18874368,18939904,8060928,8126464,622592,720896⟩
theorem cut269 : split 'X' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨18874368,18939904,8060928,8126464,524288,720896⟩
theorem cut270 : split 'T' box270 = some (box260, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good260 good269

noncomputable def box271 : Box := ⟨18874368,18939904,7995392,8126464,524288,720896⟩
theorem cut271 : split 'Y' box271 = some (box259, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good259 good270

noncomputable def box272 : Box := ⟨18939904,18948096,7995392,8011776,524288,548864⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨18948096,18956288,7995392,8011776,524288,548864⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨18939904,18956288,7995392,8011776,524288,548864⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨18939904,18956288,7995392,8011776,548864,573440⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨18939904,18956288,7995392,8011776,524288,573440⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨18939904,18956288,8011776,8028160,524288,548864⟩
noncomputable def cert277 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨18939904,18956288,8011776,8028160,548864,573440⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨18939904,18956288,8011776,8028160,524288,573440⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨18939904,18956288,7995392,8028160,524288,573440⟩
theorem cut280 : split 'Y' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨18956288,18964480,7995392,8003584,524288,548864⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨18956288,18964480,8003584,8011776,524288,548864⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨18956288,18964480,7995392,8011776,524288,548864⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨18964480,18972672,7995392,8003584,524288,548864⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨18964480,18972672,8003584,8011776,524288,548864⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨18964480,18972672,7995392,8011776,524288,548864⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨18956288,18972672,7995392,8011776,524288,548864⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨18956288,18972672,7995392,8011776,548864,573440⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨18956288,18972672,7995392,8011776,524288,573440⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨18956288,18972672,8011776,8028160,524288,548864⟩
noncomputable def cert290 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨18956288,18964480,8011776,8028160,548864,573440⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨18964480,18972672,8011776,8028160,548864,573440⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨18956288,18972672,8011776,8028160,548864,573440⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨18956288,18972672,8011776,8028160,524288,573440⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨18956288,18972672,7995392,8028160,524288,573440⟩
theorem cut295 : split 'Y' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨18939904,18972672,7995392,8028160,524288,573440⟩
theorem cut296 : split 'X' box296 = some (box280, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good280 good295

noncomputable def box297 : Box := ⟨18939904,18956288,7995392,8011776,573440,622592⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨18939904,18948096,8011776,8028160,573440,598016⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨18948096,18956288,8011776,8028160,573440,598016⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨18939904,18956288,8011776,8028160,573440,598016⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨18939904,18948096,8011776,8028160,598016,622592⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨18948096,18956288,8011776,8028160,598016,622592⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨18939904,18956288,8011776,8028160,598016,622592⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨18939904,18956288,8011776,8028160,573440,622592⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨18939904,18956288,7995392,8028160,573440,622592⟩
theorem cut305 : split 'Y' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨18956288,18972672,7995392,8011776,573440,622592⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18956288,18972672,8011776,8028160,573440,598016⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨18956288,18972672,8011776,8028160,598016,622592⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLLLTXYLTLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨18956288,18972672,8011776,8028160,573440,622592⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨18956288,18972672,7995392,8028160,573440,622592⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨18939904,18972672,7995392,8028160,573440,622592⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨18939904,18972672,7995392,8028160,524288,622592⟩
theorem cut312 : split 'T' box312 = some (box296, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good296 good311

noncomputable def box313 : Box := ⟨18939904,18972672,8028160,8060928,524288,573440⟩
noncomputable def cert313 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18939904,18956288,8028160,8044544,573440,598016⟩
noncomputable def cert314 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨18939904,18956288,8028160,8044544,598016,622592⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨18939904,18956288,8028160,8044544,573440,622592⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨18939904,18956288,8044544,8060928,573440,622592⟩
noncomputable def cert317 : PieceCert := ⟨[0, 5, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨18939904,18956288,8028160,8060928,573440,622592⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨18956288,18972672,8028160,8044544,573440,598016⟩
noncomputable def cert319 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨18956288,18964480,8028160,8044544,598016,622592⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨18964480,18972672,8028160,8044544,598016,622592⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨18956288,18972672,8028160,8044544,598016,622592⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨18956288,18972672,8028160,8044544,573440,622592⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨18956288,18972672,8044544,8060928,573440,622592⟩
noncomputable def cert324 : PieceCert := ⟨[0, 5, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨18956288,18972672,8028160,8060928,573440,622592⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨18939904,18972672,8028160,8060928,573440,622592⟩
theorem cut326 : split 'X' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨18939904,18972672,8028160,8060928,524288,622592⟩
theorem cut327 : split 'T' box327 = some (box313, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good313 good326

noncomputable def box328 : Box := ⟨18939904,18972672,7995392,8060928,524288,622592⟩
theorem cut328 : split 'Y' box328 = some (box312, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good312 good327

noncomputable def box329 : Box := ⟨18972672,18980864,7995392,8011776,524288,548864⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨18980864,18989056,7995392,8011776,524288,548864⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨18972672,18989056,7995392,8011776,524288,548864⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨18972672,18989056,7995392,8011776,548864,573440⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨18972672,18989056,7995392,8011776,524288,573440⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨18972672,18989056,8011776,8028160,524288,548864⟩
noncomputable def cert334 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨18972672,18980864,8011776,8028160,548864,573440⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18980864,18989056,8011776,8028160,548864,573440⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18972672,18989056,8011776,8028160,548864,573440⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨18972672,18989056,8011776,8028160,524288,573440⟩
theorem cut338 : split 'T' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨18972672,18989056,7995392,8028160,524288,573440⟩
theorem cut339 : split 'Y' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨18989056,19005440,7995392,8011776,524288,548864⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨18989056,19005440,7995392,8011776,548864,573440⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨18989056,19005440,7995392,8011776,524288,573440⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨18989056,19005440,8011776,8028160,524288,548864⟩
noncomputable def cert343 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18989056,19005440,8011776,8028160,548864,573440⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18989056,19005440,8011776,8028160,524288,573440⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨18989056,19005440,7995392,8028160,524288,573440⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨18972672,19005440,7995392,8028160,524288,573440⟩
theorem cut347 : split 'X' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨18972672,18989056,7995392,8011776,573440,622592⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨18972672,18989056,8011776,8028160,573440,598016⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨18972672,18989056,8011776,8028160,598016,622592⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨18972672,18989056,8011776,8028160,573440,622592⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨18972672,18989056,7995392,8028160,573440,622592⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨18989056,19005440,7995392,8011776,573440,622592⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨18989056,19005440,8011776,8028160,573440,598016⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXYLLYLLYTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18989056,19005440,8011776,8028160,598016,622592⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨18989056,19005440,8011776,8028160,573440,622592⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨18989056,19005440,7995392,8028160,573440,622592⟩
theorem cut357 : split 'Y' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨18972672,19005440,7995392,8028160,573440,622592⟩
theorem cut358 : split 'X' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨18972672,19005440,7995392,8028160,524288,622592⟩
theorem cut359 : split 'T' box359 = some (box347, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good347 good358

noncomputable def box360 : Box := ⟨18972672,19005440,8028160,8060928,524288,573440⟩
noncomputable def cert360 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18972672,18989056,8028160,8044544,573440,598016⟩
noncomputable def cert361 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨18972672,18989056,8028160,8044544,598016,622592⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨18972672,18989056,8028160,8044544,573440,622592⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨18972672,18989056,8044544,8060928,573440,622592⟩
noncomputable def cert364 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨18972672,18989056,8028160,8060928,573440,622592⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨18989056,19005440,8028160,8044544,573440,598016⟩
noncomputable def cert366 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨18989056,19005440,8028160,8044544,598016,622592⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18989056,19005440,8028160,8044544,573440,622592⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨18989056,19005440,8044544,8060928,573440,622592⟩
noncomputable def cert369 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨18989056,19005440,8028160,8060928,573440,622592⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨18972672,19005440,8028160,8060928,573440,622592⟩
theorem cut371 : split 'X' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨18972672,19005440,8028160,8060928,524288,622592⟩
theorem cut372 : split 'T' box372 = some (box360, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good360 good371

noncomputable def box373 : Box := ⟨18972672,19005440,7995392,8060928,524288,622592⟩
theorem cut373 : split 'Y' box373 = some (box359, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good359 good372

noncomputable def box374 : Box := ⟨18939904,19005440,7995392,8060928,524288,622592⟩
theorem cut374 : split 'X' box374 = some (box328, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good328 good373

noncomputable def box375 : Box := ⟨18939904,18956288,7995392,8011776,622592,671744⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨18939904,18956288,8011776,8028160,622592,671744⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨18939904,18956288,7995392,8028160,622592,671744⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨18956288,18972672,7995392,8011776,622592,671744⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨18956288,18972672,8011776,8028160,622592,671744⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨18956288,18972672,7995392,8028160,622592,671744⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨18939904,18972672,7995392,8028160,622592,671744⟩
theorem cut381 : split 'X' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨18939904,18956288,7995392,8028160,671744,720896⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLTLXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18956288,18972672,7995392,8028160,671744,720896⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLXYLLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18939904,18972672,7995392,8028160,671744,720896⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨18939904,18972672,7995392,8028160,622592,720896⟩
theorem cut385 : split 'T' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨18939904,18956288,8028160,8044544,622592,647168⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨18939904,18956288,8028160,8044544,647168,671744⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨18939904,18956288,8028160,8044544,622592,671744⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨18939904,18956288,8044544,8060928,622592,671744⟩
noncomputable def cert389 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18939904,18956288,8028160,8060928,622592,671744⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨18956288,18964480,8028160,8044544,622592,647168⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨18964480,18972672,8028160,8044544,622592,647168⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨18956288,18972672,8028160,8044544,622592,647168⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨18956288,18972672,8028160,8044544,647168,671744⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨18956288,18972672,8028160,8044544,622592,671744⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨18956288,18972672,8044544,8060928,622592,671744⟩
noncomputable def cert396 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18956288,18972672,8028160,8060928,622592,671744⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨18939904,18972672,8028160,8060928,622592,671744⟩
theorem cut398 : split 'X' box398 = some (box390, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good390 good397

noncomputable def box399 : Box := ⟨18939904,18956288,8028160,8044544,671744,720896⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18939904,18948096,8044544,8060928,671744,696320⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨18948096,18956288,8044544,8060928,671744,696320⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18939904,18956288,8044544,8060928,671744,696320⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨18939904,18956288,8044544,8060928,696320,720896⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨18939904,18956288,8044544,8060928,671744,720896⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨18939904,18956288,8028160,8060928,671744,720896⟩
theorem cut405 : split 'Y' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨18956288,18972672,8028160,8044544,671744,720896⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨18956288,18972672,8044544,8060928,671744,696320⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨18956288,18964480,8044544,8060928,696320,720896⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨18964480,18972672,8044544,8060928,696320,720896⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨18956288,18972672,8044544,8060928,696320,720896⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨18956288,18972672,8044544,8060928,671744,720896⟩
theorem cut411 : split 'T' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨18956288,18972672,8028160,8060928,671744,720896⟩
theorem cut412 : split 'Y' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨18939904,18972672,8028160,8060928,671744,720896⟩
theorem cut413 : split 'X' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨18939904,18972672,8028160,8060928,622592,720896⟩
theorem cut414 : split 'T' box414 = some (box398, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good398 good413

noncomputable def box415 : Box := ⟨18939904,18972672,7995392,8060928,622592,720896⟩
theorem cut415 : split 'Y' box415 = some (box385, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good385 good414

noncomputable def box416 : Box := ⟨18972672,18989056,7995392,8011776,622592,671744⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨18972672,18989056,8011776,8028160,622592,671744⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨18972672,18989056,7995392,8028160,622592,671744⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨18989056,19005440,7995392,8011776,622592,671744⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨18989056,19005440,8011776,8028160,622592,671744⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨18989056,19005440,7995392,8028160,622592,671744⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨18972672,19005440,7995392,8028160,622592,671744⟩
theorem cut422 : split 'X' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨18972672,18989056,7995392,8028160,671744,720896⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18989056,19005440,7995392,8028160,671744,720896⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTXYLLLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨18972672,19005440,7995392,8028160,671744,720896⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨18972672,19005440,7995392,8028160,622592,720896⟩
theorem cut426 : split 'T' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨18972672,18980864,8028160,8044544,622592,647168⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨18980864,18989056,8028160,8044544,622592,647168⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18972672,18989056,8028160,8044544,622592,647168⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨18972672,18989056,8028160,8044544,647168,671744⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨18972672,18989056,8028160,8044544,622592,671744⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨18972672,18989056,8044544,8060928,622592,671744⟩
noncomputable def cert432 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨18972672,18989056,8028160,8060928,622592,671744⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨18989056,19005440,8028160,8044544,622592,647168⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18989056,19005440,8028160,8044544,647168,671744⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18989056,19005440,8028160,8044544,622592,671744⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨18989056,19005440,8044544,8060928,622592,647168⟩
noncomputable def cert437 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨18989056,19005440,8044544,8060928,647168,671744⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨18989056,19005440,8044544,8060928,622592,671744⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨18989056,19005440,8028160,8060928,622592,671744⟩
theorem cut440 : split 'Y' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨18972672,19005440,8028160,8060928,622592,671744⟩
theorem cut441 : split 'X' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨18972672,18989056,8028160,8044544,671744,720896⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18972672,18989056,8044544,8060928,671744,696320⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨18972672,18989056,8044544,8060928,696320,720896⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18972672,18989056,8044544,8060928,671744,720896⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨18972672,18989056,8028160,8060928,671744,720896⟩
theorem cut446 : split 'Y' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨18989056,19005440,8028160,8044544,671744,720896⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨18989056,19005440,8044544,8060928,671744,696320⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨18989056,19005440,8044544,8060928,696320,720896⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨18989056,19005440,8044544,8060928,671744,720896⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨18989056,19005440,8028160,8060928,671744,720896⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨18972672,19005440,8028160,8060928,671744,720896⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨18972672,19005440,8028160,8060928,622592,720896⟩
theorem cut453 : split 'T' box453 = some (box441, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good441 good452

noncomputable def box454 : Box := ⟨18972672,19005440,7995392,8060928,622592,720896⟩
theorem cut454 : split 'Y' box454 = some (box426, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good426 good453

noncomputable def box455 : Box := ⟨18939904,19005440,7995392,8060928,622592,720896⟩
theorem cut455 : split 'X' box455 = some (box415, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good415 good454

noncomputable def box456 : Box := ⟨18939904,19005440,7995392,8060928,524288,720896⟩
theorem cut456 : split 'T' box456 = some (box374, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good374 good455

noncomputable def box457 : Box := ⟨18939904,19005440,8060928,8126464,524288,622592⟩
noncomputable def cert457 : PieceCert := ⟨[9, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 5, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨18939904,18972672,8060928,8093696,622592,671744⟩
noncomputable def cert458 : PieceCert := ⟨[6, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨18939904,18956288,8060928,8093696,671744,720896⟩
noncomputable def cert459 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨18956288,18972672,8060928,8093696,671744,720896⟩
noncomputable def cert460 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18939904,18972672,8060928,8093696,671744,720896⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨18939904,18972672,8060928,8093696,622592,720896⟩
theorem cut462 : split 'T' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨18939904,18972672,8093696,8126464,622592,720896⟩
noncomputable def cert463 : PieceCert := ⟨[9, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 5, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨18939904,18972672,8060928,8126464,622592,720896⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨18972672,19005440,8060928,8093696,622592,671744⟩
noncomputable def cert465 : PieceCert := ⟨[6, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨18972672,18989056,8060928,8093696,671744,720896⟩
noncomputable def cert466 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨18989056,19005440,8060928,8093696,671744,720896⟩
noncomputable def cert467 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18972672,19005440,8060928,8093696,671744,720896⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨18972672,19005440,8060928,8093696,622592,720896⟩
theorem cut469 : split 'T' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨18972672,19005440,8093696,8126464,622592,720896⟩
noncomputable def cert470 : PieceCert := ⟨[9, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 5, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨18972672,19005440,8060928,8126464,622592,720896⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨18939904,19005440,8060928,8126464,622592,720896⟩
theorem cut472 : split 'X' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨18939904,19005440,8060928,8126464,524288,720896⟩
theorem cut473 : split 'T' box473 = some (box457, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good457 good472

noncomputable def box474 : Box := ⟨18939904,19005440,7995392,8126464,524288,720896⟩
theorem cut474 : split 'Y' box474 = some (box456, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good456 good473

noncomputable def box475 : Box := ⟨18874368,19005440,7995392,8126464,524288,720896⟩
theorem cut475 : split 'X' box475 = some (box271, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good271 good474

noncomputable def box476 : Box := ⟨18874368,18907136,7995392,8028160,720896,770048⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨18874368,18907136,7995392,8028160,770048,819200⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨18874368,18907136,7995392,8028160,720896,819200⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨18874368,18890752,8028160,8060928,720896,770048⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨18890752,18907136,8028160,8060928,720896,770048⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨18874368,18907136,8028160,8060928,720896,770048⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨18874368,18907136,8028160,8060928,770048,819200⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨18874368,18907136,8028160,8060928,720896,819200⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨18874368,18907136,7995392,8060928,720896,819200⟩
theorem cut484 : split 'Y' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨18907136,18939904,7995392,8028160,720896,770048⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨18907136,18939904,7995392,8028160,770048,819200⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨18907136,18939904,7995392,8028160,720896,819200⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨18907136,18923520,8028160,8060928,720896,770048⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨18923520,18939904,8028160,8060928,720896,770048⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨18907136,18939904,8028160,8060928,720896,770048⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨18907136,18939904,8028160,8060928,770048,819200⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18907136,18939904,8028160,8060928,720896,819200⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨18907136,18939904,7995392,8060928,720896,819200⟩
theorem cut493 : split 'Y' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨18874368,18939904,7995392,8060928,720896,819200⟩
theorem cut494 : split 'X' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨18874368,18907136,7995392,8028160,819200,917504⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 3, 2, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18874368,18907136,8028160,8060928,819200,917504⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨18874368,18907136,7995392,8060928,819200,917504⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨18907136,18939904,7995392,8028160,819200,917504⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨18907136,18939904,8028160,8060928,819200,868352⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨18907136,18939904,8028160,8060928,868352,917504⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18907136,18939904,8028160,8060928,819200,917504⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨18907136,18939904,7995392,8060928,819200,917504⟩
theorem cut502 : split 'Y' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨18874368,18939904,7995392,8060928,819200,917504⟩
theorem cut503 : split 'X' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨18874368,18939904,7995392,8060928,720896,917504⟩
theorem cut504 : split 'T' box504 = some (box494, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good494 good503

noncomputable def box505 : Box := ⟨18874368,18907136,8060928,8093696,720896,770048⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨18874368,18907136,8060928,8093696,770048,819200⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨18874368,18907136,8060928,8093696,720896,819200⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨18874368,18907136,8093696,8126464,720896,819200⟩
noncomputable def cert508 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨18874368,18907136,8060928,8126464,720896,819200⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨18907136,18923520,8060928,8093696,720896,770048⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18923520,18939904,8060928,8077312,720896,770048⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18923520,18939904,8077312,8093696,720896,770048⟩
noncomputable def cert512 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨18923520,18939904,8060928,8093696,720896,770048⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨18907136,18939904,8060928,8093696,720896,770048⟩
theorem cut514 : split 'X' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨18907136,18923520,8060928,8093696,770048,819200⟩
noncomputable def cert515 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨18923520,18939904,8060928,8093696,770048,819200⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTXYLLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨18907136,18939904,8060928,8093696,770048,819200⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨18907136,18939904,8060928,8093696,720896,819200⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨18907136,18939904,8093696,8126464,720896,819200⟩
noncomputable def cert519 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨18907136,18939904,8060928,8126464,720896,819200⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨18874368,18939904,8060928,8126464,720896,819200⟩
theorem cut521 : split 'X' box521 = some (box509, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good509 good520

noncomputable def box522 : Box := ⟨18874368,18907136,8060928,8093696,819200,868352⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18874368,18907136,8060928,8093696,868352,917504⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨18874368,18907136,8060928,8093696,819200,917504⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨18874368,18907136,8093696,8126464,819200,868352⟩
noncomputable def cert525 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18874368,18890752,8093696,8126464,868352,917504⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨18890752,18907136,8093696,8126464,868352,917504⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨18874368,18907136,8093696,8126464,868352,917504⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨18874368,18907136,8093696,8126464,819200,917504⟩
theorem cut529 : split 'T' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨18874368,18907136,8060928,8126464,819200,917504⟩
theorem cut530 : split 'Y' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨18907136,18939904,8060928,8093696,819200,868352⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨18907136,18939904,8060928,8093696,868352,917504⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨18907136,18939904,8060928,8093696,819200,917504⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨18907136,18939904,8093696,8126464,819200,868352⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLXLYTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18907136,18939904,8093696,8126464,868352,917504⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18907136,18939904,8093696,8126464,819200,917504⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨18907136,18939904,8060928,8126464,819200,917504⟩
theorem cut537 : split 'Y' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨18874368,18939904,8060928,8126464,819200,917504⟩
theorem cut538 : split 'X' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨18874368,18939904,8060928,8126464,720896,917504⟩
theorem cut539 : split 'T' box539 = some (box521, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good521 good538

noncomputable def box540 : Box := ⟨18874368,18939904,7995392,8126464,720896,917504⟩
theorem cut540 : split 'Y' box540 = some (box504, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good504 good539

noncomputable def box541 : Box := ⟨18939904,18956288,7995392,8028160,720896,770048⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨18956288,18972672,7995392,8028160,720896,770048⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨18939904,18972672,7995392,8028160,720896,770048⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨18939904,18972672,7995392,8028160,770048,819200⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18939904,18972672,7995392,8028160,720896,819200⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨18939904,18956288,8028160,8060928,720896,770048⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨18956288,18972672,8028160,8060928,720896,770048⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨18939904,18972672,8028160,8060928,720896,770048⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨18939904,18972672,8028160,8060928,770048,819200⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXLYTLLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18939904,18972672,8028160,8060928,720896,819200⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨18939904,18972672,7995392,8060928,720896,819200⟩
theorem cut551 : split 'Y' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨18972672,18989056,7995392,8028160,720896,770048⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨18989056,19005440,7995392,8028160,720896,770048⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨18972672,19005440,7995392,8028160,720896,770048⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨18972672,19005440,7995392,8028160,770048,819200⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18972672,19005440,7995392,8028160,720896,819200⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨18972672,18989056,8028160,8060928,720896,770048⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYTLLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨18989056,19005440,8028160,8060928,720896,770048⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18972672,19005440,8028160,8060928,720896,770048⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨18972672,18989056,8028160,8060928,770048,819200⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨18989056,19005440,8028160,8060928,770048,819200⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨18972672,19005440,8028160,8060928,770048,819200⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨18972672,19005440,8028160,8060928,720896,819200⟩
theorem cut563 : split 'T' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨18972672,19005440,7995392,8060928,720896,819200⟩
theorem cut564 : split 'Y' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨18939904,19005440,7995392,8060928,720896,819200⟩
theorem cut565 : split 'X' box565 = some (box551, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good551 good564

noncomputable def box566 : Box := ⟨18939904,18972672,7995392,8028160,819200,917504⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 0, 3, 2, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨18939904,18972672,8028160,8060928,819200,868352⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨18939904,18972672,8028160,8060928,868352,917504⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLXYLLYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18939904,18972672,8028160,8060928,819200,917504⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨18939904,18972672,7995392,8060928,819200,917504⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨18972672,19005440,7995392,8028160,819200,917504⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨18972672,19005440,8028160,8060928,819200,868352⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLTLLYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨18972672,19005440,8028160,8060928,868352,917504⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨18972672,19005440,8028160,8060928,819200,917504⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨18972672,19005440,7995392,8060928,819200,917504⟩
theorem cut575 : split 'Y' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨18939904,19005440,7995392,8060928,819200,917504⟩
theorem cut576 : split 'X' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨18939904,19005440,7995392,8060928,720896,917504⟩
theorem cut577 : split 'T' box577 = some (box565, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good565 good576

noncomputable def box578 : Box := ⟨18939904,18956288,8060928,8077312,720896,745472⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨18939904,18956288,8060928,8077312,745472,770048⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨18939904,18956288,8060928,8077312,720896,770048⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨18939904,18956288,8077312,8093696,720896,770048⟩
noncomputable def cert581 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨18939904,18956288,8060928,8093696,720896,770048⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨18956288,18972672,8060928,8077312,720896,745472⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨18956288,18972672,8060928,8077312,745472,770048⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨18956288,18972672,8060928,8077312,720896,770048⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨18956288,18972672,8077312,8093696,720896,770048⟩
noncomputable def cert586 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18956288,18972672,8060928,8093696,720896,770048⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨18939904,18972672,8060928,8093696,720896,770048⟩
theorem cut588 : split 'X' box588 = some (box582, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good582 good587

noncomputable def box589 : Box := ⟨18939904,18956288,8060928,8077312,770048,819200⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨18939904,18956288,8077312,8093696,770048,819200⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTLLLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨18939904,18956288,8060928,8093696,770048,819200⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨18956288,18972672,8060928,8077312,770048,819200⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨18956288,18972672,8077312,8093696,770048,794624⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨18956288,18972672,8077312,8093696,794624,819200⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨18956288,18972672,8077312,8093696,770048,819200⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨18956288,18972672,8060928,8093696,770048,819200⟩
theorem cut596 : split 'Y' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨18939904,18972672,8060928,8093696,770048,819200⟩
theorem cut597 : split 'X' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨18939904,18972672,8060928,8093696,720896,819200⟩
theorem cut598 : split 'T' box598 = some (box588, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good588 good597

noncomputable def box599 : Box := ⟨18939904,18972672,8093696,8126464,720896,819200⟩
noncomputable def cert599 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨18939904,18972672,8060928,8126464,720896,819200⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨18972672,18989056,8060928,8077312,720896,745472⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨18972672,18989056,8060928,8077312,745472,770048⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18972672,18989056,8060928,8077312,720896,770048⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨18972672,18989056,8077312,8093696,720896,770048⟩
noncomputable def cert604 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨18972672,18989056,8060928,8093696,720896,770048⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨18989056,19005440,8060928,8077312,720896,745472⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨18989056,19005440,8060928,8077312,745472,770048⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨18989056,19005440,8060928,8077312,720896,770048⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨18989056,19005440,8077312,8093696,720896,770048⟩
noncomputable def cert609 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨18989056,19005440,8060928,8093696,720896,770048⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨18972672,19005440,8060928,8093696,720896,770048⟩
theorem cut611 : split 'X' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨18972672,18989056,8060928,8077312,770048,819200⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨18972672,18989056,8077312,8093696,770048,794624⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨18972672,18989056,8077312,8093696,794624,819200⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨18972672,18989056,8077312,8093696,770048,819200⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨18972672,18989056,8060928,8093696,770048,819200⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨18989056,19005440,8060928,8077312,770048,819200⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨18989056,19005440,8077312,8093696,770048,794624⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨18989056,19005440,8077312,8093696,794624,819200⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18989056,19005440,8077312,8093696,770048,819200⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨18989056,19005440,8060928,8093696,770048,819200⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨18972672,19005440,8060928,8093696,770048,819200⟩
theorem cut622 : split 'X' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨18972672,19005440,8060928,8093696,720896,819200⟩
theorem cut623 : split 'T' box623 = some (box611, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good611 good622

noncomputable def box624 : Box := ⟨18972672,19005440,8093696,8126464,720896,819200⟩
noncomputable def cert624 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYTLXYLLYLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨18972672,19005440,8060928,8126464,720896,819200⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨18939904,19005440,8060928,8126464,720896,819200⟩
theorem cut626 : split 'X' box626 = some (box600, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good600 good625

noncomputable def box627 : Box := ⟨18939904,18956288,8060928,8093696,819200,868352⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTXYLTLLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨18956288,18972672,8060928,8093696,819200,868352⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLLTXYLTXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18939904,18972672,8060928,8093696,819200,868352⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨18939904,18972672,8060928,8093696,868352,917504⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨18939904,18972672,8060928,8093696,819200,917504⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨18939904,18956288,8093696,8126464,819200,868352⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨18956288,18972672,8093696,8110080,819200,868352⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 0, 2, 2, 0, 4, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLLXYTXLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨18956288,18972672,8110080,8126464,819200,868352⟩
noncomputable def cert634 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨18956288,18972672,8093696,8126464,819200,868352⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨18939904,18972672,8093696,8126464,819200,868352⟩
theorem cut636 : split 'X' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨18939904,18956288,8093696,8126464,868352,917504⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨18956288,18972672,8093696,8126464,868352,917504⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTXLYLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨18939904,18972672,8093696,8126464,868352,917504⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨18939904,18972672,8093696,8126464,819200,917504⟩
theorem cut640 : split 'T' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨18939904,18972672,8060928,8126464,819200,917504⟩
theorem cut641 : split 'Y' box641 = some (box631, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good631 good640

noncomputable def box642 : Box := ⟨18972672,19005440,8060928,8093696,819200,868352⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 1, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨18972672,19005440,8060928,8093696,868352,917504⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨18972672,19005440,8060928,8093696,819200,917504⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨18972672,18989056,8093696,8110080,819200,868352⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨18972672,18989056,8110080,8126464,819200,868352⟩
noncomputable def cert646 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨18972672,18989056,8093696,8126464,819200,868352⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨18989056,19005440,8093696,8110080,819200,843776⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨18989056,19005440,8093696,8110080,843776,868352⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨18989056,19005440,8093696,8110080,819200,868352⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨18989056,19005440,8110080,8126464,819200,868352⟩
noncomputable def cert651 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨18989056,19005440,8093696,8126464,819200,868352⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨18972672,19005440,8093696,8126464,819200,868352⟩
theorem cut653 : split 'X' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨18972672,18989056,8093696,8110080,868352,917504⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨18972672,18989056,8110080,8126464,868352,917504⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18972672,18989056,8093696,8126464,868352,917504⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨18989056,19005440,8093696,8126464,868352,917504⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨18972672,19005440,8093696,8126464,868352,917504⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨18972672,19005440,8093696,8126464,819200,917504⟩
theorem cut659 : split 'T' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨18972672,19005440,8060928,8126464,819200,917504⟩
theorem cut660 : split 'Y' box660 = some (box644, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good644 good659

noncomputable def box661 : Box := ⟨18939904,19005440,8060928,8126464,819200,917504⟩
theorem cut661 : split 'X' box661 = some (box641, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good641 good660

noncomputable def box662 : Box := ⟨18939904,19005440,8060928,8126464,720896,917504⟩
theorem cut662 : split 'T' box662 = some (box626, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good626 good661

noncomputable def box663 : Box := ⟨18939904,19005440,7995392,8126464,720896,917504⟩
theorem cut663 : split 'Y' box663 = some (box577, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good577 good662

noncomputable def box664 : Box := ⟨18874368,19005440,7995392,8126464,720896,917504⟩
theorem cut664 : split 'X' box664 = some (box540, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good540 good663

noncomputable def box665 : Box := ⟨18874368,19005440,7995392,8126464,524288,917504⟩
theorem cut665 : split 'T' box665 = some (box475, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good475 good664

noncomputable def box666 : Box := ⟨18874368,19005440,7864320,8126464,524288,917504⟩
theorem cut666 : split 'Y' box666 = some (box148, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good148 good665

noncomputable def box667 : Box := ⟨19005440,19038208,7864320,7929856,524288,622592⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨19038208,19070976,7864320,7929856,524288,622592⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLLYLLXYLLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨19005440,19070976,7864320,7929856,524288,622592⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨19005440,19070976,7864320,7929856,622592,720896⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19005440,19070976,7864320,7929856,524288,720896⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨19005440,19038208,7929856,7962624,524288,622592⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨19005440,19021824,7962624,7979008,524288,573440⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨19005440,19021824,7979008,7995392,524288,573440⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨19005440,19021824,7962624,7995392,524288,573440⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨19021824,19038208,7962624,7995392,524288,573440⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨19005440,19038208,7962624,7995392,524288,573440⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨19005440,19021824,7962624,7995392,573440,622592⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨19021824,19038208,7962624,7995392,573440,622592⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨19005440,19038208,7962624,7995392,573440,622592⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨19005440,19038208,7962624,7995392,524288,622592⟩
theorem cut681 : split 'T' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨19005440,19038208,7929856,7995392,524288,622592⟩
theorem cut682 : split 'Y' box682 = some (box672, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good672 good681

noncomputable def box683 : Box := ⟨19038208,19070976,7929856,7962624,524288,622592⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨19038208,19054592,7962624,7995392,524288,573440⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨19054592,19070976,7962624,7995392,524288,573440⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨19038208,19070976,7962624,7995392,524288,573440⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨19038208,19070976,7962624,7995392,573440,622592⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨19038208,19070976,7962624,7995392,524288,622592⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨19038208,19070976,7929856,7995392,524288,622592⟩
theorem cut689 : split 'Y' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨19005440,19070976,7929856,7995392,524288,622592⟩
theorem cut690 : split 'X' box690 = some (box682, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good682 good689

noncomputable def box691 : Box := ⟨19005440,19038208,7929856,7962624,622592,720896⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨19005440,19038208,7962624,7995392,622592,720896⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨19005440,19038208,7929856,7995392,622592,720896⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨19038208,19070976,7929856,7995392,622592,720896⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨19005440,19070976,7929856,7995392,622592,720896⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨19005440,19070976,7929856,7995392,524288,720896⟩
theorem cut696 : split 'T' box696 = some (box690, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good690 good695

noncomputable def box697 : Box := ⟨19005440,19070976,7864320,7995392,524288,720896⟩
theorem cut697 : split 'Y' box697 = some (box671, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good671 good696

noncomputable def box698 : Box := ⟨19070976,19103744,7864320,7929856,524288,622592⟩
noncomputable def cert698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨19103744,19136512,7864320,7929856,524288,622592⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨19070976,19136512,7864320,7929856,524288,622592⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨19070976,19136512,7864320,7929856,622592,720896⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨19070976,19136512,7864320,7929856,524288,720896⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨19070976,19103744,7929856,7962624,524288,622592⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨19070976,19103744,7962624,7995392,524288,573440⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨19070976,19103744,7962624,7995392,573440,622592⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLTLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨19070976,19103744,7962624,7995392,524288,622592⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨19070976,19103744,7929856,7995392,524288,622592⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨19103744,19136512,7929856,7962624,524288,622592⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨19103744,19136512,7962624,7995392,524288,573440⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨19103744,19136512,7962624,7995392,573440,622592⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨19103744,19136512,7962624,7995392,524288,622592⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨19103744,19136512,7929856,7995392,524288,622592⟩
theorem cut712 : split 'Y' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨19070976,19136512,7929856,7995392,524288,622592⟩
theorem cut713 : split 'X' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨19070976,19136512,7929856,7995392,622592,720896⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨19070976,19136512,7929856,7995392,524288,720896⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨19070976,19136512,7864320,7995392,524288,720896⟩
theorem cut716 : split 'Y' box716 = some (box702, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good702 good715

noncomputable def box717 : Box := ⟨19005440,19136512,7864320,7995392,524288,720896⟩
theorem cut717 : split 'X' box717 = some (box697, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good697 good716

noncomputable def box718 : Box := ⟨19005440,19070976,7864320,7929856,720896,917504⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLTXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨19005440,19070976,7929856,7995392,720896,819200⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨19005440,19070976,7929856,7995392,819200,917504⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨19005440,19070976,7929856,7995392,720896,917504⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨19005440,19070976,7864320,7995392,720896,917504⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨19070976,19136512,7864320,7929856,720896,917504⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨19070976,19136512,7929856,7995392,720896,819200⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨19070976,19136512,7929856,7995392,819200,917504⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨19070976,19136512,7929856,7995392,720896,917504⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨19070976,19136512,7864320,7995392,720896,917504⟩
theorem cut727 : split 'Y' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨19005440,19136512,7864320,7995392,720896,917504⟩
theorem cut728 : split 'X' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨19005440,19136512,7864320,7995392,524288,917504⟩
theorem cut729 : split 'T' box729 = some (box717, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good717 good728

noncomputable def box730 : Box := ⟨19005440,19021824,7995392,8028160,524288,573440⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLTLLLTLXYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨19021824,19038208,7995392,8028160,524288,573440⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLTLLYLTLLLTXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨19005440,19038208,7995392,8028160,524288,573440⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨19005440,19021824,7995392,8028160,573440,622592⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨19021824,19038208,7995392,8028160,573440,622592⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨19005440,19038208,7995392,8028160,573440,622592⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨19005440,19038208,7995392,8028160,524288,622592⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨19005440,19038208,8028160,8060928,524288,573440⟩
noncomputable def cert737 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨19005440,19021824,8028160,8044544,573440,622592⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLTLLLXYTXLLXYLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨19005440,19021824,8044544,8060928,573440,622592⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨19005440,19021824,8028160,8060928,573440,622592⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨19021824,19038208,8028160,8060928,573440,622592⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨19005440,19038208,8028160,8060928,573440,622592⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨19005440,19038208,8028160,8060928,524288,622592⟩
theorem cut743 : split 'T' box743 = some (box737, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good737 good742

noncomputable def box744 : Box := ⟨19005440,19038208,7995392,8060928,524288,622592⟩
theorem cut744 : split 'Y' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨19038208,19054592,7995392,8028160,524288,573440⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨19054592,19070976,7995392,8028160,524288,573440⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨19038208,19070976,7995392,8028160,524288,573440⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨19038208,19070976,7995392,8028160,573440,622592⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨19038208,19070976,7995392,8028160,524288,622592⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨19038208,19070976,8028160,8060928,524288,622592⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨19038208,19070976,7995392,8060928,524288,622592⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨19005440,19070976,7995392,8060928,524288,622592⟩
theorem cut752 : split 'X' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨19005440,19021824,7995392,8028160,622592,671744⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨19021824,19038208,7995392,8028160,622592,671744⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨19005440,19038208,7995392,8028160,622592,671744⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨19005440,19021824,7995392,8028160,671744,720896⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨19021824,19038208,7995392,8028160,671744,720896⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨19005440,19038208,7995392,8028160,671744,720896⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨19005440,19038208,7995392,8028160,622592,720896⟩
theorem cut759 : split 'T' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨19005440,19021824,8028160,8044544,622592,647168⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨19005440,19021824,8028160,8044544,647168,671744⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨19005440,19021824,8028160,8044544,622592,671744⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨19005440,19021824,8044544,8060928,622592,647168⟩
noncomputable def cert763 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨19005440,19021824,8044544,8060928,647168,671744⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨19005440,19021824,8044544,8060928,622592,671744⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨19005440,19021824,8028160,8060928,622592,671744⟩
theorem cut766 : split 'Y' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨19021824,19038208,8028160,8044544,622592,671744⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨19021824,19038208,8044544,8060928,622592,671744⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨19021824,19038208,8028160,8060928,622592,671744⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨19005440,19038208,8028160,8060928,622592,671744⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨19005440,19021824,8028160,8044544,671744,720896⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨19005440,19021824,8044544,8060928,671744,720896⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨19005440,19021824,8028160,8060928,671744,720896⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨19021824,19038208,8028160,8044544,671744,720896⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨19021824,19038208,8044544,8060928,671744,720896⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLTLXYLLYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨19021824,19038208,8028160,8060928,671744,720896⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨19005440,19038208,8028160,8060928,671744,720896⟩
theorem cut777 : split 'X' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨19005440,19038208,8028160,8060928,622592,720896⟩
theorem cut778 : split 'T' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨19005440,19038208,7995392,8060928,622592,720896⟩
theorem cut779 : split 'Y' box779 = some (box759, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good759 good778

noncomputable def box780 : Box := ⟨19038208,19054592,7995392,8028160,622592,671744⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨19054592,19070976,7995392,8028160,622592,671744⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨19038208,19070976,7995392,8028160,622592,671744⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨19038208,19070976,7995392,8028160,671744,720896⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXLLTLXYLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨19038208,19070976,7995392,8028160,622592,720896⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨19038208,19054592,8028160,8060928,622592,671744⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨19054592,19070976,8028160,8060928,622592,671744⟩
noncomputable def cert786 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨19038208,19070976,8028160,8060928,622592,671744⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨19038208,19070976,8028160,8060928,671744,720896⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨19038208,19070976,8028160,8060928,622592,720896⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨19038208,19070976,7995392,8060928,622592,720896⟩
theorem cut790 : split 'Y' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨19005440,19070976,7995392,8060928,622592,720896⟩
theorem cut791 : split 'X' box791 = some (box779, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good779 good790

noncomputable def box792 : Box := ⟨19005440,19070976,7995392,8060928,524288,720896⟩
theorem cut792 : split 'T' box792 = some (box752, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good752 good791

noncomputable def box793 : Box := ⟨19005440,19070976,8060928,8126464,524288,622592⟩
noncomputable def cert793 : PieceCert := ⟨[6, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨19005440,19038208,8060928,8093696,622592,671744⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨19005440,19021824,8060928,8093696,671744,720896⟩
noncomputable def cert795 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨19021824,19038208,8060928,8093696,671744,720896⟩
noncomputable def cert796 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨19005440,19038208,8060928,8093696,671744,720896⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨19005440,19038208,8060928,8093696,622592,720896⟩
theorem cut798 : split 'T' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨19005440,19038208,8093696,8126464,622592,720896⟩
noncomputable def cert799 : PieceCert := ⟨[9, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 5, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨19005440,19038208,8060928,8126464,622592,720896⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨19038208,19070976,8060928,8126464,622592,720896⟩
noncomputable def cert801 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨19005440,19070976,8060928,8126464,622592,720896⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨19005440,19070976,8060928,8126464,524288,720896⟩
theorem cut803 : split 'T' box803 = some (box793, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good793 good802

noncomputable def box804 : Box := ⟨19005440,19070976,7995392,8126464,524288,720896⟩
theorem cut804 : split 'Y' box804 = some (box792, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good792 good803

noncomputable def box805 : Box := ⟨19070976,19103744,7995392,8028160,524288,573440⟩
noncomputable def cert805 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYTLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨19070976,19103744,7995392,8028160,573440,622592⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨19070976,19103744,7995392,8028160,524288,622592⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨19070976,19103744,8028160,8060928,524288,622592⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨19070976,19103744,7995392,8060928,524288,622592⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨19103744,19120128,7995392,8028160,524288,573440⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨19120128,19136512,7995392,8028160,524288,573440⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨19103744,19136512,7995392,8028160,524288,573440⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨19103744,19136512,7995392,8028160,573440,622592⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨19103744,19136512,7995392,8028160,524288,622592⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨19103744,19136512,8028160,8060928,524288,573440⟩
noncomputable def cert815 : PieceCert := ⟨[6, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨19103744,19120128,8028160,8060928,573440,622592⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨19120128,19136512,8028160,8060928,573440,622592⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨19103744,19136512,8028160,8060928,573440,622592⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨19103744,19136512,8028160,8060928,524288,622592⟩
theorem cut819 : split 'T' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨19103744,19136512,7995392,8060928,524288,622592⟩
theorem cut820 : split 'Y' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨19070976,19136512,7995392,8060928,524288,622592⟩
theorem cut821 : split 'X' box821 = some (box809, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good809 good820

noncomputable def box822 : Box := ⟨19070976,19103744,7995392,8028160,622592,671744⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨19070976,19103744,7995392,8028160,671744,720896⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨19070976,19103744,7995392,8028160,622592,720896⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨19070976,19087360,8028160,8060928,622592,671744⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨19087360,19103744,8028160,8060928,622592,671744⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨19070976,19103744,8028160,8060928,622592,671744⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨19070976,19103744,8028160,8060928,671744,720896⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLTLLLXLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨19070976,19103744,8028160,8060928,622592,720896⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨19070976,19103744,7995392,8060928,622592,720896⟩
theorem cut830 : split 'Y' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨19103744,19136512,7995392,8028160,622592,671744⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨19103744,19136512,7995392,8028160,671744,720896⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨19103744,19136512,7995392,8028160,622592,720896⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨19103744,19120128,8028160,8060928,622592,671744⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨19120128,19136512,8028160,8060928,622592,671744⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨19103744,19136512,8028160,8060928,622592,671744⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨19103744,19136512,8028160,8060928,671744,720896⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨19103744,19136512,8028160,8060928,622592,720896⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨19103744,19136512,7995392,8060928,622592,720896⟩
theorem cut839 : split 'Y' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨19070976,19136512,7995392,8060928,622592,720896⟩
theorem cut840 : split 'X' box840 = some (box830, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good830 good839

noncomputable def box841 : Box := ⟨19070976,19136512,7995392,8060928,524288,720896⟩
theorem cut841 : split 'T' box841 = some (box821, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good821 good840

noncomputable def box842 : Box := ⟨19070976,19136512,8060928,8126464,524288,622592⟩
noncomputable def cert842 : PieceCert := ⟨[15, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 4, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 5, 0, 0, 2, 2, 2, 0, 8, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨19070976,19103744,8060928,8126464,622592,720896⟩
noncomputable def cert843 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTLXLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨19103744,19136512,8060928,8126464,622592,720896⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨19070976,19136512,8060928,8126464,622592,720896⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨19070976,19136512,8060928,8126464,524288,720896⟩
theorem cut846 : split 'T' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨19070976,19136512,7995392,8126464,524288,720896⟩
theorem cut847 : split 'Y' box847 = some (box841, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good841 good846

noncomputable def box848 : Box := ⟨19005440,19136512,7995392,8126464,524288,720896⟩
theorem cut848 : split 'X' box848 = some (box804, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good804 good847

noncomputable def box849 : Box := ⟨19005440,19038208,7995392,8028160,720896,770048⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨19005440,19038208,7995392,8028160,770048,819200⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨19005440,19038208,7995392,8028160,720896,819200⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨19005440,19038208,8028160,8060928,720896,770048⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨19005440,19021824,8028160,8060928,770048,819200⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨19021824,19038208,8028160,8060928,770048,819200⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨19005440,19038208,8028160,8060928,770048,819200⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨19005440,19038208,8028160,8060928,720896,819200⟩
theorem cut856 : split 'T' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨19005440,19038208,7995392,8060928,720896,819200⟩
theorem cut857 : split 'Y' box857 = some (box851, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good851 good856

noncomputable def box858 : Box := ⟨19038208,19070976,7995392,8028160,720896,819200⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨19038208,19070976,8028160,8060928,720896,770048⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨19038208,19070976,8028160,8060928,770048,819200⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨19038208,19070976,8028160,8060928,720896,819200⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨19038208,19070976,7995392,8060928,720896,819200⟩
theorem cut862 : split 'Y' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨19005440,19070976,7995392,8060928,720896,819200⟩
theorem cut863 : split 'X' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨19005440,19038208,7995392,8028160,819200,917504⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 3, 2, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨19005440,19038208,8028160,8060928,819200,868352⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨19005440,19038208,8028160,8060928,868352,917504⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨19005440,19038208,8028160,8060928,819200,917504⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨19005440,19038208,7995392,8060928,819200,917504⟩
theorem cut868 : split 'Y' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨19038208,19070976,7995392,8028160,819200,917504⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 0, 6, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨19038208,19070976,8028160,8060928,819200,917504⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨19038208,19070976,7995392,8060928,819200,917504⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨19005440,19070976,7995392,8060928,819200,917504⟩
theorem cut872 : split 'X' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨19005440,19070976,7995392,8060928,720896,917504⟩
theorem cut873 : split 'T' box873 = some (box863, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good863 good872

noncomputable def box874 : Box := ⟨19005440,19021824,8060928,8077312,720896,745472⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨19005440,19021824,8060928,8077312,745472,770048⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨19005440,19021824,8060928,8077312,720896,770048⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨19005440,19021824,8077312,8093696,720896,770048⟩
noncomputable def cert877 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨19005440,19021824,8060928,8093696,720896,770048⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨19021824,19038208,8060928,8077312,720896,770048⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨19021824,19038208,8077312,8093696,720896,770048⟩
noncomputable def cert880 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨19021824,19038208,8060928,8093696,720896,770048⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨19005440,19038208,8060928,8093696,720896,770048⟩
theorem cut882 : split 'X' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨19005440,19021824,8060928,8077312,770048,819200⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨19005440,19021824,8077312,8093696,770048,819200⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTXLYLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨19005440,19021824,8060928,8093696,770048,819200⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨19021824,19038208,8060928,8077312,770048,819200⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨19021824,19038208,8077312,8093696,770048,819200⟩
noncomputable def cert887 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨19021824,19038208,8060928,8093696,770048,819200⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨19005440,19038208,8060928,8093696,770048,819200⟩
theorem cut889 : split 'X' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨19005440,19038208,8060928,8093696,720896,819200⟩
theorem cut890 : split 'T' box890 = some (box882, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good882 good889

noncomputable def box891 : Box := ⟨19005440,19038208,8093696,8126464,720896,819200⟩
noncomputable def cert891 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨19005440,19038208,8060928,8126464,720896,819200⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨19038208,19054592,8060928,8093696,720896,770048⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨19054592,19070976,8060928,8093696,720896,770048⟩
noncomputable def cert894 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLLYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨19038208,19070976,8060928,8093696,720896,770048⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨19038208,19054592,8060928,8093696,770048,819200⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨19054592,19070976,8060928,8093696,770048,819200⟩
noncomputable def cert897 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨19038208,19070976,8060928,8093696,770048,819200⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨19038208,19070976,8060928,8093696,720896,819200⟩
theorem cut899 : split 'T' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨19038208,19070976,8093696,8126464,720896,819200⟩
noncomputable def cert900 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨19038208,19070976,8060928,8126464,720896,819200⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨19005440,19070976,8060928,8126464,720896,819200⟩
theorem cut902 : split 'X' box902 = some (box892, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good892 good901

noncomputable def box903 : Box := ⟨19005440,19038208,8060928,8093696,819200,868352⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨19005440,19038208,8060928,8093696,868352,917504⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨19005440,19038208,8060928,8093696,819200,917504⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨19005440,19021824,8093696,8110080,819200,868352⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨19005440,19021824,8110080,8126464,819200,868352⟩
noncomputable def cert907 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨19005440,19021824,8093696,8126464,819200,868352⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨19021824,19038208,8093696,8110080,819200,868352⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨19021824,19038208,8110080,8126464,819200,868352⟩
noncomputable def cert910 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨19021824,19038208,8093696,8126464,819200,868352⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨19005440,19038208,8093696,8126464,819200,868352⟩
theorem cut912 : split 'X' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨19005440,19021824,8093696,8126464,868352,917504⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨19021824,19038208,8093696,8126464,868352,917504⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨19005440,19038208,8093696,8126464,868352,917504⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨19005440,19038208,8093696,8126464,819200,917504⟩
theorem cut916 : split 'T' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨19005440,19038208,8060928,8126464,819200,917504⟩
theorem cut917 : split 'Y' box917 = some (box905, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good905 good916

noncomputable def box918 : Box := ⟨19038208,19070976,8060928,8093696,819200,917504⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLXLYLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨19038208,19054592,8093696,8110080,819200,868352⟩
noncomputable def cert919 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨19038208,19054592,8110080,8126464,819200,868352⟩
noncomputable def cert920 : PieceCert := ⟨[0, 5, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨19038208,19054592,8093696,8126464,819200,868352⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨19054592,19070976,8093696,8126464,819200,868352⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨19038208,19070976,8093696,8126464,819200,868352⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨19038208,19054592,8093696,8126464,868352,917504⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨19054592,19070976,8093696,8126464,868352,917504⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨19038208,19070976,8093696,8126464,868352,917504⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨19038208,19070976,8093696,8126464,819200,917504⟩
theorem cut927 : split 'T' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨19038208,19070976,8060928,8126464,819200,917504⟩
theorem cut928 : split 'Y' box928 = some (box918, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good918 good927

noncomputable def box929 : Box := ⟨19005440,19070976,8060928,8126464,819200,917504⟩
theorem cut929 : split 'X' box929 = some (box917, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good917 good928

noncomputable def box930 : Box := ⟨19005440,19070976,8060928,8126464,720896,917504⟩
theorem cut930 : split 'T' box930 = some (box902, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good902 good929

noncomputable def box931 : Box := ⟨19005440,19070976,7995392,8126464,720896,917504⟩
theorem cut931 : split 'Y' box931 = some (box873, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good873 good930

noncomputable def box932 : Box := ⟨19070976,19103744,7995392,8060928,720896,819200⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLLLTXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨19103744,19136512,7995392,8028160,720896,819200⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨19103744,19136512,8028160,8060928,720896,819200⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXLYTLXYLLYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨19103744,19136512,7995392,8060928,720896,819200⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨19070976,19136512,7995392,8060928,720896,819200⟩
theorem cut936 : split 'X' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨19070976,19103744,7995392,8060928,819200,917504⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨19103744,19136512,7995392,8028160,819200,917504⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 5, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨19103744,19136512,8028160,8060928,819200,917504⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLLYTLLTXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨19103744,19136512,7995392,8060928,819200,917504⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨19070976,19136512,7995392,8060928,819200,917504⟩
theorem cut941 : split 'X' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨19070976,19136512,7995392,8060928,720896,917504⟩
theorem cut942 : split 'T' box942 = some (box936, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good936 good941

noncomputable def box943 : Box := ⟨19070976,19087360,8060928,8093696,720896,770048⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨19087360,19103744,8060928,8093696,720896,770048⟩
noncomputable def cert944 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨19070976,19103744,8060928,8093696,720896,770048⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨19070976,19103744,8060928,8093696,770048,819200⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨19070976,19103744,8060928,8093696,720896,819200⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨19070976,19103744,8093696,8126464,720896,819200⟩
noncomputable def cert948 : PieceCert := ⟨[6, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨19070976,19103744,8060928,8126464,720896,819200⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨19103744,19136512,8060928,8093696,720896,770048⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨19103744,19136512,8060928,8093696,770048,819200⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨19103744,19136512,8060928,8093696,720896,819200⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨19103744,19136512,8093696,8126464,720896,819200⟩
noncomputable def cert953 : PieceCert := ⟨[6, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨19103744,19136512,8060928,8126464,720896,819200⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨19070976,19136512,8060928,8126464,720896,819200⟩
theorem cut955 : split 'X' box955 = some (box949, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good949 good954

noncomputable def box956 : Box := ⟨19070976,19103744,8060928,8093696,819200,917504⟩
noncomputable def cert956 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨19070976,19103744,8093696,8126464,819200,868352⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨19070976,19103744,8093696,8126464,868352,917504⟩
noncomputable def cert958 : PieceCert := ⟨[1, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨19070976,19103744,8093696,8126464,819200,917504⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨19070976,19103744,8060928,8126464,819200,917504⟩
theorem cut960 : split 'Y' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨19103744,19136512,8060928,8093696,819200,917504⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLLLXYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨19103744,19136512,8093696,8126464,819200,917504⟩
noncomputable def cert962 : PieceCert := ⟨[1, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨19103744,19136512,8060928,8126464,819200,917504⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨19070976,19136512,8060928,8126464,819200,917504⟩
theorem cut964 : split 'X' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨19070976,19136512,8060928,8126464,720896,917504⟩
theorem cut965 : split 'T' box965 = some (box955, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good955 good964

noncomputable def box966 : Box := ⟨19070976,19136512,7995392,8126464,720896,917504⟩
theorem cut966 : split 'Y' box966 = some (box942, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good942 good965

noncomputable def box967 : Box := ⟨19005440,19136512,7995392,8126464,720896,917504⟩
theorem cut967 : split 'X' box967 = some (box931, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good931 good966

noncomputable def box968 : Box := ⟨19005440,19136512,7995392,8126464,524288,917504⟩
theorem cut968 : split 'T' box968 = some (box848, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good848 good967

noncomputable def box969 : Box := ⟨19005440,19136512,7864320,8126464,524288,917504⟩
theorem cut969 : split 'Y' box969 = some (box729, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good729 good968

noncomputable def box970 : Box := ⟨18874368,19136512,7864320,8126464,524288,917504⟩
theorem cut970 : split 'X' box970 = some (box666, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good666 good969

noncomputable def box971 : Box := ⟨18874368,19005440,7864320,7995392,917504,1310720⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLXLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨18874368,18939904,7995392,8060928,917504,1015808⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨18874368,18939904,7995392,8060928,1015808,1114112⟩
noncomputable def cert973 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨18874368,18939904,7995392,8060928,917504,1114112⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨18874368,18907136,8060928,8093696,917504,1015808⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨18874368,18907136,8093696,8126464,917504,966656⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨18874368,18907136,8093696,8126464,966656,1015808⟩
noncomputable def cert977 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨18874368,18907136,8093696,8126464,917504,1015808⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨18874368,18907136,8060928,8126464,917504,1015808⟩
theorem cut979 : split 'Y' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨18907136,18939904,8060928,8093696,917504,1015808⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨18907136,18923520,8093696,8126464,917504,966656⟩
noncomputable def cert981 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨18923520,18939904,8093696,8126464,917504,966656⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨18907136,18939904,8093696,8126464,917504,966656⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨18907136,18939904,8093696,8126464,966656,1015808⟩
noncomputable def cert984 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨18907136,18939904,8093696,8126464,917504,1015808⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨18907136,18939904,8060928,8126464,917504,1015808⟩
theorem cut986 : split 'Y' box986 = some (box980, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good980 good985

noncomputable def box987 : Box := ⟨18874368,18939904,8060928,8126464,917504,1015808⟩
theorem cut987 : split 'X' box987 = some (box979, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good979 good986

noncomputable def box988 : Box := ⟨18874368,18907136,8060928,8126464,1015808,1114112⟩
noncomputable def cert988 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨18907136,18939904,8060928,8126464,1015808,1114112⟩
noncomputable def cert989 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨18874368,18939904,8060928,8126464,1015808,1114112⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨18874368,18939904,8060928,8126464,917504,1114112⟩
theorem cut991 : split 'T' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨18874368,18939904,7995392,8126464,917504,1114112⟩
theorem cut992 : split 'Y' box992 = some (box974, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good974 good991

noncomputable def box993 : Box := ⟨18939904,19005440,7995392,8060928,917504,1114112⟩
noncomputable def cert993 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨18939904,18972672,8060928,8093696,917504,1015808⟩
noncomputable def cert994 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨18939904,18972672,8093696,8126464,917504,966656⟩
noncomputable def cert995 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨18939904,18972672,8093696,8126464,966656,1015808⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨18939904,18972672,8093696,8126464,917504,1015808⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨18939904,18972672,8060928,8126464,917504,1015808⟩
theorem cut998 : split 'Y' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨18972672,19005440,8060928,8093696,917504,1015808⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLXYLLYLLLYTLXYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨18972672,18989056,8093696,8126464,917504,966656⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨18989056,19005440,8093696,8126464,917504,966656⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨18972672,19005440,8093696,8126464,917504,966656⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨18972672,19005440,8093696,8126464,966656,1015808⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨18972672,19005440,8093696,8126464,917504,1015808⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨18972672,19005440,8060928,8126464,917504,1015808⟩
theorem cut1005 : split 'Y' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨18939904,19005440,8060928,8126464,917504,1015808⟩
theorem cut1006 : split 'X' box1006 = some (box998, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good998 good1005

noncomputable def box1007 : Box := ⟨18939904,18972672,8060928,8126464,1015808,1114112⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTXLLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨18972672,19005440,8060928,8126464,1015808,1114112⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨18939904,19005440,8060928,8126464,1015808,1114112⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨18939904,19005440,8060928,8126464,917504,1114112⟩
theorem cut1010 : split 'T' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨18939904,19005440,7995392,8126464,917504,1114112⟩
theorem cut1011 : split 'Y' box1011 = some (box993, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good993 good1010

noncomputable def box1012 : Box := ⟨18874368,19005440,7995392,8126464,917504,1114112⟩
theorem cut1012 : split 'X' box1012 = some (box992, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good992 good1011

noncomputable def box1013 : Box := ⟨18874368,18939904,7995392,8126464,1114112,1310720⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLTLXLLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨18939904,19005440,7995392,8060928,1114112,1310720⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨18939904,19005440,8060928,8126464,1114112,1212416⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨18939904,19005440,8060928,8126464,1212416,1310720⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 2, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨18939904,19005440,8060928,8126464,1114112,1310720⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨18939904,19005440,7995392,8126464,1114112,1310720⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨18874368,19005440,7995392,8126464,1114112,1310720⟩
theorem cut1019 : split 'X' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨18874368,19005440,7995392,8126464,917504,1310720⟩
theorem cut1020 : split 'T' box1020 = some (box1012, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1012 good1019

noncomputable def box1021 : Box := ⟨18874368,19005440,7864320,8126464,917504,1310720⟩
theorem cut1021 : split 'Y' box1021 = some (box971, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good971 good1020

noncomputable def box1022 : Box := ⟨19005440,19070976,7864320,7995392,917504,1114112⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨19070976,19136512,7864320,7995392,917504,1114112⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨19005440,19136512,7864320,7995392,917504,1114112⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨19005440,19136512,7864320,7995392,1114112,1310720⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTXYLTLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨19005440,19136512,7864320,7995392,917504,1310720⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨19005440,19070976,7995392,8060928,917504,1015808⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLYLLLYTXYLLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨19005440,19070976,7995392,8060928,1015808,1114112⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨19005440,19070976,7995392,8060928,917504,1114112⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨19005440,19038208,8060928,8093696,917504,966656⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨19005440,19038208,8060928,8093696,966656,1015808⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLXLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨19005440,19038208,8060928,8093696,917504,1015808⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨19005440,19038208,8093696,8126464,917504,966656⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨19005440,19038208,8093696,8126464,966656,1015808⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨19005440,19038208,8093696,8126464,917504,1015808⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨19005440,19038208,8060928,8126464,917504,1015808⟩
theorem cut1036 : split 'Y' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨19038208,19070976,8060928,8093696,917504,1015808⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨19038208,19070976,8093696,8126464,917504,1015808⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨19038208,19070976,8060928,8126464,917504,1015808⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨19005440,19070976,8060928,8126464,917504,1015808⟩
theorem cut1040 : split 'X' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨19005440,19038208,8060928,8126464,1015808,1114112⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLLLTLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨19038208,19070976,8060928,8093696,1015808,1114112⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨19038208,19070976,8093696,8126464,1015808,1064960⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXLYLLTLLYTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨19038208,19070976,8093696,8126464,1064960,1114112⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXLLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨19038208,19070976,8093696,8126464,1015808,1114112⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨19038208,19070976,8060928,8126464,1015808,1114112⟩
theorem cut1046 : split 'Y' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨19005440,19070976,8060928,8126464,1015808,1114112⟩
theorem cut1047 : split 'X' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨19005440,19070976,8060928,8126464,917504,1114112⟩
theorem cut1048 : split 'T' box1048 = some (box1040, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1040 good1047

noncomputable def box1049 : Box := ⟨19005440,19070976,7995392,8126464,917504,1114112⟩
theorem cut1049 : split 'Y' box1049 = some (box1029, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1029 good1048

noncomputable def box1050 : Box := ⟨19070976,19136512,7995392,8060928,917504,1015808⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYTXLYLLLTXYLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨19070976,19136512,7995392,8060928,1015808,1114112⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "XYLTLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨19070976,19136512,7995392,8060928,917504,1114112⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨19070976,19103744,8060928,8093696,917504,966656⟩
noncomputable def cert1053 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨19070976,19103744,8060928,8093696,966656,1015808⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨19070976,19103744,8060928,8093696,917504,1015808⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨19070976,19103744,8093696,8126464,917504,1015808⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLLYLLXYTLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨19070976,19103744,8060928,8126464,917504,1015808⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨19103744,19136512,8060928,8126464,917504,1015808⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨19070976,19136512,8060928,8126464,917504,1015808⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨19070976,19103744,8060928,8093696,1015808,1114112⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨19070976,19087360,8093696,8126464,1015808,1064960⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨19087360,19103744,8093696,8126464,1015808,1064960⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨19070976,19103744,8093696,8126464,1015808,1064960⟩
theorem cut1063 : split 'X' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨19070976,19103744,8093696,8126464,1064960,1114112⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨19070976,19103744,8093696,8126464,1015808,1114112⟩
theorem cut1065 : split 'T' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨19070976,19103744,8060928,8126464,1015808,1114112⟩
theorem cut1066 : split 'Y' box1066 = some (box1060, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1060 good1065

noncomputable def box1067 : Box := ⟨19103744,19136512,8060928,8126464,1015808,1114112⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYLLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨19070976,19136512,8060928,8126464,1015808,1114112⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨19070976,19136512,8060928,8126464,917504,1114112⟩
theorem cut1069 : split 'T' box1069 = some (box1059, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1059 good1068

noncomputable def box1070 : Box := ⟨19070976,19136512,7995392,8126464,917504,1114112⟩
theorem cut1070 : split 'Y' box1070 = some (box1052, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1052 good1069

noncomputable def box1071 : Box := ⟨19005440,19136512,7995392,8126464,917504,1114112⟩
theorem cut1071 : split 'X' box1071 = some (box1049, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1049 good1070

noncomputable def box1072 : Box := ⟨19005440,19070976,7995392,8060928,1114112,1310720⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTXLYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨19005440,19038208,8060928,8126464,1114112,1212416⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLLTXYLTLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨19038208,19070976,8060928,8126464,1114112,1212416⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLTXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨19005440,19070976,8060928,8126464,1114112,1212416⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨19005440,19070976,8060928,8126464,1212416,1310720⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨19005440,19070976,8060928,8126464,1114112,1310720⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨19005440,19070976,7995392,8126464,1114112,1310720⟩
theorem cut1078 : split 'Y' box1078 = some (box1072, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1072 good1077

noncomputable def box1079 : Box := ⟨19070976,19136512,7995392,8060928,1114112,1310720⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨19070976,19136512,8060928,8126464,1114112,1212416⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨19070976,19136512,8060928,8126464,1212416,1310720⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0, 1, 7, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 0, 1, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨19070976,19136512,8060928,8126464,1114112,1310720⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨19070976,19136512,7995392,8126464,1114112,1310720⟩
theorem cut1083 : split 'Y' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨19005440,19136512,7995392,8126464,1114112,1310720⟩
theorem cut1084 : split 'X' box1084 = some (box1078, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1078 good1083

noncomputable def box1085 : Box := ⟨19005440,19136512,7995392,8126464,917504,1310720⟩
theorem cut1085 : split 'T' box1085 = some (box1071, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1071 good1084

noncomputable def box1086 : Box := ⟨19005440,19136512,7864320,8126464,917504,1310720⟩
theorem cut1086 : split 'Y' box1086 = some (box1026, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1026 good1085

noncomputable def box1087 : Box := ⟨18874368,19136512,7864320,8126464,917504,1310720⟩
theorem cut1087 : split 'X' box1087 = some (box1021, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1021 good1086

noncomputable def box1088 : Box := ⟨18874368,19136512,7864320,8126464,524288,1310720⟩
theorem cut1088 : split 'T' box1088 = some (box970, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good970 good1087

theorem top : box1088 = (⟨18874368,19136512,7864320,8126464,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨18874368,19136512,7864320,8126464,524288,1310720⟩ : Box)) := top ▸ good1088

#print axioms good

end SqPack.T5.F1l.S_36_15_2_0
