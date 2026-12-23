import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.S_36_15_1_12

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 8, 0, 3, 4, 3, 0, 0, 7, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 4, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(21495808, 22020096, 44870370)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (10485760, [(21495808, 22020096, 125907860)])]
noncomputable def vs : Lines := [(16777216, [(4718592, 5242880, 181322260)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 31 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 32 10 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨19136512,19144704,7864320,7872512,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19136512,19144704,7872512,7880704,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19136512,19144704,7864320,7880704,131072,155648⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19144704,19152896,7864320,7872512,131072,155648⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19144704,19152896,7872512,7880704,131072,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLTXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19144704,19152896,7864320,7880704,131072,155648⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19136512,19152896,7864320,7880704,131072,155648⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨19136512,19144704,7864320,7880704,155648,180224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19144704,19152896,7864320,7880704,155648,180224⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19136512,19152896,7864320,7880704,155648,180224⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19136512,19152896,7864320,7880704,131072,180224⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨19136512,19144704,7880704,7888896,131072,155648⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨19136512,19144704,7888896,7897088,131072,143360⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19136512,19144704,7888896,7897088,143360,155648⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19136512,19144704,7888896,7897088,131072,155648⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨19136512,19144704,7880704,7897088,131072,155648⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨19144704,19152896,7880704,7888896,131072,155648⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19144704,19148800,7888896,7897088,131072,143360⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨19148800,19152896,7888896,7897088,131072,143360⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨19144704,19152896,7888896,7897088,131072,143360⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨19144704,19152896,7888896,7897088,143360,155648⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19144704,19152896,7888896,7897088,131072,155648⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨19144704,19152896,7880704,7897088,131072,155648⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨19136512,19152896,7880704,7897088,131072,155648⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨19136512,19152896,7880704,7897088,155648,180224⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨19136512,19152896,7880704,7897088,131072,180224⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨19136512,19152896,7864320,7897088,131072,180224⟩
theorem cut26 : split 'Y' box26 = some (box10, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good10 good25

noncomputable def box27 : Box := ⟨19152896,19161088,7864320,7880704,131072,155648⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19161088,19169280,7864320,7872512,131072,155648⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19161088,19169280,7872512,7880704,131072,155648⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLTLXYLLYLLXYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨19161088,19169280,7864320,7880704,131072,155648⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨19152896,19169280,7864320,7880704,131072,155648⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨19152896,19161088,7864320,7880704,155648,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨19161088,19169280,7864320,7880704,155648,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19152896,19169280,7864320,7880704,155648,180224⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨19152896,19169280,7864320,7880704,131072,180224⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨19152896,19161088,7880704,7888896,131072,155648⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19152896,19156992,7888896,7897088,131072,143360⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨19156992,19161088,7888896,7897088,131072,143360⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨19152896,19161088,7888896,7897088,131072,143360⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨19152896,19161088,7888896,7897088,143360,155648⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨19152896,19161088,7888896,7897088,131072,155648⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨19152896,19161088,7880704,7897088,131072,155648⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨19161088,19169280,7880704,7888896,131072,155648⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLXYLLYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨19161088,19165184,7888896,7897088,131072,143360⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨19165184,19169280,7888896,7897088,131072,143360⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨19161088,19169280,7888896,7897088,131072,143360⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨19161088,19169280,7888896,7897088,143360,155648⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19161088,19169280,7888896,7897088,131072,155648⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨19161088,19169280,7880704,7897088,131072,155648⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨19152896,19169280,7880704,7897088,131072,155648⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨19152896,19169280,7880704,7897088,155648,180224⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨19152896,19169280,7880704,7897088,131072,180224⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨19152896,19169280,7864320,7897088,131072,180224⟩
theorem cut53 : split 'Y' box53 = some (box35, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good35 good52

noncomputable def box54 : Box := ⟨19136512,19169280,7864320,7897088,131072,180224⟩
theorem cut54 : split 'X' box54 = some (box26, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good26 good53

noncomputable def box55 : Box := ⟨19136512,19152896,7864320,7880704,180224,229376⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨19136512,19144704,7880704,7897088,180224,204800⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨19144704,19152896,7880704,7897088,180224,204800⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨19136512,19152896,7880704,7897088,180224,204800⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨19136512,19144704,7880704,7897088,204800,229376⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨19144704,19152896,7880704,7897088,204800,229376⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨19136512,19152896,7880704,7897088,204800,229376⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨19136512,19152896,7880704,7897088,180224,229376⟩
theorem cut62 : split 'T' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨19136512,19152896,7864320,7897088,180224,229376⟩
theorem cut63 : split 'Y' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨19152896,19169280,7864320,7880704,180224,229376⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨19152896,19161088,7880704,7897088,180224,204800⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨19161088,19169280,7880704,7897088,180224,204800⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨19152896,19169280,7880704,7897088,180224,204800⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨19152896,19161088,7880704,7897088,204800,229376⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨19161088,19169280,7880704,7897088,204800,229376⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨19152896,19169280,7880704,7897088,204800,229376⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨19152896,19169280,7880704,7897088,180224,229376⟩
theorem cut71 : split 'T' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨19152896,19169280,7864320,7897088,180224,229376⟩
theorem cut72 : split 'Y' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨19136512,19169280,7864320,7897088,180224,229376⟩
theorem cut73 : split 'X' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨19136512,19169280,7864320,7897088,131072,229376⟩
theorem cut74 : split 'T' box74 = some (box54, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good54 good73

noncomputable def box75 : Box := ⟨19136512,19144704,7897088,7905280,131072,143360⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨19136512,19144704,7897088,7905280,143360,155648⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨19136512,19144704,7897088,7905280,131072,155648⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨19136512,19144704,7905280,7913472,131072,155648⟩
noncomputable def cert78 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨19136512,19144704,7897088,7913472,131072,155648⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨19144704,19148800,7897088,7905280,131072,143360⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨19148800,19152896,7897088,7905280,131072,143360⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨19144704,19152896,7897088,7905280,131072,143360⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨19144704,19152896,7897088,7905280,143360,155648⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨19144704,19152896,7897088,7905280,131072,155648⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨19144704,19152896,7905280,7913472,131072,155648⟩
noncomputable def cert85 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨19144704,19152896,7897088,7913472,131072,155648⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨19136512,19152896,7897088,7913472,131072,155648⟩
theorem cut87 : split 'X' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨19136512,19144704,7897088,7905280,155648,180224⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨19136512,19144704,7905280,7913472,155648,167936⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨19136512,19144704,7905280,7913472,167936,180224⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨19136512,19144704,7905280,7913472,155648,180224⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨19136512,19144704,7897088,7913472,155648,180224⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨19144704,19152896,7897088,7905280,155648,180224⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨19144704,19152896,7905280,7913472,155648,167936⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨19144704,19152896,7905280,7913472,167936,180224⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨19144704,19152896,7905280,7913472,155648,180224⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨19144704,19152896,7897088,7913472,155648,180224⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨19136512,19152896,7897088,7913472,155648,180224⟩
theorem cut98 : split 'X' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨19136512,19152896,7897088,7913472,131072,180224⟩
theorem cut99 : split 'T' box99 = some (box87, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good87 good98

noncomputable def box100 : Box := ⟨19136512,19152896,7913472,7929856,131072,180224⟩
noncomputable def cert100 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨19136512,19152896,7897088,7929856,131072,180224⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨19152896,19156992,7897088,7905280,131072,143360⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨19156992,19161088,7897088,7905280,131072,143360⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨19152896,19161088,7897088,7905280,131072,143360⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨19152896,19161088,7897088,7905280,143360,155648⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨19152896,19161088,7897088,7905280,131072,155648⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨19152896,19161088,7905280,7913472,131072,155648⟩
noncomputable def cert107 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨19152896,19161088,7897088,7913472,131072,155648⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨19161088,19169280,7897088,7905280,131072,143360⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨19161088,19169280,7897088,7905280,143360,155648⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨19161088,19169280,7897088,7905280,131072,155648⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨19161088,19169280,7905280,7913472,131072,155648⟩
noncomputable def cert112 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨19161088,19169280,7897088,7913472,131072,155648⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨19152896,19169280,7897088,7913472,131072,155648⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨19152896,19161088,7897088,7905280,155648,167936⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨19152896,19161088,7897088,7905280,167936,180224⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨19152896,19161088,7897088,7905280,155648,180224⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨19152896,19161088,7905280,7913472,155648,180224⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨19152896,19161088,7897088,7913472,155648,180224⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨19161088,19169280,7897088,7905280,155648,167936⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨19161088,19169280,7897088,7905280,167936,180224⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨19161088,19169280,7897088,7905280,155648,180224⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨19161088,19169280,7905280,7913472,155648,180224⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨19161088,19169280,7897088,7913472,155648,180224⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨19152896,19169280,7897088,7913472,155648,180224⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨19152896,19169280,7897088,7913472,131072,180224⟩
theorem cut126 : split 'T' box126 = some (box114, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good114 good125

noncomputable def box127 : Box := ⟨19152896,19169280,7913472,7929856,131072,180224⟩
noncomputable def cert127 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨19152896,19169280,7897088,7929856,131072,180224⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨19136512,19169280,7897088,7929856,131072,180224⟩
theorem cut129 : split 'X' box129 = some (box101, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good101 good128

noncomputable def box130 : Box := ⟨19136512,19144704,7897088,7913472,180224,204800⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨19144704,19152896,7897088,7913472,180224,204800⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨19136512,19152896,7897088,7913472,180224,204800⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨19136512,19144704,7897088,7913472,204800,229376⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨19144704,19152896,7897088,7913472,204800,229376⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨19136512,19152896,7897088,7913472,204800,229376⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨19136512,19152896,7897088,7913472,180224,229376⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨19136512,19144704,7913472,7921664,180224,192512⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨19136512,19144704,7913472,7921664,192512,204800⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 4, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨19136512,19144704,7913472,7921664,180224,204800⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨19136512,19144704,7921664,7929856,180224,204800⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨19136512,19144704,7913472,7929856,180224,204800⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨19144704,19152896,7913472,7929856,180224,204800⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨19136512,19152896,7913472,7929856,180224,204800⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨19136512,19144704,7913472,7929856,204800,229376⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨19144704,19152896,7913472,7929856,204800,229376⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨19136512,19152896,7913472,7929856,204800,229376⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨19136512,19152896,7913472,7929856,180224,229376⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨19136512,19152896,7897088,7929856,180224,229376⟩
theorem cut148 : split 'Y' box148 = some (box136, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good136 good147

noncomputable def box149 : Box := ⟨19152896,19161088,7897088,7913472,180224,204800⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨19161088,19169280,7897088,7913472,180224,204800⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨19152896,19169280,7897088,7913472,180224,204800⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨19152896,19161088,7897088,7913472,204800,229376⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨19161088,19169280,7897088,7913472,204800,229376⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨19152896,19169280,7897088,7913472,204800,229376⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨19152896,19169280,7897088,7913472,180224,229376⟩
theorem cut155 : split 'T' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨19152896,19161088,7913472,7929856,180224,204800⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨19161088,19169280,7913472,7929856,180224,204800⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨19152896,19169280,7913472,7929856,180224,204800⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨19152896,19161088,7913472,7929856,204800,229376⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨19161088,19169280,7913472,7929856,204800,229376⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨19152896,19169280,7913472,7929856,204800,229376⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨19152896,19169280,7913472,7929856,180224,229376⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨19152896,19169280,7897088,7929856,180224,229376⟩
theorem cut163 : split 'Y' box163 = some (box155, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good155 good162

noncomputable def box164 : Box := ⟨19136512,19169280,7897088,7929856,180224,229376⟩
theorem cut164 : split 'X' box164 = some (box148, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good148 good163

noncomputable def box165 : Box := ⟨19136512,19169280,7897088,7929856,131072,229376⟩
theorem cut165 : split 'T' box165 = some (box129, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good129 good164

noncomputable def box166 : Box := ⟨19136512,19169280,7864320,7929856,131072,229376⟩
theorem cut166 : split 'Y' box166 = some (box74, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good74 good165

noncomputable def box167 : Box := ⟨19169280,19177472,7864320,7872512,131072,155648⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨19169280,19177472,7872512,7880704,131072,143360⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨19169280,19177472,7872512,7880704,143360,155648⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨19169280,19177472,7872512,7880704,131072,155648⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨19169280,19177472,7864320,7880704,131072,155648⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨19177472,19185664,7864320,7872512,131072,155648⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨19177472,19185664,7872512,7880704,131072,143360⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨19177472,19185664,7872512,7880704,143360,155648⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨19177472,19185664,7872512,7880704,131072,155648⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨19177472,19185664,7864320,7880704,131072,155648⟩
theorem cut176 : split 'Y' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨19169280,19185664,7864320,7880704,131072,155648⟩
theorem cut177 : split 'X' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨19169280,19185664,7864320,7880704,155648,180224⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨19169280,19185664,7864320,7880704,131072,180224⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨19169280,19177472,7880704,7888896,131072,155648⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨19169280,19173376,7888896,7897088,131072,143360⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨19173376,19177472,7888896,7897088,131072,143360⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨19169280,19177472,7888896,7897088,131072,143360⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨19169280,19177472,7888896,7897088,143360,155648⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨19169280,19177472,7888896,7897088,131072,155648⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨19169280,19177472,7880704,7897088,131072,155648⟩
theorem cut186 : split 'Y' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨19177472,19185664,7880704,7888896,131072,155648⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨19177472,19181568,7888896,7897088,131072,143360⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨19181568,19185664,7888896,7897088,131072,143360⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨19177472,19185664,7888896,7897088,131072,143360⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨19177472,19185664,7888896,7897088,143360,155648⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨19177472,19185664,7888896,7897088,131072,155648⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨19177472,19185664,7880704,7897088,131072,155648⟩
theorem cut193 : split 'Y' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨19169280,19185664,7880704,7897088,131072,155648⟩
theorem cut194 : split 'X' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨19169280,19185664,7880704,7897088,155648,180224⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨19169280,19185664,7880704,7897088,131072,180224⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨19169280,19185664,7864320,7897088,131072,180224⟩
theorem cut197 : split 'Y' box197 = some (box179, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good179 good196

noncomputable def box198 : Box := ⟨19185664,19193856,7864320,7872512,131072,155648⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨19185664,19193856,7872512,7880704,131072,143360⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨19185664,19193856,7872512,7880704,143360,155648⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨19185664,19193856,7872512,7880704,131072,155648⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨19185664,19193856,7864320,7880704,131072,155648⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨19193856,19202048,7864320,7872512,131072,155648⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨19193856,19202048,7872512,7880704,131072,143360⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨19193856,19202048,7872512,7880704,143360,155648⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨19193856,19202048,7872512,7880704,131072,155648⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨19193856,19202048,7864320,7880704,131072,155648⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨19185664,19202048,7864320,7880704,131072,155648⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨19185664,19202048,7864320,7880704,155648,180224⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨19185664,19202048,7864320,7880704,131072,180224⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨19185664,19193856,7880704,7888896,131072,155648⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨19185664,19189760,7888896,7897088,131072,143360⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨19189760,19193856,7888896,7897088,131072,143360⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨19185664,19193856,7888896,7897088,131072,143360⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨19185664,19193856,7888896,7897088,143360,155648⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨19185664,19193856,7888896,7897088,131072,155648⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨19185664,19193856,7880704,7897088,131072,155648⟩
theorem cut217 : split 'Y' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨19193856,19202048,7880704,7888896,131072,155648⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨19193856,19197952,7888896,7897088,131072,143360⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨19197952,19202048,7888896,7897088,131072,143360⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨19193856,19202048,7888896,7897088,131072,143360⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨19193856,19202048,7888896,7897088,143360,155648⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨19193856,19202048,7888896,7897088,131072,155648⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨19193856,19202048,7880704,7897088,131072,155648⟩
theorem cut224 : split 'Y' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨19185664,19202048,7880704,7897088,131072,155648⟩
theorem cut225 : split 'X' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨19185664,19202048,7880704,7897088,155648,180224⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨19185664,19202048,7880704,7897088,131072,180224⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨19185664,19202048,7864320,7897088,131072,180224⟩
theorem cut228 : split 'Y' box228 = some (box210, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good210 good227

noncomputable def box229 : Box := ⟨19169280,19202048,7864320,7897088,131072,180224⟩
theorem cut229 : split 'X' box229 = some (box197, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good197 good228

noncomputable def box230 : Box := ⟨19169280,19185664,7864320,7880704,180224,229376⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨19169280,19177472,7880704,7897088,180224,204800⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨19177472,19185664,7880704,7897088,180224,204800⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨19169280,19185664,7880704,7897088,180224,204800⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨19169280,19177472,7880704,7897088,204800,229376⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨19177472,19185664,7880704,7897088,204800,229376⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨19169280,19185664,7880704,7897088,204800,229376⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨19169280,19185664,7880704,7897088,180224,229376⟩
theorem cut237 : split 'T' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨19169280,19185664,7864320,7897088,180224,229376⟩
theorem cut238 : split 'Y' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨19185664,19202048,7864320,7880704,180224,229376⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨19185664,19193856,7880704,7897088,180224,204800⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨19193856,19202048,7880704,7897088,180224,204800⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨19185664,19202048,7880704,7897088,180224,204800⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨19185664,19193856,7880704,7897088,204800,229376⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨19193856,19202048,7880704,7897088,204800,229376⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨19185664,19202048,7880704,7897088,204800,229376⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨19185664,19202048,7880704,7897088,180224,229376⟩
theorem cut246 : split 'T' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨19185664,19202048,7864320,7897088,180224,229376⟩
theorem cut247 : split 'Y' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨19169280,19202048,7864320,7897088,180224,229376⟩
theorem cut248 : split 'X' box248 = some (box238, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good238 good247

noncomputable def box249 : Box := ⟨19169280,19202048,7864320,7897088,131072,229376⟩
theorem cut249 : split 'T' box249 = some (box229, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good229 good248

noncomputable def box250 : Box := ⟨19169280,19177472,7897088,7905280,131072,143360⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨19169280,19177472,7897088,7905280,143360,155648⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨19169280,19177472,7897088,7905280,131072,155648⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨19169280,19177472,7905280,7913472,131072,155648⟩
noncomputable def cert253 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨19169280,19177472,7897088,7913472,131072,155648⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨19177472,19185664,7897088,7905280,131072,143360⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨19177472,19185664,7897088,7905280,143360,155648⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨19177472,19185664,7897088,7905280,131072,155648⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨19177472,19185664,7905280,7913472,131072,155648⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨19177472,19185664,7897088,7913472,131072,155648⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨19169280,19185664,7897088,7913472,131072,155648⟩
theorem cut260 : split 'X' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨19169280,19177472,7897088,7905280,155648,167936⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨19169280,19177472,7897088,7905280,167936,180224⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 2, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨19169280,19177472,7897088,7905280,155648,180224⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨19169280,19177472,7905280,7913472,155648,180224⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨19169280,19177472,7897088,7913472,155648,180224⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨19177472,19185664,7897088,7905280,155648,167936⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨19177472,19181568,7897088,7905280,167936,180224⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨19181568,19185664,7897088,7905280,167936,180224⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨19177472,19185664,7897088,7905280,167936,180224⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨19177472,19185664,7897088,7905280,155648,180224⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨19177472,19185664,7905280,7913472,155648,180224⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨19177472,19185664,7897088,7913472,155648,180224⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨19169280,19185664,7897088,7913472,155648,180224⟩
theorem cut273 : split 'X' box273 = some (box265, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good265 good272

noncomputable def box274 : Box := ⟨19169280,19185664,7897088,7913472,131072,180224⟩
theorem cut274 : split 'T' box274 = some (box260, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good260 good273

noncomputable def box275 : Box := ⟨19169280,19185664,7913472,7929856,131072,155648⟩
noncomputable def cert275 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨19169280,19185664,7913472,7929856,155648,180224⟩
noncomputable def cert276 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨19169280,19185664,7913472,7929856,131072,180224⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨19169280,19185664,7897088,7929856,131072,180224⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨19185664,19193856,7897088,7905280,131072,143360⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨19185664,19193856,7897088,7905280,143360,155648⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨19185664,19193856,7897088,7905280,131072,155648⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨19185664,19193856,7905280,7913472,131072,155648⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨19185664,19193856,7897088,7913472,131072,155648⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨19193856,19202048,7897088,7905280,131072,143360⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨19193856,19202048,7897088,7905280,143360,155648⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨19193856,19202048,7897088,7905280,131072,155648⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨19193856,19202048,7905280,7913472,131072,155648⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨19193856,19202048,7897088,7913472,131072,155648⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨19185664,19202048,7897088,7913472,131072,155648⟩
theorem cut289 : split 'X' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨19185664,19193856,7897088,7905280,155648,167936⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨19185664,19193856,7897088,7905280,167936,180224⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨19185664,19193856,7897088,7905280,155648,180224⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨19185664,19193856,7905280,7913472,155648,180224⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨19185664,19193856,7897088,7913472,155648,180224⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨19193856,19202048,7897088,7905280,155648,167936⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨19193856,19202048,7897088,7905280,167936,180224⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨19193856,19202048,7897088,7905280,155648,180224⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨19193856,19202048,7905280,7913472,155648,180224⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨19193856,19202048,7897088,7913472,155648,180224⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨19185664,19202048,7897088,7913472,155648,180224⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨19185664,19202048,7897088,7913472,131072,180224⟩
theorem cut301 : split 'T' box301 = some (box289, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good289 good300

noncomputable def box302 : Box := ⟨19185664,19202048,7913472,7929856,131072,180224⟩
noncomputable def cert302 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨19185664,19202048,7897088,7929856,131072,180224⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨19169280,19202048,7897088,7929856,131072,180224⟩
theorem cut304 : split 'X' box304 = some (box278, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good278 good303

noncomputable def box305 : Box := ⟨19169280,19177472,7897088,7913472,180224,204800⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨19177472,19185664,7897088,7913472,180224,204800⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨19169280,19185664,7897088,7913472,180224,204800⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨19169280,19177472,7897088,7913472,204800,229376⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨19177472,19185664,7897088,7913472,204800,229376⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨19169280,19185664,7897088,7913472,204800,229376⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨19169280,19185664,7897088,7913472,180224,229376⟩
theorem cut311 : split 'T' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨19169280,19185664,7913472,7929856,180224,204800⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨19169280,19177472,7913472,7929856,204800,229376⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨19177472,19185664,7913472,7929856,204800,229376⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨19169280,19185664,7913472,7929856,204800,229376⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨19169280,19185664,7913472,7929856,180224,229376⟩
theorem cut316 : split 'T' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨19169280,19185664,7897088,7929856,180224,229376⟩
theorem cut317 : split 'Y' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨19185664,19193856,7897088,7905280,180224,204800⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨19185664,19193856,7905280,7913472,180224,204800⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨19185664,19193856,7897088,7913472,180224,204800⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨19193856,19202048,7897088,7905280,180224,204800⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 3, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨19193856,19202048,7905280,7913472,180224,204800⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨19193856,19202048,7897088,7913472,180224,204800⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨19185664,19202048,7897088,7913472,180224,204800⟩
theorem cut324 : split 'X' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨19185664,19193856,7897088,7913472,204800,229376⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨19193856,19202048,7897088,7913472,204800,229376⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨19185664,19202048,7897088,7913472,204800,229376⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨19185664,19202048,7897088,7913472,180224,229376⟩
theorem cut328 : split 'T' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨19185664,19193856,7913472,7929856,180224,204800⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨19193856,19202048,7913472,7929856,180224,204800⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨19185664,19202048,7913472,7929856,180224,204800⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨19185664,19193856,7913472,7929856,204800,229376⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨19193856,19202048,7913472,7929856,204800,229376⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXLYTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨19185664,19202048,7913472,7929856,204800,229376⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨19185664,19202048,7913472,7929856,180224,229376⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨19185664,19202048,7897088,7929856,180224,229376⟩
theorem cut336 : split 'Y' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨19169280,19202048,7897088,7929856,180224,229376⟩
theorem cut337 : split 'X' box337 = some (box317, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good317 good336

noncomputable def box338 : Box := ⟨19169280,19202048,7897088,7929856,131072,229376⟩
theorem cut338 : split 'T' box338 = some (box304, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good304 good337

noncomputable def box339 : Box := ⟨19169280,19202048,7864320,7929856,131072,229376⟩
theorem cut339 : split 'Y' box339 = some (box249, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good249 good338

noncomputable def box340 : Box := ⟨19136512,19202048,7864320,7929856,131072,229376⟩
theorem cut340 : split 'X' box340 = some (box166, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good166 good339

noncomputable def box341 : Box := ⟨19136512,19152896,7864320,7880704,229376,278528⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 2, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨19136512,19152896,7880704,7897088,229376,278528⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨19136512,19152896,7864320,7897088,229376,278528⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨19152896,19169280,7864320,7897088,229376,278528⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨19136512,19169280,7864320,7897088,229376,278528⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨19136512,19152896,7864320,7880704,278528,327680⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨19136512,19152896,7880704,7897088,278528,327680⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨19136512,19152896,7864320,7897088,278528,327680⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨19152896,19169280,7864320,7880704,278528,327680⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨19152896,19169280,7880704,7897088,278528,327680⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨19152896,19169280,7864320,7897088,278528,327680⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨19136512,19169280,7864320,7897088,278528,327680⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨19136512,19169280,7864320,7897088,229376,327680⟩
theorem cut353 : split 'T' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨19136512,19152896,7897088,7913472,229376,278528⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨19136512,19144704,7913472,7929856,229376,253952⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨19144704,19152896,7913472,7929856,229376,253952⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨19136512,19152896,7913472,7929856,229376,253952⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨19136512,19144704,7913472,7929856,253952,278528⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨19144704,19152896,7913472,7929856,253952,278528⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 3, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨19136512,19152896,7913472,7929856,253952,278528⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨19136512,19152896,7913472,7929856,229376,278528⟩
theorem cut361 : split 'T' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨19136512,19152896,7897088,7929856,229376,278528⟩
theorem cut362 : split 'Y' box362 = some (box354, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good354 good361

noncomputable def box363 : Box := ⟨19152896,19169280,7897088,7913472,229376,278528⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨19152896,19161088,7913472,7929856,229376,253952⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨19161088,19169280,7913472,7929856,229376,253952⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTXYLLLLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨19152896,19169280,7913472,7929856,229376,253952⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨19152896,19169280,7913472,7929856,253952,278528⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLXYTLLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨19152896,19169280,7913472,7929856,229376,278528⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨19152896,19169280,7897088,7929856,229376,278528⟩
theorem cut369 : split 'Y' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨19136512,19169280,7897088,7929856,229376,278528⟩
theorem cut370 : split 'X' box370 = some (box362, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good362 good369

noncomputable def box371 : Box := ⟨19136512,19152896,7897088,7913472,278528,327680⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨19136512,19152896,7913472,7929856,278528,327680⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨19136512,19152896,7897088,7929856,278528,327680⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨19152896,19169280,7897088,7913472,278528,327680⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨19152896,19169280,7913472,7929856,278528,327680⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨19152896,19169280,7897088,7929856,278528,327680⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨19136512,19169280,7897088,7929856,278528,327680⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨19136512,19169280,7897088,7929856,229376,327680⟩
theorem cut378 : split 'T' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨19136512,19169280,7864320,7929856,229376,327680⟩
theorem cut379 : split 'Y' box379 = some (box353, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good353 good378

noncomputable def box380 : Box := ⟨19169280,19185664,7864320,7897088,229376,278528⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨19185664,19202048,7864320,7880704,229376,278528⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨19185664,19202048,7880704,7897088,229376,278528⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨19185664,19202048,7864320,7897088,229376,278528⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨19169280,19202048,7864320,7897088,229376,278528⟩
theorem cut384 : split 'X' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨19169280,19185664,7864320,7897088,278528,327680⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨19185664,19202048,7864320,7897088,278528,327680⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨19169280,19202048,7864320,7897088,278528,327680⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨19169280,19202048,7864320,7897088,229376,327680⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨19169280,19185664,7897088,7913472,229376,278528⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨19169280,19177472,7913472,7929856,229376,253952⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨19177472,19185664,7913472,7929856,229376,253952⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨19169280,19185664,7913472,7929856,229376,253952⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨19169280,19185664,7913472,7929856,253952,278528⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨19169280,19185664,7913472,7929856,229376,278528⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨19169280,19185664,7897088,7929856,229376,278528⟩
theorem cut395 : split 'Y' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨19185664,19202048,7897088,7913472,229376,278528⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨19185664,19193856,7913472,7929856,229376,253952⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨19193856,19202048,7913472,7929856,229376,253952⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 0, 3, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨19185664,19202048,7913472,7929856,229376,253952⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨19185664,19202048,7913472,7929856,253952,278528⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨19185664,19202048,7913472,7929856,229376,278528⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨19185664,19202048,7897088,7929856,229376,278528⟩
theorem cut402 : split 'Y' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨19169280,19202048,7897088,7929856,229376,278528⟩
theorem cut403 : split 'X' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨19169280,19185664,7897088,7913472,278528,327680⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨19169280,19185664,7913472,7929856,278528,327680⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXYLLYLLLYLTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨19169280,19185664,7897088,7929856,278528,327680⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨19185664,19202048,7897088,7929856,278528,327680⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLTXYLTLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨19169280,19202048,7897088,7929856,278528,327680⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨19169280,19202048,7897088,7929856,229376,327680⟩
theorem cut409 : split 'T' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨19169280,19202048,7864320,7929856,229376,327680⟩
theorem cut410 : split 'Y' box410 = some (box388, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good388 good409

noncomputable def box411 : Box := ⟨19136512,19202048,7864320,7929856,229376,327680⟩
theorem cut411 : split 'X' box411 = some (box379, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good379 good410

noncomputable def box412 : Box := ⟨19136512,19202048,7864320,7929856,131072,327680⟩
theorem cut412 : split 'T' box412 = some (box340, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good340 good411

noncomputable def box413 : Box := ⟨19136512,19202048,7929856,7995392,131072,229376⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨19136512,19152896,7929856,7946240,229376,253952⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨19136512,19152896,7929856,7946240,253952,278528⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨19136512,19152896,7929856,7946240,229376,278528⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨19136512,19152896,7946240,7962624,229376,278528⟩
noncomputable def cert417 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨19136512,19152896,7929856,7962624,229376,278528⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨19152896,19169280,7929856,7946240,229376,253952⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨19152896,19169280,7929856,7946240,253952,278528⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 4, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨19152896,19169280,7929856,7946240,229376,278528⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨19152896,19169280,7946240,7962624,229376,278528⟩
noncomputable def cert422 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨19152896,19169280,7929856,7962624,229376,278528⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨19136512,19169280,7929856,7962624,229376,278528⟩
theorem cut424 : split 'X' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨19136512,19152896,7929856,7946240,278528,303104⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨19136512,19144704,7929856,7946240,303104,327680⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨19144704,19152896,7929856,7946240,303104,327680⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨19136512,19152896,7929856,7946240,303104,327680⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨19136512,19152896,7929856,7946240,278528,327680⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨19136512,19152896,7946240,7962624,278528,303104⟩
noncomputable def cert430 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨19136512,19152896,7946240,7962624,303104,327680⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨19136512,19152896,7946240,7962624,278528,327680⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨19136512,19152896,7929856,7962624,278528,327680⟩
theorem cut433 : split 'Y' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨19152896,19169280,7929856,7946240,278528,303104⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨19152896,19161088,7929856,7946240,303104,327680⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨19161088,19169280,7929856,7946240,303104,327680⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨19152896,19169280,7929856,7946240,303104,327680⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨19152896,19169280,7929856,7946240,278528,327680⟩
theorem cut438 : split 'T' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨19152896,19169280,7946240,7962624,278528,303104⟩
noncomputable def cert439 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨19152896,19169280,7946240,7962624,303104,327680⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 2, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨19152896,19169280,7946240,7962624,278528,327680⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨19152896,19169280,7929856,7962624,278528,327680⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨19136512,19169280,7929856,7962624,278528,327680⟩
theorem cut443 : split 'X' box443 = some (box433, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good433 good442

noncomputable def box444 : Box := ⟨19136512,19169280,7929856,7962624,229376,327680⟩
theorem cut444 : split 'T' box444 = some (box424, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good424 good443

noncomputable def box445 : Box := ⟨19136512,19169280,7962624,7995392,229376,327680⟩
noncomputable def cert445 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨19136512,19169280,7929856,7995392,229376,327680⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨19169280,19177472,7929856,7946240,229376,253952⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨19177472,19185664,7929856,7946240,229376,253952⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨19169280,19185664,7929856,7946240,229376,253952⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨19169280,19185664,7929856,7946240,253952,278528⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 4, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨19169280,19185664,7929856,7946240,229376,278528⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨19169280,19185664,7946240,7962624,229376,278528⟩
noncomputable def cert452 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨19169280,19185664,7929856,7962624,229376,278528⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨19185664,19193856,7929856,7946240,229376,253952⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨19193856,19202048,7929856,7946240,229376,253952⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨19185664,19202048,7929856,7946240,229376,253952⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨19185664,19193856,7929856,7946240,253952,278528⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨19193856,19202048,7929856,7946240,253952,278528⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨19185664,19202048,7929856,7946240,253952,278528⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨19185664,19202048,7929856,7946240,229376,278528⟩
theorem cut460 : split 'T' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨19185664,19202048,7946240,7962624,229376,278528⟩
noncomputable def cert461 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨19185664,19202048,7929856,7962624,229376,278528⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨19169280,19202048,7929856,7962624,229376,278528⟩
theorem cut463 : split 'X' box463 = some (box453, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good453 good462

noncomputable def box464 : Box := ⟨19169280,19185664,7929856,7946240,278528,303104⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨19169280,19185664,7929856,7946240,303104,327680⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨19169280,19185664,7929856,7946240,278528,327680⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨19169280,19185664,7946240,7962624,278528,303104⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨19169280,19185664,7946240,7962624,303104,327680⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨19169280,19185664,7946240,7962624,278528,327680⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨19169280,19185664,7929856,7962624,278528,327680⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨19185664,19202048,7929856,7946240,278528,303104⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨19185664,19202048,7929856,7946240,303104,327680⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨19185664,19202048,7929856,7946240,278528,327680⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨19185664,19202048,7946240,7962624,278528,303104⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨19185664,19202048,7946240,7962624,303104,327680⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨19185664,19202048,7946240,7962624,278528,327680⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨19185664,19202048,7929856,7962624,278528,327680⟩
theorem cut477 : split 'Y' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨19169280,19202048,7929856,7962624,278528,327680⟩
theorem cut478 : split 'X' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨19169280,19202048,7929856,7962624,229376,327680⟩
theorem cut479 : split 'T' box479 = some (box463, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good463 good478

noncomputable def box480 : Box := ⟨19169280,19202048,7962624,7995392,229376,327680⟩
noncomputable def cert480 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨19169280,19202048,7929856,7995392,229376,327680⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨19136512,19202048,7929856,7995392,229376,327680⟩
theorem cut482 : split 'X' box482 = some (box446, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good446 good481

noncomputable def box483 : Box := ⟨19136512,19202048,7929856,7995392,131072,327680⟩
theorem cut483 : split 'T' box483 = some (box413, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good413 good482

noncomputable def box484 : Box := ⟨19136512,19202048,7864320,7995392,131072,327680⟩
theorem cut484 : split 'Y' box484 = some (box412, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good412 good483

noncomputable def box485 : Box := ⟨19202048,19210240,7864320,7872512,131072,155648⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨19202048,19210240,7872512,7880704,131072,143360⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨19202048,19210240,7872512,7880704,143360,155648⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨19202048,19210240,7872512,7880704,131072,155648⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨19202048,19210240,7864320,7880704,131072,155648⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨19210240,19218432,7864320,7880704,131072,155648⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨19202048,19218432,7864320,7880704,131072,155648⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨19202048,19218432,7864320,7880704,155648,180224⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨19202048,19218432,7864320,7880704,131072,180224⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨19202048,19210240,7880704,7888896,131072,155648⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨19202048,19210240,7888896,7897088,131072,155648⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨19202048,19210240,7880704,7897088,131072,155648⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨19210240,19218432,7880704,7897088,131072,155648⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨19202048,19218432,7880704,7897088,131072,155648⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨19202048,19210240,7880704,7897088,155648,180224⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨19210240,19218432,7880704,7897088,155648,180224⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXLYTLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨19202048,19218432,7880704,7897088,155648,180224⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨19202048,19218432,7880704,7897088,131072,180224⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨19202048,19218432,7864320,7897088,131072,180224⟩
theorem cut503 : split 'Y' box503 = some (box493, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good493 good502

noncomputable def box504 : Box := ⟨19218432,19226624,7864320,7880704,131072,155648⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨19226624,19234816,7864320,7880704,131072,155648⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨19218432,19234816,7864320,7880704,131072,155648⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨19218432,19234816,7864320,7880704,155648,180224⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨19218432,19234816,7864320,7880704,131072,180224⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨19218432,19226624,7880704,7897088,131072,155648⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨19226624,19234816,7880704,7897088,131072,155648⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨19218432,19234816,7880704,7897088,131072,155648⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨19218432,19226624,7880704,7897088,155648,180224⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨19226624,19234816,7880704,7897088,155648,180224⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨19218432,19234816,7880704,7897088,155648,180224⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨19218432,19234816,7880704,7897088,131072,180224⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨19218432,19234816,7864320,7897088,131072,180224⟩
theorem cut516 : split 'Y' box516 = some (box508, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good508 good515

noncomputable def box517 : Box := ⟨19202048,19234816,7864320,7897088,131072,180224⟩
theorem cut517 : split 'X' box517 = some (box503, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good503 good516

noncomputable def box518 : Box := ⟨19202048,19218432,7864320,7880704,180224,229376⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨19202048,19210240,7880704,7897088,180224,204800⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨19210240,19218432,7880704,7897088,180224,204800⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨19202048,19218432,7880704,7897088,180224,204800⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨19202048,19218432,7880704,7897088,204800,229376⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨19202048,19218432,7880704,7897088,180224,229376⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨19202048,19218432,7864320,7897088,180224,229376⟩
theorem cut524 : split 'Y' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨19218432,19234816,7864320,7880704,180224,229376⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 2, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨19218432,19226624,7880704,7897088,180224,204800⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨19226624,19234816,7880704,7897088,180224,204800⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨19218432,19234816,7880704,7897088,180224,204800⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨19218432,19234816,7880704,7897088,204800,229376⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨19218432,19234816,7880704,7897088,180224,229376⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨19218432,19234816,7864320,7897088,180224,229376⟩
theorem cut531 : split 'Y' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨19202048,19234816,7864320,7897088,180224,229376⟩
theorem cut532 : split 'X' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨19202048,19234816,7864320,7897088,131072,229376⟩
theorem cut533 : split 'T' box533 = some (box517, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good517 good532

noncomputable def box534 : Box := ⟨19202048,19210240,7897088,7905280,131072,155648⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨19202048,19210240,7905280,7913472,131072,155648⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨19202048,19210240,7897088,7913472,131072,155648⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨19210240,19218432,7897088,7905280,131072,155648⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨19210240,19218432,7905280,7913472,131072,155648⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨19210240,19218432,7897088,7913472,131072,155648⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨19202048,19218432,7897088,7913472,131072,155648⟩
theorem cut540 : split 'X' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨19202048,19210240,7897088,7905280,155648,180224⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨19202048,19210240,7905280,7913472,155648,180224⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨19202048,19210240,7897088,7913472,155648,180224⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨19210240,19218432,7897088,7905280,155648,180224⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨19210240,19218432,7905280,7913472,155648,180224⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨19210240,19218432,7897088,7913472,155648,180224⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨19202048,19218432,7897088,7913472,155648,180224⟩
theorem cut547 : split 'X' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨19202048,19218432,7897088,7913472,131072,180224⟩
theorem cut548 : split 'T' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨19202048,19218432,7913472,7929856,131072,180224⟩
noncomputable def cert549 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨19202048,19218432,7897088,7929856,131072,180224⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨19218432,19226624,7897088,7905280,131072,155648⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨19218432,19226624,7905280,7913472,131072,155648⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨19218432,19226624,7897088,7913472,131072,155648⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨19226624,19234816,7897088,7905280,131072,155648⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨19226624,19234816,7905280,7913472,131072,155648⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨19226624,19234816,7897088,7913472,131072,155648⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨19218432,19234816,7897088,7913472,131072,155648⟩
theorem cut557 : split 'X' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨19218432,19226624,7897088,7905280,155648,180224⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨19218432,19226624,7905280,7913472,155648,180224⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨19218432,19226624,7897088,7913472,155648,180224⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨19226624,19234816,7897088,7905280,155648,180224⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨19226624,19234816,7905280,7913472,155648,180224⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨19226624,19234816,7897088,7913472,155648,180224⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨19218432,19234816,7897088,7913472,155648,180224⟩
theorem cut564 : split 'X' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨19218432,19234816,7897088,7913472,131072,180224⟩
theorem cut565 : split 'T' box565 = some (box557, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good557 good564

noncomputable def box566 : Box := ⟨19218432,19234816,7913472,7929856,131072,180224⟩
noncomputable def cert566 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨19218432,19234816,7897088,7929856,131072,180224⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨19202048,19234816,7897088,7929856,131072,180224⟩
theorem cut568 : split 'X' box568 = some (box550, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good550 good567

noncomputable def box569 : Box := ⟨19202048,19210240,7897088,7905280,180224,204800⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 3, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨19202048,19210240,7905280,7913472,180224,204800⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLXYLLYLLLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨19202048,19210240,7897088,7913472,180224,204800⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨19210240,19218432,7897088,7913472,180224,204800⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨19202048,19218432,7897088,7913472,180224,204800⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨19202048,19210240,7897088,7913472,204800,229376⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLYLLTXYLTLLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨19210240,19218432,7897088,7913472,204800,229376⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨19202048,19218432,7897088,7913472,204800,229376⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨19202048,19218432,7897088,7913472,180224,229376⟩
theorem cut577 : split 'T' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨19202048,19210240,7913472,7929856,180224,204800⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨19210240,19218432,7913472,7929856,180224,204800⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨19202048,19218432,7913472,7929856,180224,204800⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨19202048,19210240,7913472,7929856,204800,229376⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨19210240,19218432,7913472,7929856,204800,229376⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨19202048,19218432,7913472,7929856,204800,229376⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨19202048,19218432,7913472,7929856,180224,229376⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨19202048,19218432,7897088,7929856,180224,229376⟩
theorem cut585 : split 'Y' box585 = some (box577, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good577 good584

noncomputable def box586 : Box := ⟨19218432,19226624,7897088,7913472,180224,204800⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨19226624,19234816,7897088,7913472,180224,204800⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨19218432,19234816,7897088,7913472,180224,204800⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨19218432,19226624,7897088,7913472,204800,229376⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨19226624,19234816,7897088,7913472,204800,229376⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨19218432,19234816,7897088,7913472,204800,229376⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨19218432,19234816,7897088,7913472,180224,229376⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨19218432,19226624,7913472,7929856,180224,204800⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨19226624,19234816,7913472,7929856,180224,204800⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨19218432,19234816,7913472,7929856,180224,204800⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨19218432,19226624,7913472,7929856,204800,229376⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨19226624,19234816,7913472,7929856,204800,229376⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨19218432,19234816,7913472,7929856,204800,229376⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨19218432,19234816,7913472,7929856,180224,229376⟩
theorem cut599 : split 'T' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨19218432,19234816,7897088,7929856,180224,229376⟩
theorem cut600 : split 'Y' box600 = some (box592, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good592 good599

noncomputable def box601 : Box := ⟨19202048,19234816,7897088,7929856,180224,229376⟩
theorem cut601 : split 'X' box601 = some (box585, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good585 good600

noncomputable def box602 : Box := ⟨19202048,19234816,7897088,7929856,131072,229376⟩
theorem cut602 : split 'T' box602 = some (box568, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good568 good601

noncomputable def box603 : Box := ⟨19202048,19234816,7864320,7929856,131072,229376⟩
theorem cut603 : split 'Y' box603 = some (box533, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good533 good602

noncomputable def box604 : Box := ⟨19234816,19243008,7864320,7872512,131072,155648⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨19234816,19243008,7872512,7880704,131072,155648⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨19234816,19243008,7864320,7880704,131072,155648⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨19243008,19251200,7864320,7872512,131072,155648⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨19243008,19251200,7872512,7880704,131072,155648⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨19243008,19251200,7864320,7880704,131072,155648⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨19234816,19251200,7864320,7880704,131072,155648⟩
theorem cut610 : split 'X' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨19234816,19251200,7864320,7880704,155648,180224⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨19234816,19251200,7864320,7880704,131072,180224⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨19234816,19243008,7880704,7897088,131072,155648⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨19243008,19251200,7880704,7888896,131072,155648⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨19243008,19251200,7888896,7897088,131072,155648⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨19243008,19251200,7880704,7897088,131072,155648⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨19234816,19251200,7880704,7897088,131072,155648⟩
theorem cut617 : split 'X' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨19234816,19243008,7880704,7897088,155648,180224⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨19243008,19251200,7880704,7897088,155648,180224⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨19234816,19251200,7880704,7897088,155648,180224⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨19234816,19251200,7880704,7897088,131072,180224⟩
theorem cut621 : split 'T' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨19234816,19251200,7864320,7897088,131072,180224⟩
theorem cut622 : split 'Y' box622 = some (box612, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good612 good621

noncomputable def box623 : Box := ⟨19251200,19259392,7864320,7872512,131072,155648⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨19251200,19259392,7872512,7880704,131072,155648⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨19251200,19259392,7864320,7880704,131072,155648⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨19259392,19267584,7864320,7872512,131072,155648⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨19259392,19267584,7872512,7880704,131072,155648⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨19259392,19267584,7864320,7880704,131072,155648⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨19251200,19267584,7864320,7880704,131072,155648⟩
theorem cut629 : split 'X' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨19251200,19267584,7864320,7880704,155648,180224⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨19251200,19267584,7864320,7880704,131072,180224⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨19251200,19259392,7880704,7888896,131072,155648⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 0, 0, 4, 3, 0, 0, 1, 5, 8, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨19251200,19259392,7888896,7897088,131072,155648⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨19251200,19259392,7880704,7897088,131072,155648⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨19259392,19267584,7880704,7897088,131072,155648⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨19251200,19267584,7880704,7897088,131072,155648⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨19251200,19259392,7880704,7897088,155648,180224⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨19259392,19267584,7880704,7897088,155648,180224⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTLLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨19251200,19267584,7880704,7897088,155648,180224⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨19251200,19267584,7880704,7897088,131072,180224⟩
theorem cut640 : split 'T' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨19251200,19267584,7864320,7897088,131072,180224⟩
theorem cut641 : split 'Y' box641 = some (box631, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good631 good640

noncomputable def box642 : Box := ⟨19234816,19267584,7864320,7897088,131072,180224⟩
theorem cut642 : split 'X' box642 = some (box622, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good622 good641

noncomputable def box643 : Box := ⟨19234816,19251200,7864320,7880704,180224,229376⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨19234816,19243008,7880704,7897088,180224,204800⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨19243008,19251200,7880704,7897088,180224,204800⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨19234816,19251200,7880704,7897088,180224,204800⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨19234816,19251200,7880704,7897088,204800,229376⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨19234816,19251200,7880704,7897088,180224,229376⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨19234816,19251200,7864320,7897088,180224,229376⟩
theorem cut649 : split 'Y' box649 = some (box643, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good643 good648

noncomputable def box650 : Box := ⟨19251200,19267584,7864320,7880704,180224,229376⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨19251200,19259392,7880704,7897088,180224,204800⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨19259392,19267584,7880704,7897088,180224,204800⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨19251200,19267584,7880704,7897088,180224,204800⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨19251200,19267584,7880704,7897088,204800,229376⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨19251200,19267584,7880704,7897088,180224,229376⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨19251200,19267584,7864320,7897088,180224,229376⟩
theorem cut656 : split 'Y' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨19234816,19267584,7864320,7897088,180224,229376⟩
theorem cut657 : split 'X' box657 = some (box649, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good649 good656

noncomputable def box658 : Box := ⟨19234816,19267584,7864320,7897088,131072,229376⟩
theorem cut658 : split 'T' box658 = some (box642, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good642 good657

noncomputable def box659 : Box := ⟨19234816,19243008,7897088,7905280,131072,143360⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨19234816,19243008,7897088,7905280,143360,155648⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨19234816,19243008,7897088,7905280,131072,155648⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨19234816,19243008,7905280,7913472,131072,155648⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨19234816,19243008,7897088,7913472,131072,155648⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨19243008,19251200,7897088,7905280,131072,143360⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨19243008,19251200,7897088,7905280,143360,155648⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨19243008,19251200,7897088,7905280,131072,155648⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨19243008,19251200,7905280,7913472,131072,155648⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨19243008,19251200,7897088,7913472,131072,155648⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨19234816,19251200,7897088,7913472,131072,155648⟩
theorem cut669 : split 'X' box669 = some (box663, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good663 good668

noncomputable def box670 : Box := ⟨19234816,19243008,7897088,7905280,155648,167936⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19234816,19243008,7897088,7905280,167936,180224⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 3, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨19234816,19243008,7897088,7905280,155648,180224⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨19234816,19243008,7905280,7913472,155648,180224⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨19234816,19243008,7897088,7913472,155648,180224⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨19243008,19251200,7897088,7905280,155648,180224⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨19243008,19251200,7905280,7913472,155648,180224⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 4, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨19243008,19251200,7897088,7913472,155648,180224⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨19234816,19251200,7897088,7913472,155648,180224⟩
theorem cut678 : split 'X' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨19234816,19251200,7897088,7913472,131072,180224⟩
theorem cut679 : split 'T' box679 = some (box669, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good669 good678

noncomputable def box680 : Box := ⟨19234816,19251200,7913472,7929856,131072,180224⟩
noncomputable def cert680 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨19234816,19251200,7897088,7929856,131072,180224⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨19251200,19259392,7897088,7905280,131072,155648⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨19251200,19259392,7905280,7913472,131072,155648⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨19251200,19259392,7897088,7913472,131072,155648⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨19259392,19267584,7897088,7905280,131072,143360⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨19259392,19267584,7897088,7905280,143360,155648⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨19259392,19267584,7897088,7905280,131072,155648⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨19259392,19267584,7905280,7913472,131072,155648⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨19259392,19267584,7897088,7913472,131072,155648⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨19251200,19267584,7897088,7913472,131072,155648⟩
theorem cut690 : split 'X' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨19251200,19259392,7897088,7905280,155648,180224⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 2, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨19251200,19259392,7905280,7913472,155648,180224⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 4, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨19251200,19259392,7897088,7913472,155648,180224⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨19259392,19267584,7897088,7905280,155648,180224⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨19259392,19267584,7905280,7913472,155648,180224⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨19259392,19267584,7897088,7913472,155648,180224⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨19251200,19267584,7897088,7913472,155648,180224⟩
theorem cut697 : split 'X' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨19251200,19267584,7897088,7913472,131072,180224⟩
theorem cut698 : split 'T' box698 = some (box690, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good690 good697

noncomputable def box699 : Box := ⟨19251200,19267584,7913472,7929856,131072,180224⟩
noncomputable def cert699 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨19251200,19267584,7897088,7929856,131072,180224⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨19234816,19267584,7897088,7929856,131072,180224⟩
theorem cut701 : split 'X' box701 = some (box681, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good681 good700

noncomputable def box702 : Box := ⟨19234816,19243008,7897088,7913472,180224,204800⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨19243008,19251200,7897088,7913472,180224,204800⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨19234816,19251200,7897088,7913472,180224,204800⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨19234816,19243008,7897088,7913472,204800,229376⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨19243008,19251200,7897088,7913472,204800,229376⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨19234816,19251200,7897088,7913472,204800,229376⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨19234816,19251200,7897088,7913472,180224,229376⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨19234816,19243008,7913472,7929856,180224,204800⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨19243008,19251200,7913472,7929856,180224,204800⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨19234816,19251200,7913472,7929856,180224,204800⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨19234816,19243008,7913472,7929856,204800,229376⟩
noncomputable def cert712 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨19243008,19251200,7913472,7929856,204800,229376⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨19234816,19251200,7913472,7929856,204800,229376⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨19234816,19251200,7913472,7929856,180224,229376⟩
theorem cut715 : split 'T' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨19234816,19251200,7897088,7929856,180224,229376⟩
theorem cut716 : split 'Y' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨19251200,19259392,7897088,7913472,180224,204800⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨19259392,19267584,7897088,7913472,180224,204800⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨19251200,19267584,7897088,7913472,180224,204800⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨19251200,19259392,7897088,7913472,204800,229376⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨19259392,19267584,7897088,7913472,204800,229376⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨19251200,19267584,7897088,7913472,204800,229376⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨19251200,19267584,7897088,7913472,180224,229376⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨19251200,19259392,7913472,7929856,180224,204800⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨19259392,19267584,7913472,7929856,180224,204800⟩
noncomputable def cert725 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨19251200,19267584,7913472,7929856,180224,204800⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨19251200,19259392,7913472,7929856,204800,229376⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYTLLLYTLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨19259392,19267584,7913472,7929856,204800,229376⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨19251200,19267584,7913472,7929856,204800,229376⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨19251200,19267584,7913472,7929856,180224,229376⟩
theorem cut730 : split 'T' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨19251200,19267584,7897088,7929856,180224,229376⟩
theorem cut731 : split 'Y' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨19234816,19267584,7897088,7929856,180224,229376⟩
theorem cut732 : split 'X' box732 = some (box716, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good716 good731

noncomputable def box733 : Box := ⟨19234816,19267584,7897088,7929856,131072,229376⟩
theorem cut733 : split 'T' box733 = some (box701, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good701 good732

noncomputable def box734 : Box := ⟨19234816,19267584,7864320,7929856,131072,229376⟩
theorem cut734 : split 'Y' box734 = some (box658, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good658 good733

noncomputable def box735 : Box := ⟨19202048,19267584,7864320,7929856,131072,229376⟩
theorem cut735 : split 'X' box735 = some (box603, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good603 good734

noncomputable def box736 : Box := ⟨19202048,19218432,7864320,7880704,229376,278528⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨19202048,19218432,7880704,7897088,229376,278528⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨19202048,19218432,7864320,7897088,229376,278528⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨19218432,19234816,7864320,7880704,229376,278528⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨19218432,19234816,7880704,7897088,229376,278528⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨19218432,19234816,7864320,7897088,229376,278528⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨19202048,19234816,7864320,7897088,229376,278528⟩
theorem cut742 : split 'X' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨19202048,19218432,7864320,7897088,278528,327680⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨19218432,19234816,7864320,7897088,278528,327680⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨19202048,19234816,7864320,7897088,278528,327680⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨19202048,19234816,7864320,7897088,229376,327680⟩
theorem cut746 : split 'T' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨19202048,19218432,7897088,7913472,229376,278528⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨19202048,19218432,7913472,7929856,229376,253952⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨19202048,19210240,7913472,7929856,253952,278528⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨19210240,19218432,7913472,7929856,253952,278528⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨19202048,19218432,7913472,7929856,253952,278528⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨19202048,19218432,7913472,7929856,229376,278528⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨19202048,19218432,7897088,7929856,229376,278528⟩
theorem cut753 : split 'Y' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨19218432,19234816,7897088,7913472,229376,278528⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨19218432,19234816,7913472,7929856,229376,253952⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨19218432,19226624,7913472,7929856,253952,278528⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨19226624,19234816,7913472,7929856,253952,278528⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨19218432,19234816,7913472,7929856,253952,278528⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨19218432,19234816,7913472,7929856,229376,278528⟩
theorem cut759 : split 'T' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨19218432,19234816,7897088,7929856,229376,278528⟩
theorem cut760 : split 'Y' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨19202048,19234816,7897088,7929856,229376,278528⟩
theorem cut761 : split 'X' box761 = some (box753, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good753 good760

noncomputable def box762 : Box := ⟨19202048,19234816,7897088,7929856,278528,327680⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨19202048,19234816,7897088,7929856,229376,327680⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨19202048,19234816,7864320,7929856,229376,327680⟩
theorem cut764 : split 'Y' box764 = some (box746, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good746 good763

noncomputable def box765 : Box := ⟨19234816,19251200,7864320,7880704,229376,278528⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨19234816,19251200,7880704,7897088,229376,278528⟩
noncomputable def cert766 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨19234816,19251200,7864320,7897088,229376,278528⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨19251200,19267584,7864320,7880704,229376,278528⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨19251200,19267584,7880704,7897088,229376,278528⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLTXYLLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨19251200,19267584,7864320,7897088,229376,278528⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨19234816,19267584,7864320,7897088,229376,278528⟩
theorem cut771 : split 'X' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨19234816,19267584,7864320,7897088,278528,327680⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨19234816,19267584,7864320,7897088,229376,327680⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨19234816,19251200,7897088,7913472,229376,278528⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨19234816,19251200,7913472,7929856,229376,253952⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨19234816,19243008,7913472,7929856,253952,278528⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨19243008,19251200,7913472,7929856,253952,278528⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨19234816,19251200,7913472,7929856,253952,278528⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨19234816,19251200,7913472,7929856,229376,278528⟩
theorem cut779 : split 'T' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨19234816,19251200,7897088,7929856,229376,278528⟩
theorem cut780 : split 'Y' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨19251200,19267584,7897088,7913472,229376,278528⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨19251200,19267584,7913472,7929856,229376,253952⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨19251200,19259392,7913472,7929856,253952,278528⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨19259392,19267584,7913472,7929856,253952,278528⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨19251200,19267584,7913472,7929856,253952,278528⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨19251200,19267584,7913472,7929856,229376,278528⟩
theorem cut786 : split 'T' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨19251200,19267584,7897088,7929856,229376,278528⟩
theorem cut787 : split 'Y' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨19234816,19267584,7897088,7929856,229376,278528⟩
theorem cut788 : split 'X' box788 = some (box780, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good780 good787

noncomputable def box789 : Box := ⟨19234816,19267584,7897088,7929856,278528,327680⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨19234816,19267584,7897088,7929856,229376,327680⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨19234816,19267584,7864320,7929856,229376,327680⟩
theorem cut791 : split 'Y' box791 = some (box773, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good773 good790

noncomputable def box792 : Box := ⟨19202048,19267584,7864320,7929856,229376,327680⟩
theorem cut792 : split 'X' box792 = some (box764, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good764 good791

noncomputable def box793 : Box := ⟨19202048,19267584,7864320,7929856,131072,327680⟩
theorem cut793 : split 'T' box793 = some (box735, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good735 good792

noncomputable def box794 : Box := ⟨19202048,19267584,7929856,7995392,131072,229376⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨19202048,19210240,7929856,7946240,229376,253952⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨19210240,19218432,7929856,7946240,229376,253952⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨19202048,19218432,7929856,7946240,229376,253952⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨19202048,19210240,7929856,7946240,253952,278528⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨19210240,19218432,7929856,7946240,253952,278528⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨19202048,19218432,7929856,7946240,253952,278528⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨19202048,19218432,7929856,7946240,229376,278528⟩
theorem cut801 : split 'T' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨19202048,19218432,7946240,7962624,229376,278528⟩
noncomputable def cert802 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨19202048,19218432,7929856,7962624,229376,278528⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨19218432,19234816,7929856,7946240,229376,253952⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨19218432,19226624,7929856,7946240,253952,278528⟩
noncomputable def cert805 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨19226624,19234816,7929856,7946240,253952,278528⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨19218432,19234816,7929856,7946240,253952,278528⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨19218432,19234816,7929856,7946240,229376,278528⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨19218432,19234816,7946240,7962624,229376,278528⟩
noncomputable def cert809 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨19218432,19234816,7929856,7962624,229376,278528⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨19202048,19234816,7929856,7962624,229376,278528⟩
theorem cut811 : split 'X' box811 = some (box803, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good803 good810

noncomputable def box812 : Box := ⟨19202048,19218432,7929856,7946240,278528,303104⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨19202048,19218432,7929856,7946240,303104,327680⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨19202048,19218432,7929856,7946240,278528,327680⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨19202048,19218432,7946240,7962624,278528,303104⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨19202048,19218432,7946240,7962624,303104,327680⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨19202048,19218432,7946240,7962624,278528,327680⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨19202048,19218432,7929856,7962624,278528,327680⟩
theorem cut818 : split 'Y' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨19218432,19234816,7929856,7946240,278528,303104⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨19218432,19234816,7929856,7946240,303104,327680⟩
noncomputable def cert820 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨19218432,19234816,7929856,7946240,278528,327680⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨19218432,19234816,7946240,7962624,278528,303104⟩
noncomputable def cert822 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨19218432,19234816,7946240,7962624,303104,327680⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨19218432,19234816,7946240,7962624,278528,327680⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨19218432,19234816,7929856,7962624,278528,327680⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨19202048,19234816,7929856,7962624,278528,327680⟩
theorem cut826 : split 'X' box826 = some (box818, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good818 good825

noncomputable def box827 : Box := ⟨19202048,19234816,7929856,7962624,229376,327680⟩
theorem cut827 : split 'T' box827 = some (box811, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good811 good826

noncomputable def box828 : Box := ⟨19202048,19234816,7962624,7995392,229376,327680⟩
noncomputable def cert828 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨19202048,19234816,7929856,7995392,229376,327680⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨19234816,19251200,7929856,7946240,229376,253952⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨19234816,19251200,7929856,7946240,253952,278528⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨19234816,19251200,7929856,7946240,229376,278528⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨19234816,19251200,7946240,7962624,229376,278528⟩
noncomputable def cert833 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨19234816,19251200,7929856,7962624,229376,278528⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨19251200,19267584,7929856,7946240,229376,253952⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 4, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨19251200,19267584,7929856,7946240,253952,278528⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨19251200,19267584,7929856,7946240,229376,278528⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨19251200,19267584,7946240,7962624,229376,278528⟩
noncomputable def cert838 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨19251200,19267584,7929856,7962624,229376,278528⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨19234816,19267584,7929856,7962624,229376,278528⟩
theorem cut840 : split 'X' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨19234816,19251200,7929856,7946240,278528,303104⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨19234816,19251200,7929856,7946240,303104,327680⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨19234816,19251200,7929856,7946240,278528,327680⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨19234816,19243008,7946240,7962624,278528,303104⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨19243008,19251200,7946240,7962624,278528,303104⟩
noncomputable def cert845 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨19234816,19251200,7946240,7962624,278528,303104⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨19234816,19251200,7946240,7962624,303104,327680⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨19234816,19251200,7946240,7962624,278528,327680⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨19234816,19251200,7929856,7962624,278528,327680⟩
theorem cut849 : split 'Y' box849 = some (box843, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good843 good848

noncomputable def box850 : Box := ⟨19251200,19267584,7929856,7946240,278528,327680⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨19251200,19267584,7946240,7962624,278528,303104⟩
noncomputable def cert851 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨19251200,19267584,7946240,7962624,303104,327680⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨19251200,19267584,7946240,7962624,278528,327680⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨19251200,19267584,7929856,7962624,278528,327680⟩
theorem cut854 : split 'Y' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨19234816,19267584,7929856,7962624,278528,327680⟩
theorem cut855 : split 'X' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨19234816,19267584,7929856,7962624,229376,327680⟩
theorem cut856 : split 'T' box856 = some (box840, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good840 good855

noncomputable def box857 : Box := ⟨19234816,19267584,7962624,7995392,229376,327680⟩
noncomputable def cert857 : PieceCert := ⟨[8, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨19234816,19267584,7929856,7995392,229376,327680⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨19202048,19267584,7929856,7995392,229376,327680⟩
theorem cut859 : split 'X' box859 = some (box829, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good829 good858

noncomputable def box860 : Box := ⟨19202048,19267584,7929856,7995392,131072,327680⟩
theorem cut860 : split 'T' box860 = some (box794, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good794 good859

noncomputable def box861 : Box := ⟨19202048,19267584,7864320,7995392,131072,327680⟩
theorem cut861 : split 'Y' box861 = some (box793, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good793 good860

noncomputable def box862 : Box := ⟨19136512,19267584,7864320,7995392,131072,327680⟩
theorem cut862 : split 'X' box862 = some (box484, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good484 good861

noncomputable def box863 : Box := ⟨19136512,19169280,7864320,7897088,327680,376832⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨19136512,19169280,7864320,7897088,376832,425984⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨19136512,19169280,7864320,7897088,327680,425984⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨19136512,19152896,7897088,7929856,327680,376832⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨19152896,19169280,7897088,7929856,327680,376832⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨19136512,19169280,7897088,7929856,327680,376832⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨19136512,19152896,7897088,7929856,376832,425984⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨19152896,19169280,7897088,7929856,376832,425984⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨19136512,19169280,7897088,7929856,376832,425984⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨19136512,19169280,7897088,7929856,327680,425984⟩
theorem cut872 : split 'T' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨19136512,19169280,7864320,7929856,327680,425984⟩
theorem cut873 : split 'Y' box873 = some (box865, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good865 good872

noncomputable def box874 : Box := ⟨19169280,19202048,7864320,7897088,327680,425984⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨19169280,19185664,7897088,7929856,327680,376832⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨19185664,19202048,7897088,7929856,327680,376832⟩
noncomputable def cert876 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨19169280,19202048,7897088,7929856,327680,376832⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨19169280,19202048,7897088,7929856,376832,425984⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨19169280,19202048,7897088,7929856,327680,425984⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨19169280,19202048,7864320,7929856,327680,425984⟩
theorem cut880 : split 'Y' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨19136512,19202048,7864320,7929856,327680,425984⟩
theorem cut881 : split 'X' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨19136512,19169280,7864320,7929856,425984,524288⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨19169280,19202048,7864320,7897088,425984,524288⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 0, 2, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨19169280,19202048,7897088,7929856,425984,524288⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨19169280,19202048,7864320,7929856,425984,524288⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨19136512,19202048,7864320,7929856,425984,524288⟩
theorem cut886 : split 'X' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨19136512,19202048,7864320,7929856,327680,524288⟩
theorem cut887 : split 'T' box887 = some (box881, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good881 good886

noncomputable def box888 : Box := ⟨19136512,19152896,7929856,7946240,327680,352256⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨19136512,19152896,7929856,7946240,352256,376832⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨19136512,19152896,7929856,7946240,327680,376832⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨19136512,19152896,7946240,7962624,327680,376832⟩
noncomputable def cert891 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨19136512,19152896,7929856,7962624,327680,376832⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨19152896,19169280,7929856,7946240,327680,352256⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨19152896,19169280,7929856,7946240,352256,376832⟩
noncomputable def cert894 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨19152896,19169280,7929856,7946240,327680,376832⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨19152896,19169280,7946240,7962624,327680,376832⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨19152896,19169280,7929856,7962624,327680,376832⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨19136512,19169280,7929856,7962624,327680,376832⟩
theorem cut898 : split 'X' box898 = some (box892, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good892 good897

noncomputable def box899 : Box := ⟨19136512,19152896,7929856,7962624,376832,425984⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨19152896,19169280,7929856,7962624,376832,425984⟩
noncomputable def cert900 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYTXLYLLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨19136512,19169280,7929856,7962624,376832,425984⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨19136512,19169280,7929856,7962624,327680,425984⟩
theorem cut902 : split 'T' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨19136512,19152896,7962624,7995392,327680,376832⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨19152896,19169280,7962624,7995392,327680,376832⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨19136512,19169280,7962624,7995392,327680,376832⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨19136512,19152896,7962624,7995392,376832,425984⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨19152896,19169280,7962624,7995392,376832,425984⟩
noncomputable def cert907 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨19136512,19169280,7962624,7995392,376832,425984⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨19136512,19169280,7962624,7995392,327680,425984⟩
theorem cut909 : split 'T' box909 = some (box905, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good905 good908

noncomputable def box910 : Box := ⟨19136512,19169280,7929856,7995392,327680,425984⟩
theorem cut910 : split 'Y' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨19169280,19185664,7929856,7946240,327680,376832⟩
noncomputable def cert911 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨19169280,19185664,7946240,7962624,327680,376832⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨19169280,19185664,7929856,7962624,327680,376832⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨19185664,19202048,7929856,7962624,327680,376832⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨19169280,19202048,7929856,7962624,327680,376832⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨19169280,19185664,7929856,7962624,376832,425984⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨19185664,19202048,7929856,7962624,376832,425984⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨19169280,19202048,7929856,7962624,376832,425984⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨19169280,19202048,7929856,7962624,327680,425984⟩
theorem cut919 : split 'T' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨19169280,19185664,7962624,7995392,327680,376832⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨19185664,19202048,7962624,7979008,327680,376832⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYTLLLXYTXLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨19185664,19202048,7979008,7995392,327680,376832⟩
noncomputable def cert922 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨19185664,19202048,7962624,7995392,327680,376832⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨19169280,19202048,7962624,7995392,327680,376832⟩
theorem cut924 : split 'X' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨19169280,19185664,7962624,7995392,376832,425984⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨19185664,19202048,7962624,7995392,376832,425984⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨19169280,19202048,7962624,7995392,376832,425984⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨19169280,19202048,7962624,7995392,327680,425984⟩
theorem cut928 : split 'T' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨19169280,19202048,7929856,7995392,327680,425984⟩
theorem cut929 : split 'Y' box929 = some (box919, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good919 good928

noncomputable def box930 : Box := ⟨19136512,19202048,7929856,7995392,327680,425984⟩
theorem cut930 : split 'X' box930 = some (box910, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good910 good929

noncomputable def box931 : Box := ⟨19136512,19152896,7929856,7962624,425984,475136⟩
noncomputable def cert931 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨19152896,19169280,7929856,7962624,425984,475136⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨19136512,19169280,7929856,7962624,425984,475136⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨19136512,19169280,7929856,7962624,475136,524288⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨19136512,19169280,7929856,7962624,425984,524288⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨19136512,19152896,7962624,7995392,425984,475136⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨19152896,19169280,7962624,7995392,425984,475136⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTLLLYLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨19136512,19169280,7962624,7995392,425984,475136⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨19136512,19169280,7962624,7995392,475136,524288⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨19136512,19169280,7962624,7995392,425984,524288⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨19136512,19169280,7929856,7995392,425984,524288⟩
theorem cut941 : split 'Y' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨19169280,19202048,7929856,7962624,425984,524288⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLLYTXLYLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨19169280,19185664,7962624,7995392,425984,475136⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨19185664,19202048,7962624,7995392,425984,475136⟩
noncomputable def cert944 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTLLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨19169280,19202048,7962624,7995392,425984,475136⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨19169280,19202048,7962624,7995392,475136,524288⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLTLLLTLLYTXYLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨19169280,19202048,7962624,7995392,425984,524288⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨19169280,19202048,7929856,7995392,425984,524288⟩
theorem cut948 : split 'Y' box948 = some (box942, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good942 good947

noncomputable def box949 : Box := ⟨19136512,19202048,7929856,7995392,425984,524288⟩
theorem cut949 : split 'X' box949 = some (box941, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good941 good948

noncomputable def box950 : Box := ⟨19136512,19202048,7929856,7995392,327680,524288⟩
theorem cut950 : split 'T' box950 = some (box930, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good930 good949

noncomputable def box951 : Box := ⟨19136512,19202048,7864320,7995392,327680,524288⟩
theorem cut951 : split 'Y' box951 = some (box887, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good887 good950

noncomputable def box952 : Box := ⟨19202048,19234816,7864320,7897088,327680,425984⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨19202048,19218432,7897088,7929856,327680,376832⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨19218432,19234816,7897088,7929856,327680,376832⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨19202048,19234816,7897088,7929856,327680,376832⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨19202048,19234816,7897088,7929856,376832,425984⟩
noncomputable def cert956 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨19202048,19234816,7897088,7929856,327680,425984⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨19202048,19234816,7864320,7929856,327680,425984⟩
theorem cut958 : split 'Y' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨19234816,19267584,7864320,7897088,327680,425984⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨19234816,19251200,7897088,7929856,327680,376832⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨19251200,19267584,7897088,7929856,327680,376832⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨19234816,19267584,7897088,7929856,327680,376832⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨19234816,19267584,7897088,7929856,376832,425984⟩
noncomputable def cert963 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨19234816,19267584,7897088,7929856,327680,425984⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨19234816,19267584,7864320,7929856,327680,425984⟩
theorem cut965 : split 'Y' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨19202048,19267584,7864320,7929856,327680,425984⟩
theorem cut966 : split 'X' box966 = some (box958, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good958 good965

noncomputable def box967 : Box := ⟨19202048,19234816,7864320,7897088,425984,524288⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 3, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨19202048,19234816,7897088,7929856,425984,524288⟩
noncomputable def cert968 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨19202048,19234816,7864320,7929856,425984,524288⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨19234816,19267584,7864320,7897088,425984,524288⟩
noncomputable def cert970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨19234816,19267584,7897088,7929856,425984,524288⟩
noncomputable def cert971 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨19234816,19267584,7864320,7929856,425984,524288⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨19202048,19267584,7864320,7929856,425984,524288⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨19202048,19267584,7864320,7929856,327680,524288⟩
theorem cut974 : split 'T' box974 = some (box966, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good966 good973

noncomputable def box975 : Box := ⟨19202048,19218432,7929856,7962624,327680,376832⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLYLTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨19218432,19234816,7929856,7946240,327680,376832⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXLYLLXYLLYLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨19218432,19234816,7946240,7962624,327680,376832⟩
noncomputable def cert977 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨19218432,19234816,7929856,7962624,327680,376832⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨19202048,19234816,7929856,7962624,327680,376832⟩
theorem cut979 : split 'X' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨19202048,19218432,7929856,7962624,376832,425984⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨19218432,19234816,7929856,7962624,376832,425984⟩
noncomputable def cert981 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨19202048,19234816,7929856,7962624,376832,425984⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨19202048,19234816,7929856,7962624,327680,425984⟩
theorem cut983 : split 'T' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨19202048,19218432,7962624,7995392,327680,376832⟩
noncomputable def cert984 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨19218432,19234816,7962624,7995392,327680,376832⟩
noncomputable def cert985 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨19202048,19234816,7962624,7995392,327680,376832⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨19202048,19218432,7962624,7995392,376832,425984⟩
noncomputable def cert987 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨19218432,19234816,7962624,7995392,376832,425984⟩
noncomputable def cert988 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨19202048,19234816,7962624,7995392,376832,425984⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨19202048,19234816,7962624,7995392,327680,425984⟩
theorem cut990 : split 'T' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨19202048,19234816,7929856,7995392,327680,425984⟩
theorem cut991 : split 'Y' box991 = some (box983, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good983 good990

noncomputable def box992 : Box := ⟨19234816,19251200,7929856,7946240,327680,376832⟩
noncomputable def cert992 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨19234816,19251200,7946240,7962624,327680,376832⟩
noncomputable def cert993 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨19234816,19251200,7929856,7962624,327680,376832⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨19251200,19267584,7929856,7962624,327680,376832⟩
noncomputable def cert995 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨19234816,19267584,7929856,7962624,327680,376832⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨19234816,19251200,7929856,7962624,376832,425984⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨19251200,19267584,7929856,7962624,376832,425984⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXLYLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨19234816,19267584,7929856,7962624,376832,425984⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨19234816,19267584,7929856,7962624,327680,425984⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨19234816,19251200,7962624,7979008,327680,376832⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨19234816,19251200,7979008,7995392,327680,376832⟩
noncomputable def cert1002 : PieceCert := ⟨[12, 0, 0, 1, 5, 8, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨19234816,19251200,7962624,7995392,327680,376832⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨19251200,19267584,7962624,7995392,327680,376832⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨19234816,19267584,7962624,7995392,327680,376832⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨19234816,19267584,7962624,7995392,376832,425984⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨19234816,19267584,7962624,7995392,327680,425984⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨19234816,19267584,7929856,7995392,327680,425984⟩
theorem cut1008 : split 'Y' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨19202048,19267584,7929856,7995392,327680,425984⟩
theorem cut1009 : split 'X' box1009 = some (box991, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good991 good1008

noncomputable def box1010 : Box := ⟨19202048,19234816,7929856,7962624,425984,475136⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨19202048,19234816,7929856,7962624,475136,524288⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨19202048,19234816,7929856,7962624,425984,524288⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨19202048,19218432,7962624,7995392,425984,475136⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨19218432,19234816,7962624,7995392,425984,475136⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLYTLLLXYLLYLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨19202048,19234816,7962624,7995392,425984,475136⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨19202048,19234816,7962624,7995392,475136,524288⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨19202048,19234816,7962624,7995392,425984,524288⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨19202048,19234816,7929856,7995392,425984,524288⟩
theorem cut1018 : split 'Y' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨19234816,19267584,7929856,7962624,425984,524288⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨19234816,19251200,7962624,7995392,425984,475136⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨19251200,19267584,7962624,7995392,425984,475136⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨19234816,19267584,7962624,7995392,425984,475136⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨19234816,19251200,7962624,7995392,475136,524288⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨19251200,19267584,7962624,7995392,475136,524288⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨19234816,19267584,7962624,7995392,475136,524288⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨19234816,19267584,7962624,7995392,425984,524288⟩
theorem cut1026 : split 'T' box1026 = some (box1022, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1022 good1025

noncomputable def box1027 : Box := ⟨19234816,19267584,7929856,7995392,425984,524288⟩
theorem cut1027 : split 'Y' box1027 = some (box1019, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1019 good1026

noncomputable def box1028 : Box := ⟨19202048,19267584,7929856,7995392,425984,524288⟩
theorem cut1028 : split 'X' box1028 = some (box1018, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1018 good1027

noncomputable def box1029 : Box := ⟨19202048,19267584,7929856,7995392,327680,524288⟩
theorem cut1029 : split 'T' box1029 = some (box1009, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1009 good1028

noncomputable def box1030 : Box := ⟨19202048,19267584,7864320,7995392,327680,524288⟩
theorem cut1030 : split 'Y' box1030 = some (box974, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good974 good1029

noncomputable def box1031 : Box := ⟨19136512,19267584,7864320,7995392,327680,524288⟩
theorem cut1031 : split 'X' box1031 = some (box951, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good951 good1030

noncomputable def box1032 : Box := ⟨19136512,19267584,7864320,7995392,131072,524288⟩
theorem cut1032 : split 'T' box1032 = some (box862, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good862 good1031

noncomputable def box1033 : Box := ⟨19136512,19267584,7995392,8126464,131072,327680⟩
noncomputable def cert1033 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨19136512,19202048,7995392,8060928,327680,425984⟩
noncomputable def cert1034 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨19136512,19169280,7995392,8028160,425984,475136⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨19136512,19152896,7995392,8028160,475136,524288⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨19152896,19169280,7995392,8028160,475136,524288⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨19136512,19169280,7995392,8028160,475136,524288⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨19136512,19169280,7995392,8028160,425984,524288⟩
theorem cut1039 : split 'T' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨19136512,19169280,8028160,8060928,425984,524288⟩
noncomputable def cert1040 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨19136512,19169280,7995392,8060928,425984,524288⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨19169280,19202048,7995392,8028160,425984,475136⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨19169280,19202048,7995392,8028160,475136,524288⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨19169280,19202048,7995392,8028160,425984,524288⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨19169280,19202048,8028160,8060928,425984,524288⟩
noncomputable def cert1045 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨19169280,19202048,7995392,8060928,425984,524288⟩
theorem cut1046 : split 'Y' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨19136512,19202048,7995392,8060928,425984,524288⟩
theorem cut1047 : split 'X' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨19136512,19202048,7995392,8060928,327680,524288⟩
theorem cut1048 : split 'T' box1048 = some (box1034, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1034 good1047

noncomputable def box1049 : Box := ⟨19136512,19202048,8060928,8126464,327680,524288⟩
noncomputable def cert1049 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨19136512,19202048,7995392,8126464,327680,524288⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨19202048,19267584,7995392,8060928,327680,425984⟩
noncomputable def cert1051 : PieceCert := ⟨[12, 0, 0, 1, 5, 1, 6, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨19202048,19234816,7995392,8028160,425984,475136⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨19202048,19234816,7995392,8028160,475136,524288⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨19202048,19234816,7995392,8028160,425984,524288⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨19202048,19234816,8028160,8060928,425984,524288⟩
noncomputable def cert1055 : PieceCert := ⟨[12, 0, 0, 1, 5, 8, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨19202048,19234816,7995392,8060928,425984,524288⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨19234816,19267584,7995392,8028160,425984,475136⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨19234816,19267584,7995392,8028160,475136,524288⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 3, 2, 0, 4, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨19234816,19267584,7995392,8028160,425984,524288⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨19234816,19267584,8028160,8060928,425984,524288⟩
noncomputable def cert1060 : PieceCert := ⟨[12, 0, 0, 1, 5, 8, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨19234816,19267584,7995392,8060928,425984,524288⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨19202048,19267584,7995392,8060928,425984,524288⟩
theorem cut1062 : split 'X' box1062 = some (box1056, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1056 good1061

noncomputable def box1063 : Box := ⟨19202048,19267584,7995392,8060928,327680,524288⟩
theorem cut1063 : split 'T' box1063 = some (box1051, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1051 good1062

noncomputable def box1064 : Box := ⟨19202048,19267584,8060928,8126464,327680,524288⟩
noncomputable def cert1064 : PieceCert := ⟨[12, 0, 0, 1, 5, 8, 2, 0, 4, 4, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 1, 3, 0, 0, 2, 2, 2, 0, 7, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨19202048,19267584,7995392,8126464,327680,524288⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨19136512,19267584,7995392,8126464,327680,524288⟩
theorem cut1066 : split 'X' box1066 = some (box1050, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1050 good1065

noncomputable def box1067 : Box := ⟨19136512,19267584,7995392,8126464,131072,524288⟩
theorem cut1067 : split 'T' box1067 = some (box1033, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1033 good1066

noncomputable def box1068 : Box := ⟨19136512,19267584,7864320,8126464,131072,524288⟩
theorem cut1068 : split 'Y' box1068 = some (box1032, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1032 good1067

theorem top : box1068 = (⟨19136512,19267584,7864320,8126464,131072,524288⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨19136512,19267584,7864320,8126464,131072,524288⟩ : Box)) := top ▸ good1068

#print axioms good

end SqPack.T5.F1c.S_36_15_1_12
