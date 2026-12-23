import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.S_36_15_1_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5767168, [(16777216, 17301504, 40)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19398656, 19922944, 40)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (5767168, [(20971520, 21495808, 40)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18350080, 18874368, 40)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)])]
noncomputable def vs : Lines := [(16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5242880, 5767168, 40)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6291456, 6815744, 40)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(5242880, 5767168, 60)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(5242880, 5767168, 50)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (21495808, [(6291456, 6815744, 40)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 30 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 31 11 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,18882560,7864320,7872512,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,18882560,7872512,7880704,131072,143360⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,18878464,7872512,7880704,143360,155648⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18878464,18882560,7872512,7880704,143360,155648⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,18882560,7872512,7880704,143360,155648⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18874368,18882560,7872512,7880704,131072,155648⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨18874368,18882560,7864320,7880704,131072,155648⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨18882560,18890752,7864320,7872512,131072,155648⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18882560,18890752,7872512,7880704,131072,143360⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18882560,18886656,7872512,7880704,143360,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18886656,18890752,7872512,7880704,143360,155648⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18882560,18890752,7872512,7880704,143360,155648⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18882560,18890752,7872512,7880704,131072,155648⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨18882560,18890752,7864320,7880704,131072,155648⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨18874368,18890752,7864320,7880704,131072,155648⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨18874368,18882560,7864320,7872512,155648,180224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 9, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18874368,18882560,7872512,7880704,155648,167936⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18874368,18882560,7872512,7880704,167936,180224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18874368,18882560,7872512,7880704,155648,180224⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨18874368,18882560,7864320,7880704,155648,180224⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨18882560,18890752,7864320,7872512,155648,180224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 4, 9, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18882560,18890752,7872512,7880704,155648,167936⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 5, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18882560,18890752,7872512,7880704,167936,180224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18882560,18890752,7872512,7880704,155648,180224⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨18882560,18890752,7864320,7880704,155648,180224⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨18874368,18890752,7864320,7880704,155648,180224⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨18874368,18890752,7864320,7880704,131072,180224⟩
theorem cut26 : split 'T' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨18874368,18882560,7880704,7888896,131072,143360⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18874368,18878464,7880704,7888896,143360,155648⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18878464,18882560,7880704,7888896,143360,155648⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18874368,18882560,7880704,7888896,143360,155648⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18874368,18882560,7880704,7888896,131072,155648⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨18874368,18878464,7888896,7892992,131072,137216⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18874368,18878464,7888896,7892992,137216,143360⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18874368,18878464,7888896,7892992,131072,143360⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18874368,18878464,7892992,7897088,131072,143360⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18874368,18878464,7888896,7897088,131072,143360⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨18878464,18880512,7888896,7892992,131072,137216⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18880512,18882560,7888896,7892992,131072,137216⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18878464,18882560,7888896,7892992,131072,137216⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18878464,18882560,7888896,7892992,137216,143360⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18878464,18882560,7888896,7892992,131072,143360⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨18878464,18882560,7892992,7897088,131072,143360⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18878464,18882560,7888896,7897088,131072,143360⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨18874368,18882560,7888896,7897088,131072,143360⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨18874368,18878464,7888896,7897088,143360,155648⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTXYLLYLLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18878464,18880512,7888896,7892992,143360,149504⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18880512,18882560,7888896,7892992,143360,149504⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨18878464,18882560,7888896,7892992,143360,149504⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨18878464,18882560,7888896,7892992,149504,155648⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18878464,18882560,7888896,7892992,143360,155648⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18878464,18882560,7892992,7897088,143360,155648⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18878464,18882560,7888896,7897088,143360,155648⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨18874368,18882560,7888896,7897088,143360,155648⟩
theorem cut53 : split 'X' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨18874368,18882560,7888896,7897088,131072,155648⟩
theorem cut54 : split 'T' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨18874368,18882560,7880704,7897088,131072,155648⟩
theorem cut55 : split 'Y' box55 = some (box31, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good31 good54

noncomputable def box56 : Box := ⟨18882560,18886656,7880704,7888896,131072,143360⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18886656,18890752,7880704,7888896,131072,143360⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18882560,18890752,7880704,7888896,131072,143360⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨18882560,18886656,7880704,7888896,143360,155648⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18886656,18890752,7880704,7888896,143360,155648⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18882560,18890752,7880704,7888896,143360,155648⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18882560,18890752,7880704,7888896,131072,155648⟩
theorem cut62 : split 'T' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨18882560,18884608,7888896,7892992,131072,137216⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18884608,18886656,7888896,7892992,131072,137216⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18882560,18886656,7888896,7892992,131072,137216⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨18882560,18886656,7888896,7892992,137216,143360⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18882560,18886656,7888896,7892992,131072,143360⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨18882560,18886656,7892992,7897088,131072,143360⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18882560,18886656,7888896,7897088,131072,143360⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨18886656,18888704,7888896,7892992,131072,137216⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18888704,18890752,7888896,7890944,131072,137216⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18888704,18890752,7890944,7892992,131072,137216⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18888704,18890752,7888896,7892992,131072,137216⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨18886656,18890752,7888896,7892992,131072,137216⟩
theorem cut74 : split 'X' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨18886656,18888704,7888896,7892992,137216,143360⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18888704,18890752,7888896,7892992,137216,143360⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18886656,18890752,7888896,7892992,137216,143360⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨18886656,18890752,7888896,7892992,131072,143360⟩
theorem cut78 : split 'T' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨18886656,18890752,7892992,7897088,131072,143360⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18886656,18890752,7888896,7897088,131072,143360⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨18882560,18890752,7888896,7897088,131072,143360⟩
theorem cut81 : split 'X' box81 = some (box69, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good69 good80

noncomputable def box82 : Box := ⟨18882560,18884608,7888896,7892992,143360,149504⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18884608,18886656,7888896,7892992,143360,149504⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18882560,18886656,7888896,7892992,143360,149504⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨18882560,18886656,7888896,7892992,149504,155648⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18882560,18886656,7888896,7892992,143360,155648⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18882560,18886656,7892992,7897088,143360,155648⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18882560,18886656,7888896,7897088,143360,155648⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18886656,18888704,7888896,7892992,143360,149504⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18888704,18890752,7888896,7892992,143360,149504⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨18886656,18890752,7888896,7892992,143360,149504⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨18886656,18890752,7888896,7892992,149504,155648⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18886656,18890752,7888896,7892992,143360,155648⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨18886656,18890752,7892992,7897088,143360,149504⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨18886656,18890752,7892992,7897088,149504,155648⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18886656,18890752,7892992,7897088,143360,155648⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨18886656,18890752,7888896,7897088,143360,155648⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨18882560,18890752,7888896,7897088,143360,155648⟩
theorem cut98 : split 'X' box98 = some (box88, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good88 good97

noncomputable def box99 : Box := ⟨18882560,18890752,7888896,7897088,131072,155648⟩
theorem cut99 : split 'T' box99 = some (box81, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good81 good98

noncomputable def box100 : Box := ⟨18882560,18890752,7880704,7897088,131072,155648⟩
theorem cut100 : split 'Y' box100 = some (box62, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good62 good99

noncomputable def box101 : Box := ⟨18874368,18890752,7880704,7897088,131072,155648⟩
theorem cut101 : split 'X' box101 = some (box55, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good55 good100

noncomputable def box102 : Box := ⟨18874368,18882560,7880704,7888896,155648,180224⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨18874368,18878464,7888896,7892992,155648,167936⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨18874368,18876416,7892992,7897088,155648,161792⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18876416,18878464,7892992,7897088,155648,161792⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18874368,18878464,7892992,7897088,155648,161792⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨18874368,18878464,7892992,7897088,161792,167936⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨18874368,18878464,7892992,7897088,155648,167936⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨18874368,18878464,7888896,7897088,155648,167936⟩
theorem cut109 : split 'Y' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨18878464,18882560,7888896,7892992,155648,167936⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨18878464,18880512,7892992,7897088,155648,161792⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18880512,18882560,7892992,7897088,155648,161792⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18878464,18882560,7892992,7897088,155648,161792⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨18878464,18882560,7892992,7897088,161792,167936⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18878464,18882560,7892992,7897088,155648,167936⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨18878464,18882560,7888896,7897088,155648,167936⟩
theorem cut116 : split 'Y' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨18874368,18882560,7888896,7897088,155648,167936⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨18874368,18882560,7888896,7897088,167936,180224⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨18874368,18882560,7888896,7897088,155648,180224⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨18874368,18882560,7880704,7897088,155648,180224⟩
theorem cut120 : split 'Y' box120 = some (box102, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good102 good119

noncomputable def box121 : Box := ⟨18882560,18890752,7880704,7888896,155648,180224⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18882560,18886656,7888896,7892992,155648,167936⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18882560,18884608,7892992,7897088,155648,161792⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨18884608,18886656,7892992,7897088,155648,161792⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨18882560,18886656,7892992,7897088,155648,161792⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨18882560,18886656,7892992,7897088,161792,167936⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨18882560,18886656,7892992,7897088,155648,167936⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨18882560,18886656,7888896,7897088,155648,167936⟩
theorem cut128 : split 'Y' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨18886656,18890752,7888896,7892992,155648,167936⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨18886656,18888704,7892992,7897088,155648,161792⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨18888704,18890752,7892992,7897088,155648,161792⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18886656,18890752,7892992,7897088,155648,161792⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨18886656,18890752,7892992,7897088,161792,167936⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18886656,18890752,7892992,7897088,155648,167936⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨18886656,18890752,7888896,7897088,155648,167936⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨18882560,18890752,7888896,7897088,155648,167936⟩
theorem cut136 : split 'X' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨18882560,18886656,7888896,7897088,167936,180224⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18886656,18890752,7888896,7897088,167936,180224⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18882560,18890752,7888896,7897088,167936,180224⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨18882560,18890752,7888896,7897088,155648,180224⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨18882560,18890752,7880704,7897088,155648,180224⟩
theorem cut141 : split 'Y' box141 = some (box121, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good121 good140

noncomputable def box142 : Box := ⟨18874368,18890752,7880704,7897088,155648,180224⟩
theorem cut142 : split 'X' box142 = some (box120, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good120 good141

noncomputable def box143 : Box := ⟨18874368,18890752,7880704,7897088,131072,180224⟩
theorem cut143 : split 'T' box143 = some (box101, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good101 good142

noncomputable def box144 : Box := ⟨18874368,18890752,7864320,7897088,131072,180224⟩
theorem cut144 : split 'Y' box144 = some (box26, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good26 good143

noncomputable def box145 : Box := ⟨18890752,18898944,7864320,7872512,131072,155648⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨18890752,18898944,7872512,7880704,131072,143360⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTXLLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨18890752,18894848,7872512,7880704,143360,155648⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨18894848,18898944,7872512,7880704,143360,155648⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨18890752,18898944,7872512,7880704,143360,155648⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨18890752,18898944,7872512,7880704,131072,155648⟩
theorem cut150 : split 'T' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨18890752,18898944,7864320,7880704,131072,155648⟩
theorem cut151 : split 'Y' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨18898944,18907136,7864320,7872512,131072,155648⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨18898944,18907136,7872512,7880704,131072,143360⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨18898944,18903040,7872512,7880704,143360,155648⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨18903040,18907136,7872512,7880704,143360,155648⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨18898944,18907136,7872512,7880704,143360,155648⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨18898944,18907136,7872512,7880704,131072,155648⟩
theorem cut157 : split 'T' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨18898944,18907136,7864320,7880704,131072,155648⟩
theorem cut158 : split 'Y' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨18890752,18907136,7864320,7880704,131072,155648⟩
theorem cut159 : split 'X' box159 = some (box151, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good151 good158

noncomputable def box160 : Box := ⟨18890752,18898944,7864320,7872512,155648,180224⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 4, 3, 5, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨18890752,18894848,7872512,7880704,155648,167936⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨18894848,18898944,7872512,7880704,155648,167936⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨18890752,18898944,7872512,7880704,155648,167936⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨18890752,18898944,7872512,7880704,167936,180224⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18890752,18898944,7872512,7880704,155648,180224⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨18890752,18898944,7864320,7880704,155648,180224⟩
theorem cut166 : split 'Y' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨18898944,18907136,7864320,7872512,155648,180224⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 4, 9, 4, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18898944,18903040,7872512,7880704,155648,167936⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18903040,18907136,7872512,7880704,155648,167936⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨18898944,18907136,7872512,7880704,155648,167936⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨18898944,18907136,7872512,7880704,167936,180224⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨18898944,18907136,7872512,7880704,155648,180224⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨18898944,18907136,7864320,7880704,155648,180224⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨18890752,18907136,7864320,7880704,155648,180224⟩
theorem cut174 : split 'X' box174 = some (box166, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good166 good173

noncomputable def box175 : Box := ⟨18890752,18907136,7864320,7880704,131072,180224⟩
theorem cut175 : split 'T' box175 = some (box159, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good159 good174

noncomputable def box176 : Box := ⟨18890752,18894848,7880704,7888896,131072,143360⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18894848,18898944,7880704,7888896,131072,143360⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨18890752,18898944,7880704,7888896,131072,143360⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨18890752,18894848,7880704,7888896,143360,155648⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨18894848,18898944,7880704,7888896,143360,155648⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨18890752,18898944,7880704,7888896,143360,155648⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨18890752,18898944,7880704,7888896,131072,155648⟩
theorem cut182 : split 'T' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨18890752,18892800,7888896,7890944,131072,134144⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨18890752,18892800,7888896,7890944,134144,137216⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18890752,18892800,7888896,7890944,131072,137216⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨18890752,18892800,7890944,7892992,131072,137216⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18890752,18892800,7888896,7892992,131072,137216⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨18892800,18894848,7888896,7890944,131072,134144⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨18892800,18894848,7888896,7890944,134144,137216⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨18892800,18894848,7888896,7890944,131072,137216⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨18892800,18894848,7890944,7892992,131072,137216⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨18892800,18894848,7888896,7892992,131072,137216⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨18890752,18894848,7888896,7892992,131072,137216⟩
theorem cut193 : split 'X' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨18890752,18892800,7888896,7892992,137216,143360⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18892800,18894848,7888896,7892992,137216,143360⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨18890752,18894848,7888896,7892992,137216,143360⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨18890752,18894848,7888896,7892992,131072,143360⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨18890752,18894848,7892992,7897088,131072,143360⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨18890752,18894848,7888896,7897088,131072,143360⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨18894848,18896896,7888896,7890944,131072,134144⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨18894848,18896896,7888896,7890944,134144,137216⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18894848,18896896,7888896,7890944,131072,137216⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨18894848,18896896,7890944,7892992,131072,137216⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18894848,18896896,7888896,7892992,131072,137216⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18896896,18898944,7888896,7892992,131072,137216⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨18894848,18898944,7888896,7892992,131072,137216⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨18894848,18896896,7888896,7892992,137216,143360⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18896896,18898944,7888896,7892992,137216,143360⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨18894848,18898944,7888896,7892992,137216,143360⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨18894848,18898944,7888896,7892992,131072,143360⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨18894848,18898944,7892992,7897088,131072,143360⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨18894848,18898944,7888896,7897088,131072,143360⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨18890752,18898944,7888896,7897088,131072,143360⟩
theorem cut213 : split 'X' box213 = some (box199, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good199 good212

noncomputable def box214 : Box := ⟨18890752,18892800,7888896,7892992,143360,149504⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18892800,18894848,7888896,7892992,143360,149504⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨18890752,18894848,7888896,7892992,143360,149504⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨18890752,18894848,7888896,7892992,149504,155648⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨18890752,18894848,7888896,7892992,143360,155648⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨18890752,18894848,7892992,7897088,143360,149504⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18890752,18894848,7892992,7897088,149504,155648⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18890752,18894848,7892992,7897088,143360,155648⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨18890752,18894848,7888896,7897088,143360,155648⟩
theorem cut222 : split 'Y' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨18894848,18896896,7888896,7892992,143360,149504⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨18896896,18898944,7888896,7892992,143360,149504⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨18894848,18898944,7888896,7892992,143360,149504⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨18894848,18898944,7888896,7892992,149504,155648⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨18894848,18898944,7888896,7892992,143360,155648⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨18894848,18898944,7892992,7897088,143360,149504⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨18894848,18898944,7892992,7897088,149504,155648⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18894848,18898944,7892992,7897088,143360,155648⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨18894848,18898944,7888896,7897088,143360,155648⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨18890752,18898944,7888896,7897088,143360,155648⟩
theorem cut232 : split 'X' box232 = some (box222, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good222 good231

noncomputable def box233 : Box := ⟨18890752,18898944,7888896,7897088,131072,155648⟩
theorem cut233 : split 'T' box233 = some (box213, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good213 good232

noncomputable def box234 : Box := ⟨18890752,18898944,7880704,7897088,131072,155648⟩
theorem cut234 : split 'Y' box234 = some (box182, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good182 good233

noncomputable def box235 : Box := ⟨18898944,18903040,7880704,7888896,131072,143360⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨18903040,18907136,7880704,7888896,131072,143360⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18898944,18907136,7880704,7888896,131072,143360⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨18898944,18907136,7880704,7888896,143360,155648⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨18898944,18907136,7880704,7888896,131072,155648⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨18898944,18900992,7888896,7892992,131072,137216⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18900992,18903040,7888896,7892992,131072,137216⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨18898944,18903040,7888896,7892992,131072,137216⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨18898944,18900992,7888896,7892992,137216,143360⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨18900992,18903040,7888896,7892992,137216,143360⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18898944,18903040,7888896,7892992,137216,143360⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨18898944,18903040,7888896,7892992,131072,143360⟩
theorem cut246 : split 'T' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨18898944,18903040,7892992,7897088,131072,143360⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨18898944,18903040,7888896,7897088,131072,143360⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨18903040,18905088,7888896,7892992,131072,137216⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨18905088,18907136,7888896,7892992,131072,137216⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18903040,18907136,7888896,7892992,131072,137216⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨18903040,18905088,7888896,7892992,137216,143360⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18905088,18907136,7888896,7892992,137216,143360⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨18903040,18907136,7888896,7892992,137216,143360⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨18903040,18907136,7888896,7892992,131072,143360⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨18903040,18907136,7892992,7897088,131072,143360⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨18903040,18907136,7888896,7897088,131072,143360⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨18898944,18907136,7888896,7897088,131072,143360⟩
theorem cut258 : split 'X' box258 = some (box248, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good248 good257

noncomputable def box259 : Box := ⟨18898944,18900992,7888896,7892992,143360,149504⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨18900992,18903040,7888896,7892992,143360,149504⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨18898944,18903040,7888896,7892992,143360,149504⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨18898944,18903040,7888896,7892992,149504,155648⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨18898944,18903040,7888896,7892992,143360,155648⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨18898944,18903040,7892992,7897088,143360,149504⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨18898944,18900992,7892992,7897088,149504,155648⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨18900992,18903040,7892992,7897088,149504,155648⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨18898944,18903040,7892992,7897088,149504,155648⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨18898944,18903040,7892992,7897088,143360,155648⟩
theorem cut268 : split 'T' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨18898944,18903040,7888896,7897088,143360,155648⟩
theorem cut269 : split 'Y' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨18903040,18905088,7888896,7892992,143360,149504⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18905088,18907136,7888896,7892992,143360,149504⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨18903040,18907136,7888896,7892992,143360,149504⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨18903040,18907136,7888896,7892992,149504,155648⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨18903040,18907136,7888896,7892992,143360,155648⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨18903040,18907136,7892992,7897088,143360,149504⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨18903040,18907136,7892992,7897088,149504,155648⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYTLLLYTLLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨18903040,18907136,7892992,7897088,143360,155648⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨18903040,18907136,7888896,7897088,143360,155648⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨18898944,18907136,7888896,7897088,143360,155648⟩
theorem cut279 : split 'X' box279 = some (box269, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good269 good278

noncomputable def box280 : Box := ⟨18898944,18907136,7888896,7897088,131072,155648⟩
theorem cut280 : split 'T' box280 = some (box258, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good258 good279

noncomputable def box281 : Box := ⟨18898944,18907136,7880704,7897088,131072,155648⟩
theorem cut281 : split 'Y' box281 = some (box239, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good239 good280

noncomputable def box282 : Box := ⟨18890752,18907136,7880704,7897088,131072,155648⟩
theorem cut282 : split 'X' box282 = some (box234, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good234 good281

noncomputable def box283 : Box := ⟨18890752,18898944,7880704,7888896,155648,180224⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨18890752,18894848,7888896,7892992,155648,167936⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨18890752,18892800,7892992,7897088,155648,161792⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨18892800,18894848,7892992,7897088,155648,161792⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨18890752,18894848,7892992,7897088,155648,161792⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨18890752,18892800,7892992,7897088,161792,167936⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨18892800,18894848,7892992,7897088,161792,167936⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨18890752,18894848,7892992,7897088,161792,167936⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨18890752,18894848,7892992,7897088,155648,167936⟩
theorem cut291 : split 'T' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨18890752,18894848,7888896,7897088,155648,167936⟩
theorem cut292 : split 'Y' box292 = some (box284, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good284 good291

noncomputable def box293 : Box := ⟨18894848,18898944,7888896,7892992,155648,167936⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨18894848,18896896,7892992,7897088,155648,161792⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨18896896,18898944,7892992,7897088,155648,161792⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨18894848,18898944,7892992,7897088,155648,161792⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨18894848,18896896,7892992,7897088,161792,167936⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨18896896,18898944,7892992,7897088,161792,167936⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨18894848,18898944,7892992,7897088,161792,167936⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨18894848,18898944,7892992,7897088,155648,167936⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨18894848,18898944,7888896,7897088,155648,167936⟩
theorem cut301 : split 'Y' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨18890752,18898944,7888896,7897088,155648,167936⟩
theorem cut302 : split 'X' box302 = some (box292, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good292 good301

noncomputable def box303 : Box := ⟨18890752,18894848,7888896,7897088,167936,180224⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨18894848,18898944,7888896,7897088,167936,180224⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨18890752,18898944,7888896,7897088,167936,180224⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨18890752,18898944,7888896,7897088,155648,180224⟩
theorem cut306 : split 'T' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨18890752,18898944,7880704,7897088,155648,180224⟩
theorem cut307 : split 'Y' box307 = some (box283, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good283 good306

noncomputable def box308 : Box := ⟨18898944,18907136,7880704,7888896,155648,167936⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨18898944,18907136,7880704,7888896,167936,180224⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨18898944,18907136,7880704,7888896,155648,180224⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨18898944,18903040,7888896,7892992,155648,167936⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨18898944,18900992,7892992,7897088,155648,161792⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨18900992,18903040,7892992,7897088,155648,161792⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18898944,18903040,7892992,7897088,155648,161792⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨18898944,18900992,7892992,7897088,161792,167936⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨18900992,18903040,7892992,7897088,161792,167936⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨18898944,18903040,7892992,7897088,161792,167936⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨18898944,18903040,7892992,7897088,155648,167936⟩
theorem cut318 : split 'T' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨18898944,18903040,7888896,7897088,155648,167936⟩
theorem cut319 : split 'Y' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨18903040,18907136,7888896,7892992,155648,167936⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨18903040,18905088,7892992,7897088,155648,161792⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨18905088,18907136,7892992,7897088,155648,161792⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨18903040,18907136,7892992,7897088,155648,161792⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨18903040,18905088,7892992,7897088,161792,167936⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨18905088,18907136,7892992,7897088,161792,167936⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨18903040,18907136,7892992,7897088,161792,167936⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨18903040,18907136,7892992,7897088,155648,167936⟩
theorem cut327 : split 'T' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨18903040,18907136,7888896,7897088,155648,167936⟩
theorem cut328 : split 'Y' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨18898944,18907136,7888896,7897088,155648,167936⟩
theorem cut329 : split 'X' box329 = some (box319, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good319 good328

noncomputable def box330 : Box := ⟨18898944,18903040,7888896,7897088,167936,180224⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨18903040,18907136,7888896,7897088,167936,180224⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨18898944,18907136,7888896,7897088,167936,180224⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨18898944,18907136,7888896,7897088,155648,180224⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨18898944,18907136,7880704,7897088,155648,180224⟩
theorem cut334 : split 'Y' box334 = some (box310, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good310 good333

noncomputable def box335 : Box := ⟨18890752,18907136,7880704,7897088,155648,180224⟩
theorem cut335 : split 'X' box335 = some (box307, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good307 good334

noncomputable def box336 : Box := ⟨18890752,18907136,7880704,7897088,131072,180224⟩
theorem cut336 : split 'T' box336 = some (box282, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good282 good335

noncomputable def box337 : Box := ⟨18890752,18907136,7864320,7897088,131072,180224⟩
theorem cut337 : split 'Y' box337 = some (box175, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good175 good336

noncomputable def box338 : Box := ⟨18874368,18907136,7864320,7897088,131072,180224⟩
theorem cut338 : split 'X' box338 = some (box144, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good144 good337

noncomputable def box339 : Box := ⟨18874368,18882560,7864320,7880704,180224,204800⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 4, 9, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨18882560,18890752,7864320,7880704,180224,204800⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 4, 3, 5, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨18874368,18890752,7864320,7880704,180224,204800⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨18874368,18882560,7864320,7880704,204800,229376⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨18882560,18890752,7864320,7880704,204800,229376⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18874368,18890752,7864320,7880704,204800,229376⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨18874368,18890752,7864320,7880704,180224,229376⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨18874368,18890752,7880704,7897088,180224,204800⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨18874368,18882560,7880704,7897088,204800,229376⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 5, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨18882560,18890752,7880704,7897088,204800,229376⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨18874368,18890752,7880704,7897088,204800,229376⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨18874368,18890752,7880704,7897088,180224,229376⟩
theorem cut350 : split 'T' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨18874368,18890752,7864320,7897088,180224,229376⟩
theorem cut351 : split 'Y' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨18890752,18898944,7864320,7880704,180224,204800⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨18898944,18907136,7864320,7880704,180224,204800⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨18890752,18907136,7864320,7880704,180224,204800⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨18890752,18898944,7864320,7880704,204800,229376⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨18898944,18907136,7864320,7880704,204800,229376⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨18890752,18907136,7864320,7880704,204800,229376⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨18890752,18907136,7864320,7880704,180224,229376⟩
theorem cut358 : split 'T' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨18890752,18898944,7880704,7897088,180224,204800⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨18898944,18907136,7880704,7897088,180224,204800⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18890752,18907136,7880704,7897088,180224,204800⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨18890752,18898944,7880704,7897088,204800,229376⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨18898944,18907136,7880704,7897088,204800,229376⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨18890752,18907136,7880704,7897088,204800,229376⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨18890752,18907136,7880704,7897088,180224,229376⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨18890752,18907136,7864320,7897088,180224,229376⟩
theorem cut366 : split 'Y' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨18874368,18907136,7864320,7897088,180224,229376⟩
theorem cut367 : split 'X' box367 = some (box351, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good351 good366

noncomputable def box368 : Box := ⟨18874368,18907136,7864320,7897088,131072,229376⟩
theorem cut368 : split 'T' box368 = some (box338, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good338 good367

noncomputable def box369 : Box := ⟨18874368,18878464,7897088,7901184,131072,143360⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYTLXYLLYLLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨18874368,18878464,7901184,7905280,131072,143360⟩
noncomputable def cert370 : PieceCert := ⟨[0, 5, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨18874368,18878464,7897088,7905280,131072,143360⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨18878464,18882560,7897088,7901184,131072,137216⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨18878464,18882560,7897088,7901184,137216,143360⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨18878464,18882560,7897088,7901184,131072,143360⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨18878464,18882560,7901184,7905280,131072,143360⟩
noncomputable def cert375 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨18878464,18882560,7897088,7905280,131072,143360⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨18874368,18882560,7897088,7905280,131072,143360⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨18874368,18878464,7897088,7905280,143360,155648⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨18878464,18882560,7897088,7905280,143360,155648⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨18874368,18882560,7897088,7905280,143360,155648⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨18874368,18882560,7897088,7905280,131072,155648⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨18874368,18882560,7905280,7913472,131072,143360⟩
noncomputable def cert382 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18874368,18882560,7905280,7913472,143360,155648⟩
noncomputable def cert383 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18874368,18882560,7905280,7913472,131072,155648⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨18874368,18882560,7897088,7913472,131072,155648⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨18882560,18884608,7897088,7901184,131072,137216⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨18884608,18886656,7897088,7901184,131072,137216⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨18882560,18886656,7897088,7901184,131072,137216⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨18882560,18886656,7897088,7901184,137216,143360⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18882560,18886656,7897088,7901184,131072,143360⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨18882560,18886656,7901184,7905280,131072,143360⟩
noncomputable def cert391 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨18882560,18886656,7897088,7905280,131072,143360⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨18886656,18888704,7897088,7901184,131072,137216⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨18888704,18890752,7897088,7901184,131072,137216⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨18886656,18890752,7897088,7901184,131072,137216⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨18886656,18890752,7897088,7901184,137216,143360⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18886656,18890752,7897088,7901184,131072,143360⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨18886656,18890752,7901184,7905280,131072,143360⟩
noncomputable def cert398 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨18886656,18890752,7897088,7905280,131072,143360⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨18882560,18890752,7897088,7905280,131072,143360⟩
theorem cut400 : split 'X' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨18882560,18886656,7897088,7901184,143360,155648⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18882560,18886656,7901184,7905280,143360,155648⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨18882560,18886656,7897088,7905280,143360,155648⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨18886656,18888704,7897088,7901184,143360,149504⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18888704,18890752,7897088,7901184,143360,149504⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18886656,18890752,7897088,7901184,143360,149504⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨18886656,18890752,7897088,7901184,149504,155648⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨18886656,18890752,7897088,7901184,143360,155648⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨18886656,18890752,7901184,7905280,143360,149504⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨18886656,18890752,7901184,7905280,149504,155648⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨18886656,18890752,7901184,7905280,143360,155648⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨18886656,18890752,7897088,7905280,143360,155648⟩
theorem cut412 : split 'Y' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨18882560,18890752,7897088,7905280,143360,155648⟩
theorem cut413 : split 'X' box413 = some (box403, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good403 good412

noncomputable def box414 : Box := ⟨18882560,18890752,7897088,7905280,131072,155648⟩
theorem cut414 : split 'T' box414 = some (box400, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good400 good413

noncomputable def box415 : Box := ⟨18882560,18890752,7905280,7913472,131072,143360⟩
noncomputable def cert415 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨18882560,18890752,7905280,7913472,143360,155648⟩
noncomputable def cert416 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨18882560,18890752,7905280,7913472,131072,155648⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨18882560,18890752,7897088,7913472,131072,155648⟩
theorem cut418 : split 'Y' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨18874368,18890752,7897088,7913472,131072,155648⟩
theorem cut419 : split 'X' box419 = some (box385, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good385 good418

noncomputable def box420 : Box := ⟨18874368,18878464,7897088,7905280,155648,167936⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨18878464,18882560,7897088,7905280,155648,167936⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18874368,18882560,7897088,7905280,155648,167936⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨18874368,18882560,7897088,7905280,167936,180224⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLYTLLLTLLYTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18874368,18882560,7897088,7905280,155648,180224⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨18874368,18882560,7905280,7913472,155648,167936⟩
noncomputable def cert425 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨18874368,18878464,7905280,7913472,167936,180224⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨18878464,18882560,7905280,7913472,167936,180224⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨18874368,18882560,7905280,7913472,167936,180224⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨18874368,18882560,7905280,7913472,155648,180224⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨18874368,18882560,7897088,7913472,155648,180224⟩
theorem cut430 : split 'Y' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨18882560,18886656,7897088,7901184,155648,167936⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨18882560,18884608,7901184,7905280,155648,161792⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨18884608,18886656,7901184,7905280,155648,161792⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨18882560,18886656,7901184,7905280,155648,161792⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨18882560,18886656,7901184,7905280,161792,167936⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18882560,18886656,7901184,7905280,155648,167936⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨18882560,18886656,7897088,7905280,155648,167936⟩
theorem cut437 : split 'Y' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨18886656,18890752,7897088,7901184,155648,167936⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨18886656,18888704,7901184,7905280,155648,161792⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨18888704,18890752,7901184,7905280,155648,161792⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨18886656,18890752,7901184,7905280,155648,161792⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨18886656,18890752,7901184,7905280,161792,167936⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18886656,18890752,7901184,7905280,155648,167936⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨18886656,18890752,7897088,7905280,155648,167936⟩
theorem cut444 : split 'Y' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨18882560,18890752,7897088,7905280,155648,167936⟩
theorem cut445 : split 'X' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨18882560,18886656,7897088,7905280,167936,180224⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLXLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨18886656,18890752,7897088,7901184,167936,174080⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨18886656,18888704,7897088,7901184,174080,180224⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨18888704,18890752,7897088,7901184,174080,180224⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨18886656,18890752,7897088,7901184,174080,180224⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨18886656,18890752,7897088,7901184,167936,180224⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨18886656,18890752,7901184,7905280,167936,180224⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨18886656,18890752,7897088,7905280,167936,180224⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨18882560,18890752,7897088,7905280,167936,180224⟩
theorem cut454 : split 'X' box454 = some (box446, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good446 good453

noncomputable def box455 : Box := ⟨18882560,18890752,7897088,7905280,155648,180224⟩
theorem cut455 : split 'T' box455 = some (box445, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good445 good454

noncomputable def box456 : Box := ⟨18882560,18886656,7905280,7913472,155648,167936⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨18886656,18890752,7905280,7913472,155648,167936⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨18882560,18890752,7905280,7913472,155648,167936⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨18882560,18886656,7905280,7913472,167936,180224⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨18886656,18890752,7905280,7913472,167936,180224⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLTLLXYLTLLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18882560,18890752,7905280,7913472,167936,180224⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨18882560,18890752,7905280,7913472,155648,180224⟩
theorem cut462 : split 'T' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨18882560,18890752,7897088,7913472,155648,180224⟩
theorem cut463 : split 'Y' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨18874368,18890752,7897088,7913472,155648,180224⟩
theorem cut464 : split 'X' box464 = some (box430, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good430 good463

noncomputable def box465 : Box := ⟨18874368,18890752,7897088,7913472,131072,180224⟩
theorem cut465 : split 'T' box465 = some (box419, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good419 good464

noncomputable def box466 : Box := ⟨18874368,18890752,7913472,7929856,131072,155648⟩
noncomputable def cert466 : PieceCert := ⟨[11, 9, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨18874368,18882560,7913472,7929856,155648,180224⟩
noncomputable def cert467 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18882560,18890752,7913472,7921664,155648,167936⟩
noncomputable def cert468 : PieceCert := ⟨[0, 5, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨18882560,18890752,7913472,7921664,167936,180224⟩
noncomputable def cert469 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨18882560,18890752,7913472,7921664,155648,180224⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨18882560,18890752,7921664,7929856,155648,180224⟩
noncomputable def cert471 : PieceCert := ⟨[11, 9, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨18882560,18890752,7913472,7929856,155648,180224⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨18874368,18890752,7913472,7929856,155648,180224⟩
theorem cut473 : split 'X' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨18874368,18890752,7913472,7929856,131072,180224⟩
theorem cut474 : split 'T' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨18874368,18890752,7897088,7929856,131072,180224⟩
theorem cut475 : split 'Y' box475 = some (box465, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good465 good474

noncomputable def box476 : Box := ⟨18890752,18892800,7897088,7901184,131072,137216⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨18892800,18894848,7897088,7901184,131072,137216⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨18890752,18894848,7897088,7901184,131072,137216⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨18890752,18894848,7897088,7901184,137216,143360⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨18890752,18894848,7897088,7901184,131072,143360⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨18890752,18894848,7901184,7905280,131072,143360⟩
noncomputable def cert481 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨18890752,18894848,7897088,7905280,131072,143360⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨18894848,18896896,7897088,7901184,131072,137216⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYTLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨18896896,18898944,7897088,7901184,131072,137216⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨18894848,18898944,7897088,7901184,131072,137216⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨18894848,18898944,7897088,7901184,137216,143360⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨18894848,18898944,7897088,7901184,131072,143360⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨18894848,18898944,7901184,7905280,131072,143360⟩
noncomputable def cert488 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨18894848,18898944,7897088,7905280,131072,143360⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨18890752,18898944,7897088,7905280,131072,143360⟩
theorem cut490 : split 'X' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨18890752,18894848,7897088,7901184,143360,149504⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18890752,18894848,7897088,7901184,149504,155648⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨18890752,18894848,7897088,7901184,143360,155648⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨18890752,18892800,7901184,7905280,143360,149504⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18892800,18894848,7901184,7905280,143360,149504⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 7, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18890752,18894848,7901184,7905280,143360,149504⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨18890752,18894848,7901184,7905280,149504,155648⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨18890752,18894848,7901184,7905280,143360,155648⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨18890752,18894848,7897088,7905280,143360,155648⟩
theorem cut499 : split 'Y' box499 = some (box493, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good493 good498

noncomputable def box500 : Box := ⟨18894848,18898944,7897088,7901184,143360,155648⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18894848,18898944,7901184,7905280,143360,149504⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLLYTLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨18894848,18898944,7901184,7905280,149504,155648⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨18894848,18898944,7901184,7905280,143360,155648⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨18894848,18898944,7897088,7905280,143360,155648⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨18890752,18898944,7897088,7905280,143360,155648⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨18890752,18898944,7897088,7905280,131072,155648⟩
theorem cut506 : split 'T' box506 = some (box490, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good490 good505

noncomputable def box507 : Box := ⟨18890752,18898944,7905280,7913472,131072,143360⟩
noncomputable def cert507 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨18890752,18898944,7905280,7913472,143360,155648⟩
noncomputable def cert508 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨18890752,18898944,7905280,7913472,131072,155648⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨18890752,18898944,7897088,7913472,131072,155648⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨18898944,18900992,7897088,7901184,131072,137216⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18900992,18903040,7897088,7901184,131072,137216⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨18898944,18903040,7897088,7901184,131072,137216⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨18898944,18903040,7897088,7901184,137216,143360⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨18898944,18903040,7897088,7901184,131072,143360⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨18898944,18903040,7901184,7905280,131072,143360⟩
noncomputable def cert516 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨18898944,18903040,7897088,7905280,131072,143360⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨18903040,18905088,7897088,7901184,131072,137216⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨18905088,18907136,7897088,7901184,131072,137216⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨18903040,18907136,7897088,7901184,131072,137216⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨18903040,18905088,7897088,7901184,137216,143360⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨18905088,18907136,7897088,7901184,137216,143360⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18903040,18907136,7897088,7901184,137216,143360⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18903040,18907136,7897088,7901184,131072,143360⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨18903040,18907136,7901184,7905280,131072,143360⟩
noncomputable def cert525 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18903040,18907136,7897088,7905280,131072,143360⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨18898944,18907136,7897088,7905280,131072,143360⟩
theorem cut527 : split 'X' box527 = some (box517, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good517 good526

noncomputable def box528 : Box := ⟨18898944,18903040,7897088,7901184,143360,155648⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨18898944,18903040,7901184,7905280,143360,149504⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨18898944,18903040,7901184,7905280,149504,155648⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨18898944,18903040,7901184,7905280,143360,155648⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨18898944,18903040,7897088,7905280,143360,155648⟩
theorem cut532 : split 'Y' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨18903040,18907136,7897088,7901184,143360,155648⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨18903040,18907136,7901184,7905280,143360,149504⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18903040,18905088,7901184,7905280,149504,155648⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18905088,18907136,7901184,7905280,149504,155648⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨18903040,18907136,7901184,7905280,149504,155648⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨18903040,18907136,7901184,7905280,143360,155648⟩
theorem cut538 : split 'T' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨18903040,18907136,7897088,7905280,143360,155648⟩
theorem cut539 : split 'Y' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨18898944,18907136,7897088,7905280,143360,155648⟩
theorem cut540 : split 'X' box540 = some (box532, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good532 good539

noncomputable def box541 : Box := ⟨18898944,18907136,7897088,7905280,131072,155648⟩
theorem cut541 : split 'T' box541 = some (box527, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good527 good540

noncomputable def box542 : Box := ⟨18898944,18907136,7905280,7913472,131072,143360⟩
noncomputable def cert542 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨18898944,18907136,7905280,7913472,143360,155648⟩
noncomputable def cert543 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18898944,18907136,7905280,7913472,131072,155648⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨18898944,18907136,7897088,7913472,131072,155648⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨18890752,18907136,7897088,7913472,131072,155648⟩
theorem cut546 : split 'X' box546 = some (box510, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good510 good545

noncomputable def box547 : Box := ⟨18890752,18894848,7897088,7901184,155648,167936⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨18890752,18892800,7901184,7905280,155648,161792⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨18892800,18894848,7901184,7905280,155648,161792⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18890752,18894848,7901184,7905280,155648,161792⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨18890752,18894848,7901184,7905280,161792,167936⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨18890752,18894848,7901184,7905280,155648,167936⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨18890752,18894848,7897088,7905280,155648,167936⟩
theorem cut553 : split 'Y' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨18894848,18898944,7897088,7901184,155648,167936⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨18894848,18896896,7901184,7905280,155648,161792⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18896896,18898944,7901184,7905280,155648,161792⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨18894848,18898944,7901184,7905280,155648,161792⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨18894848,18898944,7901184,7905280,161792,167936⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18894848,18898944,7901184,7905280,155648,167936⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨18894848,18898944,7897088,7905280,155648,167936⟩
theorem cut560 : split 'Y' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨18890752,18898944,7897088,7905280,155648,167936⟩
theorem cut561 : split 'X' box561 = some (box553, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good553 good560

noncomputable def box562 : Box := ⟨18890752,18894848,7897088,7901184,167936,174080⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨18890752,18892800,7897088,7901184,174080,180224⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨18892800,18894848,7897088,7901184,174080,180224⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨18890752,18894848,7897088,7901184,174080,180224⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨18890752,18894848,7897088,7901184,167936,180224⟩
theorem cut566 : split 'T' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨18890752,18894848,7901184,7905280,167936,180224⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨18890752,18894848,7897088,7905280,167936,180224⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨18894848,18898944,7897088,7901184,167936,174080⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨18894848,18896896,7897088,7901184,174080,180224⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨18896896,18898944,7897088,7901184,174080,180224⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨18894848,18898944,7897088,7901184,174080,180224⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨18894848,18898944,7897088,7901184,167936,180224⟩
theorem cut573 : split 'T' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨18894848,18898944,7901184,7905280,167936,180224⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨18894848,18898944,7897088,7905280,167936,180224⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨18890752,18898944,7897088,7905280,167936,180224⟩
theorem cut576 : split 'X' box576 = some (box568, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good568 good575

noncomputable def box577 : Box := ⟨18890752,18898944,7897088,7905280,155648,180224⟩
theorem cut577 : split 'T' box577 = some (box561, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good561 good576

noncomputable def box578 : Box := ⟨18890752,18894848,7905280,7913472,155648,167936⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨18894848,18898944,7905280,7913472,155648,167936⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨18890752,18898944,7905280,7913472,155648,167936⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨18890752,18894848,7905280,7909376,167936,174080⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨18890752,18894848,7905280,7909376,174080,180224⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨18890752,18894848,7905280,7909376,167936,180224⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨18890752,18894848,7909376,7913472,167936,180224⟩
noncomputable def cert584 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨18890752,18894848,7905280,7913472,167936,180224⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨18894848,18898944,7905280,7909376,167936,174080⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18894848,18898944,7905280,7909376,174080,180224⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨18894848,18898944,7905280,7909376,167936,180224⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨18894848,18898944,7909376,7913472,167936,180224⟩
noncomputable def cert589 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨18894848,18898944,7905280,7913472,167936,180224⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨18890752,18898944,7905280,7913472,167936,180224⟩
theorem cut591 : split 'X' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨18890752,18898944,7905280,7913472,155648,180224⟩
theorem cut592 : split 'T' box592 = some (box580, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good580 good591

noncomputable def box593 : Box := ⟨18890752,18898944,7897088,7913472,155648,180224⟩
theorem cut593 : split 'Y' box593 = some (box577, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good577 good592

noncomputable def box594 : Box := ⟨18898944,18903040,7897088,7901184,155648,167936⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨18898944,18900992,7901184,7905280,155648,161792⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨18900992,18903040,7901184,7905280,155648,161792⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨18898944,18903040,7901184,7905280,155648,161792⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨18898944,18903040,7901184,7905280,161792,167936⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨18898944,18903040,7901184,7905280,155648,167936⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨18898944,18903040,7897088,7905280,155648,167936⟩
theorem cut600 : split 'Y' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨18903040,18907136,7897088,7901184,155648,167936⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨18903040,18907136,7901184,7905280,155648,161792⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18903040,18907136,7901184,7905280,161792,167936⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨18903040,18907136,7901184,7905280,155648,167936⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨18903040,18907136,7897088,7905280,155648,167936⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨18898944,18907136,7897088,7905280,155648,167936⟩
theorem cut606 : split 'X' box606 = some (box600, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good600 good605

noncomputable def box607 : Box := ⟨18898944,18903040,7897088,7901184,167936,174080⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨18898944,18900992,7897088,7901184,174080,180224⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨18900992,18903040,7897088,7901184,174080,180224⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨18898944,18903040,7897088,7901184,174080,180224⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨18898944,18903040,7897088,7901184,167936,180224⟩
theorem cut611 : split 'T' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨18898944,18903040,7901184,7905280,167936,180224⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨18898944,18903040,7897088,7905280,167936,180224⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨18903040,18907136,7897088,7901184,167936,174080⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨18903040,18905088,7897088,7901184,174080,180224⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨18905088,18907136,7897088,7901184,174080,180224⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨18903040,18907136,7897088,7901184,174080,180224⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨18903040,18907136,7897088,7901184,167936,180224⟩
theorem cut618 : split 'T' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨18903040,18907136,7901184,7905280,167936,180224⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18903040,18907136,7897088,7905280,167936,180224⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨18898944,18907136,7897088,7905280,167936,180224⟩
theorem cut621 : split 'X' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨18898944,18907136,7897088,7905280,155648,180224⟩
theorem cut622 : split 'T' box622 = some (box606, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good606 good621

noncomputable def box623 : Box := ⟨18898944,18903040,7905280,7909376,155648,167936⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨18898944,18903040,7909376,7913472,155648,167936⟩
noncomputable def cert624 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨18898944,18903040,7905280,7913472,155648,167936⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨18903040,18907136,7905280,7909376,155648,161792⟩
noncomputable def cert626 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨18903040,18905088,7905280,7909376,161792,167936⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨18905088,18907136,7905280,7909376,161792,167936⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18903040,18907136,7905280,7909376,161792,167936⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨18903040,18907136,7905280,7909376,155648,167936⟩
theorem cut630 : split 'T' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨18903040,18907136,7909376,7913472,155648,167936⟩
noncomputable def cert631 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨18903040,18907136,7905280,7913472,155648,167936⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨18898944,18907136,7905280,7913472,155648,167936⟩
theorem cut633 : split 'X' box633 = some (box625, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good625 good632

noncomputable def box634 : Box := ⟨18898944,18903040,7905280,7909376,167936,174080⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨18898944,18903040,7905280,7909376,174080,180224⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨18898944,18903040,7905280,7909376,167936,180224⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨18898944,18903040,7909376,7913472,167936,180224⟩
noncomputable def cert637 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨18898944,18903040,7905280,7913472,167936,180224⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨18903040,18907136,7905280,7909376,167936,174080⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨18903040,18907136,7905280,7909376,174080,180224⟩
noncomputable def cert640 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨18903040,18907136,7905280,7909376,167936,180224⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨18903040,18907136,7909376,7913472,167936,180224⟩
noncomputable def cert642 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨18903040,18907136,7905280,7913472,167936,180224⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨18898944,18907136,7905280,7913472,167936,180224⟩
theorem cut644 : split 'X' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨18898944,18907136,7905280,7913472,155648,180224⟩
theorem cut645 : split 'T' box645 = some (box633, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good633 good644

noncomputable def box646 : Box := ⟨18898944,18907136,7897088,7913472,155648,180224⟩
theorem cut646 : split 'Y' box646 = some (box622, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good622 good645

noncomputable def box647 : Box := ⟨18890752,18907136,7897088,7913472,155648,180224⟩
theorem cut647 : split 'X' box647 = some (box593, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good593 good646

noncomputable def box648 : Box := ⟨18890752,18907136,7897088,7913472,131072,180224⟩
theorem cut648 : split 'T' box648 = some (box546, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good546 good647

noncomputable def box649 : Box := ⟨18890752,18907136,7913472,7929856,131072,155648⟩
noncomputable def cert649 : PieceCert := ⟨[11, 9, 4, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨18890752,18898944,7913472,7921664,155648,167936⟩
noncomputable def cert650 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨18890752,18898944,7913472,7921664,167936,180224⟩
noncomputable def cert651 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨18890752,18898944,7913472,7921664,155648,180224⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨18890752,18898944,7921664,7929856,155648,180224⟩
noncomputable def cert653 : PieceCert := ⟨[11, 9, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨18890752,18898944,7913472,7929856,155648,180224⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨18898944,18907136,7913472,7921664,155648,167936⟩
noncomputable def cert655 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18898944,18907136,7913472,7921664,167936,180224⟩
noncomputable def cert656 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨18898944,18907136,7913472,7921664,155648,180224⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨18898944,18907136,7921664,7929856,155648,180224⟩
noncomputable def cert658 : PieceCert := ⟨[11, 9, 4, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨18898944,18907136,7913472,7929856,155648,180224⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨18890752,18907136,7913472,7929856,155648,180224⟩
theorem cut660 : split 'X' box660 = some (box654, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good654 good659

noncomputable def box661 : Box := ⟨18890752,18907136,7913472,7929856,131072,180224⟩
theorem cut661 : split 'T' box661 = some (box649, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good649 good660

noncomputable def box662 : Box := ⟨18890752,18907136,7897088,7929856,131072,180224⟩
theorem cut662 : split 'Y' box662 = some (box648, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good648 good661

noncomputable def box663 : Box := ⟨18874368,18907136,7897088,7929856,131072,180224⟩
theorem cut663 : split 'X' box663 = some (box475, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good475 good662

noncomputable def box664 : Box := ⟨18874368,18878464,7897088,7905280,180224,192512⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨18878464,18882560,7897088,7905280,180224,192512⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨18874368,18882560,7897088,7905280,180224,192512⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨18874368,18882560,7897088,7905280,192512,204800⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18874368,18882560,7897088,7905280,180224,204800⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨18874368,18878464,7905280,7913472,180224,192512⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨18878464,18882560,7905280,7913472,180224,192512⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨18874368,18882560,7905280,7913472,180224,192512⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨18874368,18882560,7905280,7913472,192512,204800⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨18874368,18882560,7905280,7913472,180224,204800⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨18874368,18882560,7897088,7913472,180224,204800⟩
theorem cut674 : split 'Y' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨18882560,18886656,7897088,7901184,180224,186368⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨18882560,18886656,7897088,7901184,186368,192512⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨18882560,18886656,7897088,7901184,180224,192512⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨18882560,18886656,7901184,7905280,180224,192512⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨18882560,18886656,7897088,7905280,180224,192512⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨18886656,18890752,7897088,7901184,180224,186368⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨18886656,18890752,7897088,7901184,186368,192512⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨18886656,18890752,7897088,7901184,180224,192512⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨18886656,18890752,7901184,7905280,180224,192512⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨18886656,18890752,7897088,7905280,180224,192512⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨18882560,18890752,7897088,7905280,180224,192512⟩
theorem cut685 : split 'X' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨18882560,18886656,7897088,7905280,192512,204800⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨18886656,18890752,7897088,7905280,192512,204800⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨18882560,18890752,7897088,7905280,192512,204800⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨18882560,18890752,7897088,7905280,180224,204800⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨18882560,18886656,7905280,7913472,180224,192512⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨18886656,18890752,7905280,7909376,180224,192512⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨18886656,18890752,7909376,7913472,180224,186368⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨18886656,18890752,7909376,7913472,186368,192512⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨18886656,18890752,7909376,7913472,180224,192512⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨18886656,18890752,7905280,7913472,180224,192512⟩
theorem cut695 : split 'Y' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨18882560,18890752,7905280,7913472,180224,192512⟩
theorem cut696 : split 'X' box696 = some (box690, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good690 good695

noncomputable def box697 : Box := ⟨18882560,18890752,7905280,7913472,192512,204800⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨18882560,18890752,7905280,7913472,180224,204800⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨18882560,18890752,7897088,7913472,180224,204800⟩
theorem cut699 : split 'Y' box699 = some (box689, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good689 good698

noncomputable def box700 : Box := ⟨18874368,18890752,7897088,7913472,180224,204800⟩
theorem cut700 : split 'X' box700 = some (box674, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good674 good699

noncomputable def box701 : Box := ⟨18874368,18878464,7897088,7905280,204800,217088⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨18878464,18882560,7897088,7905280,204800,217088⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨18874368,18882560,7897088,7905280,204800,217088⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨18874368,18882560,7897088,7905280,217088,229376⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨18874368,18882560,7897088,7905280,204800,229376⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨18874368,18882560,7905280,7913472,204800,217088⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨18874368,18882560,7905280,7913472,217088,229376⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨18874368,18882560,7905280,7913472,204800,229376⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨18874368,18882560,7897088,7913472,204800,229376⟩
theorem cut709 : split 'Y' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨18882560,18886656,7897088,7905280,204800,217088⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨18886656,18890752,7897088,7905280,204800,217088⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨18882560,18890752,7897088,7905280,204800,217088⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨18882560,18890752,7897088,7905280,217088,229376⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨18882560,18890752,7897088,7905280,204800,229376⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨18882560,18890752,7905280,7913472,204800,217088⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨18882560,18886656,7905280,7913472,217088,229376⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨18886656,18890752,7905280,7913472,217088,229376⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTXLYLLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨18882560,18890752,7905280,7913472,217088,229376⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨18882560,18890752,7905280,7913472,204800,229376⟩
theorem cut719 : split 'T' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨18882560,18890752,7897088,7913472,204800,229376⟩
theorem cut720 : split 'Y' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨18874368,18890752,7897088,7913472,204800,229376⟩
theorem cut721 : split 'X' box721 = some (box709, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good709 good720

noncomputable def box722 : Box := ⟨18874368,18890752,7897088,7913472,180224,229376⟩
theorem cut722 : split 'T' box722 = some (box700, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good700 good721

noncomputable def box723 : Box := ⟨18874368,18882560,7913472,7921664,180224,192512⟩
noncomputable def cert723 : PieceCert := ⟨[0, 5, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨18874368,18882560,7913472,7921664,192512,204800⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨18874368,18882560,7913472,7921664,180224,204800⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨18874368,18882560,7921664,7929856,180224,204800⟩
noncomputable def cert726 : PieceCert := ⟨[0, 5, 0, 3, 3, 5, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨18874368,18882560,7913472,7929856,180224,204800⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨18882560,18890752,7913472,7921664,180224,192512⟩
noncomputable def cert728 : PieceCert := ⟨[0, 5, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨18882560,18886656,7913472,7921664,192512,204800⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨18886656,18890752,7913472,7921664,192512,204800⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨18882560,18890752,7913472,7921664,192512,204800⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨18882560,18890752,7913472,7921664,180224,204800⟩
theorem cut732 : split 'T' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨18882560,18890752,7921664,7929856,180224,204800⟩
noncomputable def cert733 : PieceCert := ⟨[0, 5, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨18882560,18890752,7913472,7929856,180224,204800⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨18874368,18890752,7913472,7929856,180224,204800⟩
theorem cut735 : split 'X' box735 = some (box727, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good727 good734

noncomputable def box736 : Box := ⟨18874368,18878464,7913472,7921664,204800,217088⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨18878464,18882560,7913472,7921664,204800,217088⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨18874368,18882560,7913472,7921664,204800,217088⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨18874368,18882560,7913472,7921664,217088,229376⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨18874368,18882560,7913472,7921664,204800,229376⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨18874368,18882560,7921664,7929856,204800,229376⟩
noncomputable def cert741 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨18874368,18882560,7913472,7929856,204800,229376⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨18882560,18886656,7913472,7921664,204800,217088⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨18886656,18890752,7913472,7921664,204800,217088⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨18882560,18890752,7913472,7921664,204800,217088⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨18882560,18890752,7913472,7921664,217088,229376⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨18882560,18890752,7913472,7921664,204800,229376⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨18882560,18890752,7921664,7929856,204800,217088⟩
noncomputable def cert748 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨18882560,18890752,7921664,7929856,217088,229376⟩
noncomputable def cert749 : PieceCert := ⟨[0, 5, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨18882560,18890752,7921664,7929856,204800,229376⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨18882560,18890752,7913472,7929856,204800,229376⟩
theorem cut751 : split 'Y' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨18874368,18890752,7913472,7929856,204800,229376⟩
theorem cut752 : split 'X' box752 = some (box742, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good742 good751

noncomputable def box753 : Box := ⟨18874368,18890752,7913472,7929856,180224,229376⟩
theorem cut753 : split 'T' box753 = some (box735, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good735 good752

noncomputable def box754 : Box := ⟨18874368,18890752,7897088,7929856,180224,229376⟩
theorem cut754 : split 'Y' box754 = some (box722, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good722 good753

noncomputable def box755 : Box := ⟨18890752,18894848,7897088,7901184,180224,186368⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 4, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨18890752,18894848,7897088,7901184,186368,192512⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨18890752,18894848,7897088,7901184,180224,192512⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨18890752,18894848,7901184,7905280,180224,192512⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨18890752,18894848,7897088,7905280,180224,192512⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨18894848,18898944,7897088,7901184,180224,186368⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨18894848,18896896,7897088,7901184,186368,192512⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨18896896,18898944,7897088,7901184,186368,192512⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨18894848,18898944,7897088,7901184,186368,192512⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨18894848,18898944,7897088,7901184,180224,192512⟩
theorem cut764 : split 'T' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨18894848,18898944,7901184,7905280,180224,192512⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨18894848,18898944,7897088,7905280,180224,192512⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨18890752,18898944,7897088,7905280,180224,192512⟩
theorem cut767 : split 'X' box767 = some (box759, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good759 good766

noncomputable def box768 : Box := ⟨18890752,18894848,7897088,7901184,192512,204800⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨18890752,18894848,7901184,7905280,192512,198656⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨18890752,18894848,7901184,7905280,198656,204800⟩
noncomputable def cert770 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨18890752,18894848,7901184,7905280,192512,204800⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨18890752,18894848,7897088,7905280,192512,204800⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨18894848,18898944,7897088,7901184,192512,204800⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨18894848,18898944,7901184,7905280,192512,198656⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨18894848,18898944,7901184,7905280,198656,204800⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨18894848,18898944,7901184,7905280,192512,204800⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨18894848,18898944,7897088,7905280,192512,204800⟩
theorem cut777 : split 'Y' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨18890752,18898944,7897088,7905280,192512,204800⟩
theorem cut778 : split 'X' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨18890752,18898944,7897088,7905280,180224,204800⟩
theorem cut779 : split 'T' box779 = some (box767, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good767 good778

noncomputable def box780 : Box := ⟨18890752,18894848,7905280,7909376,180224,192512⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨18890752,18894848,7909376,7913472,180224,186368⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨18890752,18894848,7909376,7913472,186368,192512⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨18890752,18894848,7909376,7913472,180224,192512⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨18890752,18894848,7905280,7913472,180224,192512⟩
theorem cut784 : split 'Y' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨18894848,18898944,7905280,7909376,180224,192512⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨18894848,18898944,7909376,7913472,180224,186368⟩
noncomputable def cert786 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨18894848,18898944,7909376,7913472,186368,192512⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨18894848,18898944,7909376,7913472,180224,192512⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨18894848,18898944,7905280,7913472,180224,192512⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨18890752,18898944,7905280,7913472,180224,192512⟩
theorem cut790 : split 'X' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨18890752,18898944,7905280,7913472,192512,204800⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨18890752,18898944,7905280,7913472,180224,204800⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨18890752,18898944,7897088,7913472,180224,204800⟩
theorem cut793 : split 'Y' box793 = some (box779, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good779 good792

noncomputable def box794 : Box := ⟨18898944,18903040,7897088,7901184,180224,186368⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨18898944,18900992,7897088,7901184,186368,192512⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨18900992,18903040,7897088,7901184,186368,192512⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨18898944,18903040,7897088,7901184,186368,192512⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨18898944,18903040,7897088,7901184,180224,192512⟩
theorem cut798 : split 'T' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨18898944,18903040,7901184,7905280,180224,192512⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨18898944,18903040,7897088,7905280,180224,192512⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨18903040,18907136,7897088,7901184,180224,186368⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨18903040,18905088,7897088,7901184,186368,192512⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨18905088,18907136,7897088,7901184,186368,192512⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨18903040,18907136,7897088,7901184,186368,192512⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨18903040,18907136,7897088,7901184,180224,192512⟩
theorem cut805 : split 'T' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨18903040,18907136,7901184,7905280,180224,192512⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨18903040,18907136,7897088,7905280,180224,192512⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨18898944,18907136,7897088,7905280,180224,192512⟩
theorem cut808 : split 'X' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨18898944,18903040,7897088,7901184,192512,204800⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨18898944,18903040,7901184,7905280,192512,198656⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨18898944,18903040,7901184,7905280,198656,204800⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨18898944,18903040,7901184,7905280,192512,204800⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨18898944,18903040,7897088,7905280,192512,204800⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨18903040,18907136,7897088,7901184,192512,204800⟩
noncomputable def cert814 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨18903040,18907136,7901184,7905280,192512,198656⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨18903040,18907136,7901184,7905280,198656,204800⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨18903040,18907136,7901184,7905280,192512,204800⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨18903040,18907136,7897088,7905280,192512,204800⟩
theorem cut818 : split 'Y' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨18898944,18907136,7897088,7905280,192512,204800⟩
theorem cut819 : split 'X' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨18898944,18907136,7897088,7905280,180224,204800⟩
theorem cut820 : split 'T' box820 = some (box808, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good808 good819

noncomputable def box821 : Box := ⟨18898944,18903040,7905280,7909376,180224,192512⟩
noncomputable def cert821 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨18898944,18903040,7909376,7913472,180224,186368⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨18898944,18903040,7909376,7913472,186368,192512⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨18898944,18903040,7909376,7913472,180224,192512⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨18898944,18903040,7905280,7913472,180224,192512⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨18903040,18907136,7905280,7909376,180224,192512⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨18903040,18907136,7909376,7913472,180224,186368⟩
noncomputable def cert827 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨18903040,18907136,7909376,7913472,186368,192512⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨18903040,18907136,7909376,7913472,180224,192512⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨18903040,18907136,7905280,7913472,180224,192512⟩
theorem cut830 : split 'Y' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨18898944,18907136,7905280,7913472,180224,192512⟩
theorem cut831 : split 'X' box831 = some (box825, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good825 good830

noncomputable def box832 : Box := ⟨18898944,18907136,7905280,7913472,192512,204800⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨18898944,18907136,7905280,7913472,180224,204800⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨18898944,18907136,7897088,7913472,180224,204800⟩
theorem cut834 : split 'Y' box834 = some (box820, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good820 good833

noncomputable def box835 : Box := ⟨18890752,18907136,7897088,7913472,180224,204800⟩
theorem cut835 : split 'X' box835 = some (box793, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good793 good834

noncomputable def box836 : Box := ⟨18890752,18894848,7897088,7905280,204800,217088⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨18894848,18898944,7897088,7905280,204800,217088⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTXLYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨18890752,18898944,7897088,7905280,204800,217088⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨18890752,18898944,7897088,7905280,217088,229376⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨18890752,18898944,7897088,7905280,204800,229376⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨18890752,18898944,7905280,7913472,204800,217088⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨18890752,18894848,7905280,7909376,217088,229376⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨18890752,18894848,7909376,7913472,217088,229376⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨18890752,18894848,7905280,7913472,217088,229376⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨18894848,18898944,7905280,7909376,217088,223232⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨18894848,18898944,7905280,7909376,223232,229376⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨18894848,18898944,7905280,7909376,217088,229376⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨18894848,18898944,7909376,7913472,217088,229376⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨18894848,18898944,7905280,7913472,217088,229376⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨18890752,18898944,7905280,7913472,217088,229376⟩
theorem cut850 : split 'X' box850 = some (box844, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good844 good849

noncomputable def box851 : Box := ⟨18890752,18898944,7905280,7913472,204800,229376⟩
theorem cut851 : split 'T' box851 = some (box841, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good841 good850

noncomputable def box852 : Box := ⟨18890752,18898944,7897088,7913472,204800,229376⟩
theorem cut852 : split 'Y' box852 = some (box840, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good840 good851

noncomputable def box853 : Box := ⟨18898944,18903040,7897088,7901184,204800,217088⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨18898944,18903040,7901184,7905280,204800,210944⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18898944,18903040,7901184,7905280,210944,217088⟩
noncomputable def cert855 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨18898944,18903040,7901184,7905280,204800,217088⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨18898944,18903040,7897088,7905280,204800,217088⟩
theorem cut857 : split 'Y' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨18903040,18907136,7897088,7901184,204800,217088⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨18903040,18907136,7901184,7905280,204800,210944⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨18903040,18907136,7901184,7905280,210944,217088⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨18903040,18907136,7901184,7905280,204800,217088⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨18903040,18907136,7897088,7905280,204800,217088⟩
theorem cut862 : split 'Y' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨18898944,18907136,7897088,7905280,204800,217088⟩
theorem cut863 : split 'X' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨18898944,18907136,7897088,7905280,217088,229376⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 0, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨18898944,18907136,7897088,7905280,204800,229376⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨18898944,18907136,7905280,7913472,204800,217088⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨18898944,18903040,7905280,7909376,217088,223232⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨18898944,18903040,7905280,7909376,223232,229376⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨18898944,18903040,7905280,7909376,217088,229376⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨18898944,18903040,7909376,7913472,217088,229376⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 5, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨18898944,18903040,7905280,7913472,217088,229376⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨18903040,18907136,7905280,7909376,217088,223232⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨18903040,18907136,7905280,7909376,223232,229376⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨18903040,18907136,7905280,7909376,217088,229376⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨18903040,18907136,7909376,7913472,217088,229376⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨18903040,18907136,7905280,7913472,217088,229376⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨18898944,18907136,7905280,7913472,217088,229376⟩
theorem cut877 : split 'X' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨18898944,18907136,7905280,7913472,204800,229376⟩
theorem cut878 : split 'T' box878 = some (box866, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good866 good877

noncomputable def box879 : Box := ⟨18898944,18907136,7897088,7913472,204800,229376⟩
theorem cut879 : split 'Y' box879 = some (box865, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good865 good878

noncomputable def box880 : Box := ⟨18890752,18907136,7897088,7913472,204800,229376⟩
theorem cut880 : split 'X' box880 = some (box852, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good852 good879

noncomputable def box881 : Box := ⟨18890752,18907136,7897088,7913472,180224,229376⟩
theorem cut881 : split 'T' box881 = some (box835, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good835 good880

noncomputable def box882 : Box := ⟨18890752,18898944,7913472,7921664,180224,192512⟩
noncomputable def cert882 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨18890752,18894848,7913472,7921664,192512,204800⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 2, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨18894848,18898944,7913472,7917568,192512,198656⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨18894848,18898944,7913472,7917568,198656,204800⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨18894848,18898944,7913472,7917568,192512,204800⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨18894848,18898944,7917568,7921664,192512,204800⟩
noncomputable def cert887 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨18894848,18898944,7913472,7921664,192512,204800⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨18890752,18898944,7913472,7921664,192512,204800⟩
theorem cut889 : split 'X' box889 = some (box883, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good883 good888

noncomputable def box890 : Box := ⟨18890752,18898944,7913472,7921664,180224,204800⟩
theorem cut890 : split 'T' box890 = some (box882, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good882 good889

noncomputable def box891 : Box := ⟨18890752,18898944,7921664,7929856,180224,204800⟩
noncomputable def cert891 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨18890752,18898944,7913472,7929856,180224,204800⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨18898944,18907136,7913472,7921664,180224,192512⟩
noncomputable def cert893 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨18898944,18903040,7913472,7917568,192512,198656⟩
noncomputable def cert894 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨18898944,18903040,7913472,7917568,198656,204800⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨18898944,18903040,7913472,7917568,192512,204800⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨18898944,18903040,7917568,7921664,192512,204800⟩
noncomputable def cert897 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨18898944,18903040,7913472,7921664,192512,204800⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨18903040,18907136,7913472,7921664,192512,204800⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨18898944,18907136,7913472,7921664,192512,204800⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨18898944,18907136,7913472,7921664,180224,204800⟩
theorem cut901 : split 'T' box901 = some (box893, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good893 good900

noncomputable def box902 : Box := ⟨18898944,18907136,7921664,7929856,180224,204800⟩
noncomputable def cert902 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨18898944,18907136,7913472,7929856,180224,204800⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨18890752,18907136,7913472,7929856,180224,204800⟩
theorem cut904 : split 'X' box904 = some (box892, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good892 good903

noncomputable def box905 : Box := ⟨18890752,18894848,7913472,7921664,204800,217088⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨18894848,18898944,7913472,7921664,204800,217088⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨18890752,18898944,7913472,7921664,204800,217088⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨18890752,18898944,7913472,7921664,217088,229376⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 5, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨18890752,18898944,7913472,7921664,204800,229376⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨18890752,18898944,7921664,7929856,204800,217088⟩
noncomputable def cert910 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨18890752,18898944,7921664,7929856,217088,229376⟩
noncomputable def cert911 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 7, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨18890752,18898944,7921664,7929856,204800,229376⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨18890752,18898944,7913472,7929856,204800,229376⟩
theorem cut913 : split 'Y' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨18898944,18903040,7913472,7921664,204800,217088⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨18903040,18907136,7913472,7921664,204800,217088⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 0, 0, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨18898944,18907136,7913472,7921664,204800,217088⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨18898944,18903040,7913472,7921664,217088,229376⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨18903040,18907136,7913472,7921664,217088,229376⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨18898944,18907136,7913472,7921664,217088,229376⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨18898944,18907136,7913472,7921664,204800,229376⟩
theorem cut920 : split 'T' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨18898944,18907136,7921664,7929856,204800,217088⟩
noncomputable def cert921 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨18898944,18907136,7921664,7929856,217088,229376⟩
noncomputable def cert922 : PieceCert := ⟨[0, 5, 0, 3, 3, 3, 1, 4, 0, 1, 8, 1, 2, 3, 2, 0, 5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨18898944,18907136,7921664,7929856,204800,229376⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨18898944,18907136,7913472,7929856,204800,229376⟩
theorem cut924 : split 'Y' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨18890752,18907136,7913472,7929856,204800,229376⟩
theorem cut925 : split 'X' box925 = some (box913, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good913 good924

noncomputable def box926 : Box := ⟨18890752,18907136,7913472,7929856,180224,229376⟩
theorem cut926 : split 'T' box926 = some (box904, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good904 good925

noncomputable def box927 : Box := ⟨18890752,18907136,7897088,7929856,180224,229376⟩
theorem cut927 : split 'Y' box927 = some (box881, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good881 good926

noncomputable def box928 : Box := ⟨18874368,18907136,7897088,7929856,180224,229376⟩
theorem cut928 : split 'X' box928 = some (box754, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good754 good927

noncomputable def box929 : Box := ⟨18874368,18907136,7897088,7929856,131072,229376⟩
theorem cut929 : split 'T' box929 = some (box663, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good663 good928

noncomputable def box930 : Box := ⟨18874368,18907136,7864320,7929856,131072,229376⟩
theorem cut930 : split 'Y' box930 = some (box368, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good368 good929

theorem top : box930 = (⟨18874368,18907136,7864320,7929856,131072,229376⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨18874368,18907136,7864320,7929856,131072,229376⟩ : Box)) := top ▸ good930

#print axioms good

end SqPack.T5.F1c.S_36_15_1_0
