import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_15_36_3_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 14, 0, 11, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 6, 0, 0, 2, 6, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 9]
noncomputable def hs : Lines := [(15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17301504, [(11010048, 11534336, 23656240)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (17825792, [(11010048, 11534336, 7679360)]), (17825792, [(11534336, 12058624, 83826990)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18350080, [(11010048, 11534336, 190)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22020096, [(9961472, 10485760, 113334590)]), (22544384, [(8912896, 9437184, 34318980)]), (22544384, [(9437184, 9961472, 35487500)]), (22544384, [(9961472, 10485760, 130747840)])]
noncomputable def vs : Lines := [(5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22020096, 22544384, 320)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9437184, [(22544384, 23068672, 90816890)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (9961472, [(22020096, 22544384, 53989400)]), (9961472, [(22544384, 23068672, 105489460)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (11010048, [(17301504, 17825792, 3339520)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11534336, [(17301504, 17825792, 5824180)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 14 9 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 13 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8126464,8192000,18874368,19005440,2621440,2752512⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8192000,8257536,18874368,19005440,2621440,2752512⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8126464,8257536,18874368,19005440,2621440,2752512⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8126464,8257536,18874368,19005440,2752512,2883584⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8126464,8257536,18874368,19005440,2621440,2883584⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8126464,8159232,19005440,19070976,2621440,2686976⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLYLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8159232,8192000,19005440,19070976,2621440,2686976⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8126464,8192000,19005440,19070976,2621440,2686976⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8126464,8159232,19005440,19038208,2686976,2752512⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8126464,8159232,19038208,19070976,2686976,2752512⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8126464,8159232,19005440,19070976,2686976,2752512⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8159232,8192000,19005440,19070976,2686976,2752512⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8126464,8192000,19005440,19070976,2686976,2752512⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8126464,8192000,19005440,19070976,2621440,2752512⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨8126464,8159232,19070976,19103744,2621440,2686976⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8126464,8159232,19103744,19136512,2621440,2686976⟩
noncomputable def cert15 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8126464,8159232,19070976,19136512,2621440,2686976⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8159232,8192000,19070976,19136512,2621440,2686976⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8126464,8192000,19070976,19136512,2621440,2686976⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8126464,8159232,19070976,19103744,2686976,2752512⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8126464,8159232,19103744,19136512,2686976,2752512⟩
noncomputable def cert20 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8126464,8159232,19070976,19136512,2686976,2752512⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8159232,8192000,19070976,19136512,2686976,2752512⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8126464,8192000,19070976,19136512,2686976,2752512⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8126464,8192000,19070976,19136512,2621440,2752512⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨8126464,8192000,19005440,19136512,2621440,2752512⟩
theorem cut25 : split 'Y' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨8192000,8257536,19005440,19070976,2621440,2752512⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8192000,8257536,19070976,19136512,2621440,2752512⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8192000,8257536,19005440,19136512,2621440,2752512⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8126464,8257536,19005440,19136512,2621440,2752512⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨8126464,8159232,19005440,19038208,2752512,2818048⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8126464,8142848,19038208,19054592,2752512,2768896⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8126464,8142848,19038208,19054592,2768896,2785280⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTXLLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8126464,8142848,19038208,19054592,2752512,2785280⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8126464,8142848,19054592,19070976,2752512,2785280⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8126464,8142848,19038208,19070976,2752512,2785280⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8142848,8159232,19038208,19070976,2752512,2785280⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8126464,8159232,19038208,19070976,2752512,2785280⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8126464,8142848,19038208,19054592,2785280,2818048⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8126464,8142848,19054592,19070976,2785280,2801664⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8126464,8134656,19054592,19062784,2801664,2818048⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8126464,8134656,19062784,19070976,2801664,2818048⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8126464,8134656,19054592,19070976,2801664,2818048⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8134656,8142848,19054592,19070976,2801664,2818048⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8126464,8142848,19054592,19070976,2801664,2818048⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8126464,8142848,19054592,19070976,2785280,2818048⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨8126464,8142848,19038208,19070976,2785280,2818048⟩
theorem cut46 : split 'Y' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨8142848,8159232,19038208,19070976,2785280,2818048⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8126464,8159232,19038208,19070976,2785280,2818048⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨8126464,8159232,19038208,19070976,2752512,2818048⟩
theorem cut49 : split 'T' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨8126464,8159232,19005440,19070976,2752512,2818048⟩
theorem cut50 : split 'Y' box50 = some (box30, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good30 good49

noncomputable def box51 : Box := ⟨8159232,8192000,19005440,19070976,2752512,2818048⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8126464,8192000,19005440,19070976,2752512,2818048⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨8126464,8159232,19005440,19038208,2818048,2883584⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3],
  [0, 0, 0, 0, 1, 0, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8126464,8142848,19038208,19054592,2818048,2850816⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8126464,8134656,19054592,19070976,2818048,2834432⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8134656,8142848,19054592,19070976,2818048,2834432⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8126464,8142848,19054592,19070976,2818048,2834432⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8126464,8142848,19054592,19070976,2834432,2850816⟩
noncomputable def cert58 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8126464,8142848,19054592,19070976,2818048,2850816⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8126464,8142848,19038208,19070976,2818048,2850816⟩
theorem cut60 : split 'Y' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨8142848,8159232,19038208,19070976,2818048,2850816⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8126464,8159232,19038208,19070976,2818048,2850816⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8126464,8142848,19038208,19054592,2850816,2883584⟩
noncomputable def cert63 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8126464,8142848,19054592,19070976,2850816,2867200⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8126464,8142848,19054592,19070976,2867200,2883584⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8126464,8142848,19054592,19070976,2850816,2883584⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8126464,8142848,19038208,19070976,2850816,2883584⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨8142848,8159232,19038208,19070976,2850816,2883584⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8126464,8159232,19038208,19070976,2850816,2883584⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨8126464,8159232,19038208,19070976,2818048,2883584⟩
theorem cut70 : split 'T' box70 = some (box62, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good62 good69

noncomputable def box71 : Box := ⟨8126464,8159232,19005440,19070976,2818048,2883584⟩
theorem cut71 : split 'Y' box71 = some (box53, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good53 good70

noncomputable def box72 : Box := ⟨8159232,8192000,19005440,19070976,2818048,2883584⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 6, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8126464,8192000,19005440,19070976,2818048,2883584⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8126464,8192000,19005440,19070976,2752512,2883584⟩
theorem cut74 : split 'T' box74 = some (box52, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good52 good73

noncomputable def box75 : Box := ⟨8126464,8142848,19070976,19103744,2752512,2785280⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLTLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8142848,8159232,19070976,19103744,2752512,2785280⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8126464,8159232,19070976,19103744,2752512,2785280⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨8126464,8142848,19070976,19087360,2785280,2818048⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLXYTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8126464,8142848,19087360,19103744,2785280,2818048⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8126464,8142848,19070976,19103744,2785280,2818048⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8142848,8159232,19070976,19103744,2785280,2818048⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8126464,8159232,19070976,19103744,2785280,2818048⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8126464,8159232,19070976,19103744,2752512,2818048⟩
theorem cut83 : split 'T' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨8126464,8159232,19103744,19136512,2752512,2818048⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8126464,8159232,19070976,19136512,2752512,2818048⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8159232,8192000,19070976,19136512,2752512,2818048⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8126464,8192000,19070976,19136512,2752512,2818048⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨8126464,8134656,19070976,19079168,2818048,2834432⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8126464,8134656,19079168,19087360,2818048,2834432⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8126464,8134656,19070976,19087360,2818048,2834432⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8134656,8142848,19070976,19087360,2818048,2834432⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8126464,8142848,19070976,19087360,2818048,2834432⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8126464,8134656,19070976,19079168,2834432,2850816⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8126464,8134656,19079168,19087360,2834432,2850816⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8126464,8134656,19070976,19087360,2834432,2850816⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8134656,8142848,19070976,19087360,2834432,2850816⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8126464,8142848,19070976,19087360,2834432,2850816⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8126464,8142848,19070976,19087360,2818048,2850816⟩
theorem cut98 : split 'T' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨8126464,8142848,19087360,19103744,2818048,2850816⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8126464,8142848,19070976,19103744,2818048,2850816⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8142848,8159232,19070976,19103744,2818048,2850816⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8126464,8159232,19070976,19103744,2818048,2850816⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8126464,8142848,19070976,19087360,2850816,2867200⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8126464,8134656,19070976,19087360,2867200,2883584⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8134656,8142848,19070976,19087360,2867200,2883584⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8126464,8142848,19070976,19087360,2867200,2883584⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8126464,8142848,19070976,19087360,2850816,2883584⟩
theorem cut107 : split 'T' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨8126464,8142848,19087360,19103744,2850816,2867200⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8126464,8142848,19087360,19103744,2867200,2883584⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTLLLTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8126464,8142848,19087360,19103744,2850816,2883584⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8126464,8142848,19070976,19103744,2850816,2883584⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨8142848,8159232,19070976,19103744,2850816,2883584⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8126464,8159232,19070976,19103744,2850816,2883584⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8126464,8159232,19070976,19103744,2818048,2883584⟩
theorem cut114 : split 'T' box114 = some (box102, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good102 good113

noncomputable def box115 : Box := ⟨8126464,8159232,19103744,19136512,2818048,2883584⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8126464,8159232,19070976,19136512,2818048,2883584⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8159232,8192000,19070976,19136512,2818048,2883584⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8126464,8192000,19070976,19136512,2818048,2883584⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8126464,8192000,19070976,19136512,2752512,2883584⟩
theorem cut119 : split 'T' box119 = some (box87, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good87 good118

noncomputable def box120 : Box := ⟨8126464,8192000,19005440,19136512,2752512,2883584⟩
theorem cut120 : split 'Y' box120 = some (box74, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good74 good119

noncomputable def box121 : Box := ⟨8192000,8257536,19005440,19070976,2752512,2883584⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8192000,8257536,19070976,19136512,2752512,2818048⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8192000,8257536,19070976,19136512,2818048,2883584⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8192000,8257536,19070976,19136512,2752512,2883584⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨8192000,8257536,19005440,19136512,2752512,2883584⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨8126464,8257536,19005440,19136512,2752512,2883584⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨8126464,8257536,19005440,19136512,2621440,2883584⟩
theorem cut127 : split 'T' box127 = some (box29, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good29 good126

noncomputable def box128 : Box := ⟨8126464,8257536,18874368,19136512,2621440,2883584⟩
theorem cut128 : split 'Y' box128 = some (box4, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good4 good127

noncomputable def box129 : Box := ⟨8257536,8323072,18874368,19005440,2621440,2752512⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8323072,8388608,18874368,19005440,2621440,2752512⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [2, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8257536,8388608,18874368,19005440,2621440,2752512⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8257536,8388608,18874368,19005440,2752512,2883584⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8257536,8388608,18874368,19005440,2621440,2883584⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨8257536,8323072,19005440,19070976,2621440,2752512⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8257536,8323072,19070976,19136512,2621440,2752512⟩
noncomputable def cert135 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8257536,8323072,19005440,19136512,2621440,2752512⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8323072,8388608,19005440,19136512,2621440,2752512⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8257536,8388608,19005440,19136512,2621440,2752512⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8257536,8323072,19005440,19070976,2752512,2883584⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8257536,8323072,19070976,19136512,2752512,2883584⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8257536,8323072,19005440,19136512,2752512,2883584⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8323072,8388608,19005440,19136512,2752512,2883584⟩
noncomputable def cert142 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8257536,8388608,19005440,19136512,2752512,2883584⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨8257536,8388608,19005440,19136512,2621440,2883584⟩
theorem cut144 : split 'T' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨8257536,8388608,18874368,19136512,2621440,2883584⟩
theorem cut145 : split 'Y' box145 = some (box133, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good133 good144

noncomputable def box146 : Box := ⟨8126464,8388608,18874368,19136512,2621440,2883584⟩
theorem cut146 : split 'X' box146 = some (box128, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good128 good145

noncomputable def box147 : Box := ⟨8126464,8257536,18874368,19005440,2883584,3145728⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLYLTLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8126464,8159232,19005440,19070976,2883584,2949120⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLYLTLLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8159232,8192000,19005440,19070976,2883584,2949120⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8126464,8192000,19005440,19070976,2883584,2949120⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨8126464,8192000,19005440,19070976,2949120,3014656⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8126464,8192000,19005440,19070976,2883584,3014656⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨8126464,8142848,19070976,19087360,2883584,2899968⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8126464,8142848,19070976,19087360,2899968,2916352⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8126464,8142848,19070976,19087360,2883584,2916352⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8126464,8142848,19087360,19103744,2883584,2899968⟩
noncomputable def cert156 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8126464,8142848,19087360,19103744,2899968,2916352⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8126464,8142848,19087360,19103744,2883584,2916352⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8126464,8142848,19070976,19103744,2883584,2916352⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨8142848,8159232,19070976,19103744,2883584,2916352⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8126464,8159232,19070976,19103744,2883584,2916352⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨8126464,8142848,19070976,19087360,2916352,2949120⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8126464,8142848,19087360,19103744,2916352,2932736⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8126464,8142848,19087360,19103744,2932736,2949120⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8126464,8142848,19087360,19103744,2916352,2949120⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨8126464,8142848,19070976,19103744,2916352,2949120⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨8142848,8159232,19070976,19103744,2916352,2949120⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8126464,8159232,19070976,19103744,2916352,2949120⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨8126464,8159232,19070976,19103744,2883584,2949120⟩
theorem cut169 : split 'T' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨8126464,8142848,19103744,19136512,2883584,2916352⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXYLLLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8142848,8159232,19103744,19136512,2883584,2916352⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8126464,8159232,19103744,19136512,2883584,2916352⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8126464,8142848,19103744,19120128,2916352,2949120⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8126464,8142848,19120128,19136512,2916352,2949120⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8126464,8142848,19103744,19136512,2916352,2949120⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8142848,8159232,19103744,19136512,2916352,2949120⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8126464,8159232,19103744,19136512,2916352,2949120⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8126464,8159232,19103744,19136512,2883584,2949120⟩
theorem cut178 : split 'T' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨8126464,8159232,19070976,19136512,2883584,2949120⟩
theorem cut179 : split 'Y' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨8159232,8192000,19070976,19136512,2883584,2949120⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8126464,8192000,19070976,19136512,2883584,2949120⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8126464,8142848,19070976,19103744,2949120,2981888⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8142848,8159232,19070976,19103744,2949120,2981888⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLXLLLXYLTLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8126464,8159232,19070976,19103744,2949120,2981888⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨8126464,8159232,19070976,19103744,2981888,3014656⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLLLTXYTXLLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8126464,8159232,19070976,19103744,2949120,3014656⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8126464,8142848,19103744,19120128,2949120,2981888⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8126464,8142848,19120128,19136512,2949120,2981888⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8126464,8142848,19103744,19136512,2949120,2981888⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8142848,8159232,19103744,19136512,2949120,2981888⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8126464,8159232,19103744,19136512,2949120,2981888⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8126464,8159232,19103744,19136512,2981888,3014656⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8126464,8159232,19103744,19136512,2949120,3014656⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8126464,8159232,19070976,19136512,2949120,3014656⟩
theorem cut194 : split 'Y' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨8159232,8192000,19070976,19136512,2949120,3014656⟩
noncomputable def cert195 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8126464,8192000,19070976,19136512,2949120,3014656⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8126464,8192000,19070976,19136512,2883584,3014656⟩
theorem cut197 : split 'T' box197 = some (box181, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good181 good196

noncomputable def box198 : Box := ⟨8126464,8192000,19005440,19136512,2883584,3014656⟩
theorem cut198 : split 'Y' box198 = some (box152, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good152 good197

noncomputable def box199 : Box := ⟨8192000,8257536,19005440,19070976,2883584,3014656⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8192000,8257536,19070976,19136512,2883584,3014656⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8192000,8257536,19005440,19136512,2883584,3014656⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨8126464,8257536,19005440,19136512,2883584,3014656⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨8126464,8192000,19005440,19070976,3014656,3145728⟩
noncomputable def cert203 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8126464,8159232,19070976,19103744,3014656,3080192⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTXYLLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8126464,8159232,19103744,19136512,3014656,3047424⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8126464,8159232,19103744,19136512,3047424,3080192⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8126464,8159232,19103744,19136512,3014656,3080192⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8126464,8159232,19070976,19136512,3014656,3080192⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨8159232,8192000,19070976,19136512,3014656,3080192⟩
noncomputable def cert209 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8126464,8192000,19070976,19136512,3014656,3080192⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8126464,8192000,19070976,19136512,3080192,3145728⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8126464,8192000,19070976,19136512,3014656,3145728⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8126464,8192000,19005440,19136512,3014656,3145728⟩
theorem cut213 : split 'Y' box213 = some (box203, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good203 good212

noncomputable def box214 : Box := ⟨8192000,8257536,19005440,19070976,3014656,3145728⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8192000,8257536,19070976,19136512,3014656,3145728⟩
noncomputable def cert215 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8192000,8257536,19005440,19136512,3014656,3145728⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8126464,8257536,19005440,19136512,3014656,3145728⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨8126464,8257536,19005440,19136512,2883584,3145728⟩
theorem cut218 : split 'T' box218 = some (box202, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good202 good217

noncomputable def box219 : Box := ⟨8126464,8257536,18874368,19136512,2883584,3145728⟩
theorem cut219 : split 'Y' box219 = some (box147, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good147 good218

noncomputable def box220 : Box := ⟨8257536,8388608,18874368,19005440,2883584,3145728⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 2, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8257536,8323072,19005440,19070976,2883584,3014656⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8257536,8323072,19070976,19136512,2883584,3014656⟩
noncomputable def cert222 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8257536,8323072,19005440,19136512,2883584,3014656⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8323072,8388608,19005440,19070976,2883584,3014656⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8323072,8388608,19070976,19136512,2883584,3014656⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8323072,8388608,19005440,19136512,2883584,3014656⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8257536,8388608,19005440,19136512,2883584,3014656⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨8257536,8323072,19005440,19070976,3014656,3145728⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3],
  [1, 0, 0, 2, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8257536,8323072,19070976,19136512,3014656,3145728⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 0, 1, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLYLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8257536,8323072,19005440,19136512,3014656,3145728⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8323072,8388608,19005440,19136512,3014656,3145728⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8257536,8388608,19005440,19136512,3014656,3145728⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8257536,8388608,19005440,19136512,2883584,3145728⟩
theorem cut233 : split 'T' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨8257536,8388608,18874368,19136512,2883584,3145728⟩
theorem cut234 : split 'Y' box234 = some (box220, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good220 good233

noncomputable def box235 : Box := ⟨8126464,8388608,18874368,19136512,2883584,3145728⟩
theorem cut235 : split 'X' box235 = some (box219, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good219 good234

noncomputable def box236 : Box := ⟨8126464,8388608,18874368,19136512,2621440,3145728⟩
theorem cut236 : split 'T' box236 = some (box146, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good146 good235

noncomputable def box237 : Box := ⟨8126464,8142848,19136512,19169280,2621440,2654208⟩
noncomputable def cert237 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8142848,8159232,19136512,19152896,2621440,2654208⟩
noncomputable def cert238 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8142848,8159232,19152896,19169280,2621440,2654208⟩
noncomputable def cert239 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLYTLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8142848,8159232,19136512,19169280,2621440,2654208⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨8126464,8159232,19136512,19169280,2621440,2654208⟩
theorem cut241 : split 'X' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨8126464,8159232,19136512,19169280,2654208,2686976⟩
noncomputable def cert242 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8126464,8159232,19136512,19169280,2621440,2686976⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8126464,8159232,19169280,19202048,2621440,2686976⟩
noncomputable def cert244 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8126464,8159232,19136512,19202048,2621440,2686976⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8159232,8192000,19136512,19169280,2621440,2686976⟩
noncomputable def cert246 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8159232,8192000,19169280,19202048,2621440,2654208⟩
noncomputable def cert247 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8159232,8175616,19169280,19202048,2654208,2686976⟩
noncomputable def cert248 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 6, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8175616,8192000,19169280,19202048,2654208,2686976⟩
noncomputable def cert249 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8159232,8192000,19169280,19202048,2654208,2686976⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8159232,8192000,19169280,19202048,2621440,2686976⟩
theorem cut251 : split 'T' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨8159232,8192000,19136512,19202048,2621440,2686976⟩
theorem cut252 : split 'Y' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨8126464,8192000,19136512,19202048,2621440,2686976⟩
theorem cut253 : split 'X' box253 = some (box245, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good245 good252

noncomputable def box254 : Box := ⟨8126464,8159232,19136512,19169280,2686976,2752512⟩
noncomputable def cert254 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8126464,8142848,19169280,19185664,2686976,2703360⟩
noncomputable def cert255 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3],
  [1, 0, 0, 1, 0, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8126464,8134656,19169280,19185664,2703360,2719744⟩
noncomputable def cert256 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8134656,8142848,19169280,19185664,2703360,2719744⟩
noncomputable def cert257 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLXYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8126464,8142848,19169280,19185664,2703360,2719744⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8126464,8142848,19169280,19185664,2686976,2719744⟩
theorem cut259 : split 'T' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨8126464,8142848,19185664,19202048,2686976,2719744⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 8, 0, 0, 5, 2, 0, 9, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [1, 0, 0, 10, 4, 0, 1, 7, 1, 6, 2, 0, 5, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8126464,8142848,19169280,19202048,2686976,2719744⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨8142848,8159232,19169280,19202048,2686976,2719744⟩
noncomputable def cert262 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8126464,8159232,19169280,19202048,2686976,2719744⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8126464,8159232,19169280,19202048,2719744,2752512⟩
noncomputable def cert264 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8126464,8159232,19169280,19202048,2686976,2752512⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8126464,8159232,19136512,19202048,2686976,2752512⟩
theorem cut266 : split 'Y' box266 = some (box254, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good254 good265

noncomputable def box267 : Box := ⟨8159232,8192000,19136512,19202048,2686976,2752512⟩
noncomputable def cert267 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8126464,8192000,19136512,19202048,2686976,2752512⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8126464,8192000,19136512,19202048,2621440,2752512⟩
theorem cut269 : split 'T' box269 = some (box253, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good253 good268

noncomputable def box270 : Box := ⟨8126464,8192000,19202048,19267584,2621440,2752512⟩
noncomputable def cert270 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8126464,8192000,19136512,19267584,2621440,2752512⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨8192000,8224768,19136512,19169280,2621440,2686976⟩
noncomputable def cert272 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8192000,8224768,19169280,19202048,2621440,2686976⟩
noncomputable def cert273 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYTLXYLLYLLLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8192000,8224768,19136512,19202048,2621440,2686976⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8224768,8257536,19136512,19202048,2621440,2686976⟩
noncomputable def cert275 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLTLXLYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8192000,8257536,19136512,19202048,2621440,2686976⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨8192000,8257536,19136512,19202048,2686976,2752512⟩
noncomputable def cert277 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8192000,8257536,19136512,19202048,2621440,2752512⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8192000,8257536,19202048,19267584,2621440,2686976⟩
noncomputable def cert279 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8192000,8224768,19202048,19234816,2686976,2719744⟩
noncomputable def cert280 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 0, 4, 2, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 2, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8192000,8208384,19202048,19234816,2719744,2752512⟩
noncomputable def cert281 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0],
  [1, 0, 0, 2, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8208384,8224768,19202048,19234816,2719744,2752512⟩
noncomputable def cert282 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8192000,8224768,19202048,19234816,2719744,2752512⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8192000,8224768,19202048,19234816,2686976,2752512⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨8192000,8224768,19234816,19267584,2686976,2752512⟩
noncomputable def cert285 : PieceCert := ⟨[6, 8, 0, 0, 5, 2, 0, 9, 1, 0, 7, 0, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0],
  [2, 0, 15, 0, 1, 7, 1, 6, 2, 6, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8192000,8224768,19202048,19267584,2686976,2752512⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8224768,8257536,19202048,19234816,2686976,2719744⟩
noncomputable def cert287 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLXYLLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8224768,8257536,19202048,19234816,2719744,2752512⟩
noncomputable def cert288 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8224768,8257536,19202048,19234816,2686976,2752512⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8224768,8257536,19234816,19267584,2686976,2752512⟩
noncomputable def cert290 : PieceCert := ⟨[6, 8, 0, 0, 5, 2, 0, 9, 1, 0, 7, 0, 0, 0, 7, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0],
  [2, 0, 10, 4, 0, 1, 7, 1, 6, 2, 0, 5, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8224768,8257536,19202048,19267584,2686976,2752512⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8192000,8257536,19202048,19267584,2686976,2752512⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨8192000,8257536,19202048,19267584,2621440,2752512⟩
theorem cut293 : split 'T' box293 = some (box279, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good279 good292

noncomputable def box294 : Box := ⟨8192000,8257536,19136512,19267584,2621440,2752512⟩
theorem cut294 : split 'Y' box294 = some (box278, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good278 good293

noncomputable def box295 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2752512⟩
theorem cut295 : split 'X' box295 = some (box271, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good271 good294

noncomputable def box296 : Box := ⟨8126464,8159232,19136512,19202048,2752512,2818048⟩
noncomputable def cert296 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8159232,8192000,19136512,19202048,2752512,2818048⟩
noncomputable def cert297 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8126464,8192000,19136512,19202048,2752512,2818048⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨8126464,8192000,19136512,19202048,2818048,2883584⟩
noncomputable def cert299 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8126464,8192000,19136512,19202048,2752512,2883584⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨8126464,8159232,19202048,19267584,2752512,2818048⟩
noncomputable def cert301 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8159232,8192000,19202048,19234816,2752512,2785280⟩
noncomputable def cert302 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8159232,8192000,19202048,19234816,2785280,2818048⟩
noncomputable def cert303 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYTXLYLLXYLLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8159232,8192000,19202048,19234816,2752512,2818048⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8159232,8192000,19234816,19267584,2752512,2818048⟩
noncomputable def cert305 : PieceCert := ⟨[6, 8, 0, 0, 5, 2, 0, 9, 1, 0, 7, 0, 0, 0, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3],
  [1, 0, 0, 10, 4, 0, 1, 7, 1, 6, 2, 0, 5, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8159232,8192000,19202048,19267584,2752512,2818048⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8126464,8192000,19202048,19267584,2752512,2818048⟩
theorem cut307 : split 'X' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨8126464,8159232,19202048,19234816,2818048,2850816⟩
noncomputable def cert308 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXYTLLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8126464,8159232,19202048,19234816,2850816,2883584⟩
noncomputable def cert309 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8126464,8159232,19202048,19234816,2818048,2883584⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8126464,8159232,19234816,19267584,2818048,2883584⟩
noncomputable def cert311 : PieceCert := ⟨[5, 0, 8, 0, 0, 5, 2, 0, 9, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2],
  [1, 0, 0, 10, 4, 0, 1, 7, 1, 6, 2, 0, 5, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8126464,8159232,19202048,19267584,2818048,2883584⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8159232,8192000,19202048,19267584,2818048,2883584⟩
noncomputable def cert313 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8126464,8192000,19202048,19267584,2818048,2883584⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8126464,8192000,19202048,19267584,2752512,2883584⟩
theorem cut315 : split 'T' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨8126464,8192000,19136512,19267584,2752512,2883584⟩
theorem cut316 : split 'Y' box316 = some (box300, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good300 good315

noncomputable def box317 : Box := ⟨8192000,8257536,19136512,19202048,2752512,2883584⟩
noncomputable def cert317 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8192000,8224768,19202048,19267584,2752512,2818048⟩
noncomputable def cert318 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8224768,8257536,19202048,19267584,2752512,2818048⟩
noncomputable def cert319 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8192000,8257536,19202048,19267584,2752512,2818048⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8192000,8257536,19202048,19267584,2818048,2883584⟩
noncomputable def cert321 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYTLXLYLLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8192000,8257536,19202048,19267584,2752512,2883584⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8192000,8257536,19136512,19267584,2752512,2883584⟩
theorem cut323 : split 'Y' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨8126464,8257536,19136512,19267584,2752512,2883584⟩
theorem cut324 : split 'X' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2883584⟩
theorem cut325 : split 'T' box325 = some (box295, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good295 good324

noncomputable def box326 : Box := ⟨8126464,8257536,19267584,19398656,2621440,2883584⟩
noncomputable def cert326 : PieceCert := ⟨[5, 0, 8, 0, 0, 5, 2, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0],
  [2, 0, 2, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8126464,8257536,19136512,19398656,2621440,2883584⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8257536,8323072,19136512,19202048,2621440,2752512⟩
noncomputable def cert328 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8257536,8323072,19202048,19267584,2621440,2752512⟩
noncomputable def cert329 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0],
  [2, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYTLXLYLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8257536,8323072,19136512,19267584,2621440,2752512⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8323072,8388608,19136512,19267584,2621440,2752512⟩
noncomputable def cert331 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTXLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8257536,8388608,19136512,19267584,2621440,2752512⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8257536,8323072,19136512,19202048,2752512,2883584⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLXYLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8257536,8290304,19202048,19267584,2752512,2818048⟩
noncomputable def cert334 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8290304,8323072,19202048,19267584,2752512,2818048⟩
noncomputable def cert335 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 0, 4, 2, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0],
  [2, 0, 4, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8257536,8323072,19202048,19267584,2752512,2818048⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8257536,8323072,19202048,19267584,2818048,2883584⟩
noncomputable def cert337 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8257536,8323072,19202048,19267584,2752512,2883584⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8257536,8323072,19136512,19267584,2752512,2883584⟩
theorem cut339 : split 'Y' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨8323072,8388608,19136512,19267584,2752512,2883584⟩
noncomputable def cert340 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8257536,8388608,19136512,19267584,2752512,2883584⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8257536,8388608,19136512,19267584,2621440,2883584⟩
theorem cut342 : split 'T' box342 = some (box332, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good332 good341

noncomputable def box343 : Box := ⟨8257536,8388608,19267584,19398656,2621440,2752512⟩
noncomputable def cert343 : PieceCert := ⟨[5, 0, 8, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [3, 4, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8257536,8323072,19267584,19398656,2752512,2883584⟩
noncomputable def cert344 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 1],
  [2, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8323072,8388608,19267584,19333120,2752512,2818048⟩
noncomputable def cert345 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 1, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0],
  [2, 0, 4, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8323072,8388608,19267584,19333120,2818048,2883584⟩
noncomputable def cert346 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 1, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0],
  [2, 0, 4, 5, 4, 0, 1, 7, 1, 6, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8323072,8388608,19267584,19333120,2752512,2883584⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8323072,8388608,19333120,19398656,2752512,2883584⟩
noncomputable def cert348 : PieceCert := ⟨[15, 0, 0, 5, 2, 0, 3, 5, 1, 0, 7, 0, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 1, 0],
  [3, 15, 0, 1, 7, 8, 2, 6, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8323072,8388608,19267584,19398656,2752512,2883584⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨8257536,8388608,19267584,19398656,2752512,2883584⟩
theorem cut350 : split 'X' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨8257536,8388608,19267584,19398656,2621440,2883584⟩
theorem cut351 : split 'T' box351 = some (box343, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good343 good350

noncomputable def box352 : Box := ⟨8257536,8388608,19136512,19398656,2621440,2883584⟩
theorem cut352 : split 'Y' box352 = some (box342, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good342 good351

noncomputable def box353 : Box := ⟨8126464,8388608,19136512,19398656,2621440,2883584⟩
theorem cut353 : split 'X' box353 = some (box327, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good327 good352

noncomputable def box354 : Box := ⟨8126464,8159232,19136512,19202048,2883584,2949120⟩
noncomputable def cert354 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8159232,8192000,19136512,19202048,2883584,2949120⟩
noncomputable def cert355 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8126464,8192000,19136512,19202048,2883584,2949120⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8126464,8159232,19136512,19202048,2949120,3014656⟩
noncomputable def cert357 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXYTXYTLLLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8159232,8192000,19136512,19202048,2949120,3014656⟩
noncomputable def cert358 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8126464,8192000,19136512,19202048,2949120,3014656⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨8126464,8192000,19136512,19202048,2883584,3014656⟩
theorem cut360 : split 'T' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨8126464,8159232,19202048,19267584,2883584,2949120⟩
noncomputable def cert361 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8159232,8192000,19202048,19234816,2883584,2949120⟩
noncomputable def cert362 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8159232,8192000,19234816,19267584,2883584,2916352⟩
noncomputable def cert363 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8159232,8192000,19234816,19267584,2916352,2949120⟩
noncomputable def cert364 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 1],
  [1, 0, 0, 2, 1, 0, 4, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8159232,8192000,19234816,19267584,2883584,2949120⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8159232,8192000,19202048,19267584,2883584,2949120⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨8126464,8192000,19202048,19267584,2883584,2949120⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨8126464,8192000,19202048,19267584,2949120,3014656⟩
noncomputable def cert368 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 3, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYTXLLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8126464,8192000,19202048,19267584,2883584,3014656⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8126464,8192000,19136512,19267584,2883584,3014656⟩
theorem cut370 : split 'Y' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨8192000,8257536,19136512,19267584,2883584,3014656⟩
noncomputable def cert371 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8126464,8257536,19136512,19267584,2883584,3014656⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8126464,8159232,19136512,19202048,3014656,3080192⟩
noncomputable def cert373 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 0, 2, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLLXLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8159232,8192000,19136512,19202048,3014656,3080192⟩
noncomputable def cert374 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8126464,8192000,19136512,19202048,3014656,3080192⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨8126464,8192000,19136512,19202048,3080192,3145728⟩
noncomputable def cert376 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYTLLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8126464,8192000,19136512,19202048,3014656,3145728⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨8126464,8192000,19202048,19267584,3014656,3145728⟩
noncomputable def cert378 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8126464,8192000,19136512,19267584,3014656,3145728⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8192000,8257536,19136512,19267584,3014656,3145728⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8126464,8257536,19136512,19267584,3014656,3145728⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8126464,8257536,19136512,19267584,2883584,3145728⟩
theorem cut382 : split 'T' box382 = some (box372, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good372 good381

noncomputable def box383 : Box := ⟨8126464,8192000,19267584,19398656,2883584,3014656⟩
noncomputable def cert383 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8192000,8257536,19267584,19333120,2883584,2949120⟩
noncomputable def cert384 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8192000,8257536,19267584,19333120,2949120,3014656⟩
noncomputable def cert385 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8192000,8257536,19267584,19333120,2883584,3014656⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨8192000,8257536,19333120,19398656,2883584,3014656⟩
noncomputable def cert387 : PieceCert := ⟨[15, 0, 0, 5, 2, 0, 9, 1, 0, 7, 0, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 1],
  [2, 0, 15, 0, 1, 7, 8, 2, 6, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8192000,8257536,19267584,19398656,2883584,3014656⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨8126464,8257536,19267584,19398656,2883584,3014656⟩
theorem cut389 : split 'X' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨8126464,8159232,19267584,19333120,3014656,3080192⟩
noncomputable def cert390 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8159232,8192000,19267584,19333120,3014656,3080192⟩
noncomputable def cert391 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYTLXLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8126464,8192000,19267584,19333120,3014656,3080192⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨8126464,8159232,19267584,19333120,3080192,3145728⟩
noncomputable def cert393 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 3, 1, 2, 0, 0, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8159232,8192000,19267584,19333120,3080192,3145728⟩
noncomputable def cert394 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8126464,8192000,19267584,19333120,3080192,3145728⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨8126464,8192000,19267584,19333120,3014656,3145728⟩
theorem cut396 : split 'T' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨8126464,8192000,19333120,19398656,3014656,3145728⟩
noncomputable def cert397 : PieceCert := ⟨[6, 8, 0, 0, 5, 2, 0, 9, 1, 0, 7, 0, 0, 0, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 1, 0],
  [1, 0, 0, 15, 0, 1, 7, 1, 6, 2, 6, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8126464,8192000,19267584,19398656,3014656,3145728⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8192000,8257536,19267584,19333120,3014656,3080192⟩
noncomputable def cert399 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8192000,8224768,19267584,19300352,3080192,3145728⟩
noncomputable def cert400 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 1, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8192000,8224768,19300352,19333120,3080192,3112960⟩
noncomputable def cert401 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8192000,8224768,19300352,19333120,3112960,3145728⟩
noncomputable def cert402 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8192000,8224768,19300352,19333120,3080192,3145728⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨8192000,8224768,19267584,19333120,3080192,3145728⟩
theorem cut404 : split 'Y' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨8224768,8257536,19267584,19333120,3080192,3145728⟩
noncomputable def cert405 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8192000,8257536,19267584,19333120,3080192,3145728⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨8192000,8257536,19267584,19333120,3014656,3145728⟩
theorem cut407 : split 'T' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨8192000,8257536,19333120,19398656,3014656,3145728⟩
noncomputable def cert408 : PieceCert := ⟨[5, 0, 8, 0, 0, 5, 2, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 5, 4, 0, 1, 7, 1, 6, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8192000,8257536,19267584,19398656,3014656,3145728⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8126464,8257536,19267584,19398656,3014656,3145728⟩
theorem cut410 : split 'X' box410 = some (box398, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good398 good409

noncomputable def box411 : Box := ⟨8126464,8257536,19267584,19398656,2883584,3145728⟩
theorem cut411 : split 'T' box411 = some (box389, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good389 good410

noncomputable def box412 : Box := ⟨8126464,8257536,19136512,19398656,2883584,3145728⟩
theorem cut412 : split 'Y' box412 = some (box382, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good382 good411

noncomputable def box413 : Box := ⟨8257536,8323072,19136512,19202048,2883584,3014656⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 1, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLXLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8257536,8323072,19202048,19267584,2883584,3014656⟩
noncomputable def cert414 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8257536,8323072,19136512,19267584,2883584,3014656⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8323072,8388608,19136512,19267584,2883584,3014656⟩
noncomputable def cert416 : PieceCert := ⟨[2, 2, 0, 3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 1, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8257536,8388608,19136512,19267584,2883584,3014656⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8257536,8388608,19136512,19267584,3014656,3145728⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 1, 0, 8, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8257536,8388608,19136512,19267584,2883584,3145728⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨8257536,8388608,19267584,19398656,2883584,3014656⟩
noncomputable def cert420 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 0, 4, 0, 2, 0, 0, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8257536,8323072,19267584,19398656,3014656,3145728⟩
noncomputable def cert421 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTLXYTLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8323072,8388608,19267584,19398656,3014656,3145728⟩
noncomputable def cert422 : PieceCert := ⟨[2, 2, 0, 8, 0, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 1, 0, 2, 1, 4, 0, 1, 7, 1, 2, 3, 2, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYTLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8257536,8388608,19267584,19398656,3014656,3145728⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8257536,8388608,19267584,19398656,2883584,3145728⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨8257536,8388608,19136512,19398656,2883584,3145728⟩
theorem cut425 : split 'Y' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨8126464,8388608,19136512,19398656,2883584,3145728⟩
theorem cut426 : split 'X' box426 = some (box412, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good412 good425

noncomputable def box427 : Box := ⟨8126464,8388608,19136512,19398656,2621440,3145728⟩
theorem cut427 : split 'T' box427 = some (box353, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good353 good426

noncomputable def box428 : Box := ⟨8126464,8388608,18874368,19398656,2621440,3145728⟩
theorem cut428 : split 'Y' box428 = some (box236, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good236 good427

theorem top : box428 = (⟨8126464,8388608,18874368,19398656,2621440,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨8126464,8388608,18874368,19398656,2621440,3145728⟩ : Box)) := top ▸ good428

#print axioms good

end SqPack.T5.F1k.S_15_36_3_3
