import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_36_16_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 11, 0, 11, 3, 0, 0, 10, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 9, 1, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 10, 0, 0, 1, 9, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(22020096, 22544384, 140)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(21495808, 22020096, 200)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11010048, [(20447232, 20971520, 19056420)]), (11534336, [(18350080, 18874368, 10404750)]), (11534336, [(19398656, 19922944, 28394180)]), (11534336, [(19922944, 20447232, 16950390)]), (11534336, [(20447232, 20971520, 20674040)]), (12058624, [(19398656, 19922944, 31097940)]), (12058624, [(19922944, 20447232, 64715680)]), (12058624, [(20447232, 20971520, 52844030)])]
noncomputable def vs : Lines := [(15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (17825792, [(11010048, 11534336, 7679360)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19398656, [(11534336, 12058624, 12530680)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (19922944, [(11010048, 11534336, 11823710)]), (19922944, [(11534336, 12058624, 17863190)]), (19922944, [(12058624, 12582912, 27631950)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20447232, [(11010048, 11534336, 110)]), (20447232, [(11534336, 12058624, 6954160)]), (20447232, [(12058624, 12582912, 13082120)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22544384, [(7340032, 7864320, 290)]), (22544384, [(7864320, 8388608, 1100)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 14 29 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19005440,8388608,8650752,3145728,3407872⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 0, 1, 7, 2, 6, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19005440,19136512,8388608,8519680,3145728,3407872⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19005440,19070976,8519680,8650752,3145728,3276800⟩
noncomputable def cert2 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19070976,19136512,8519680,8585216,3145728,3276800⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYLLYLTLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19070976,19103744,8585216,8650752,3145728,3211264⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19103744,19136512,8585216,8617984,3145728,3211264⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19103744,19136512,8617984,8650752,3145728,3178496⟩
noncomputable def cert6 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19103744,19136512,8617984,8650752,3178496,3211264⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYLLYTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19103744,19136512,8617984,8650752,3145728,3211264⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨19103744,19136512,8585216,8650752,3145728,3211264⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨19070976,19136512,8585216,8650752,3145728,3211264⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨19070976,19103744,8585216,8650752,3211264,3276800⟩
noncomputable def cert11 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨19103744,19136512,8585216,8617984,3211264,3276800⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19103744,19136512,8617984,8650752,3211264,3276800⟩
noncomputable def cert13 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTLLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19103744,19136512,8585216,8650752,3211264,3276800⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨19070976,19136512,8585216,8650752,3211264,3276800⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨19070976,19136512,8585216,8650752,3145728,3276800⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨19070976,19136512,8519680,8650752,3145728,3276800⟩
theorem cut17 : split 'Y' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨19005440,19136512,8519680,8650752,3145728,3276800⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨19005440,19070976,8519680,8650752,3276800,3407872⟩
noncomputable def cert19 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19070976,19136512,8519680,8585216,3276800,3407872⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 3, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19070976,19136512,8585216,8650752,3276800,3407872⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨19070976,19136512,8519680,8650752,3276800,3407872⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨19005440,19136512,8519680,8650752,3276800,3407872⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨19005440,19136512,8519680,8650752,3145728,3407872⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨19005440,19136512,8388608,8650752,3145728,3407872⟩
theorem cut25 : split 'Y' box25 = some (box1, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good1 good24

noncomputable def box26 : Box := ⟨18874368,19136512,8388608,8650752,3145728,3407872⟩
theorem cut26 : split 'X' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨18874368,19136512,8388608,8650752,3407872,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYLTLLYTXLYTLLLXLYLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18874368,19136512,8388608,8650752,3145728,3670016⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18874368,19005440,8650752,8912896,3145728,3407872⟩
noncomputable def cert29 : PieceCert := ⟨[10, 0, 1, 7, 2, 6, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨19005440,19070976,8650752,8781824,3145728,3276800⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19070976,19136512,8650752,8716288,3145728,3276800⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTLXLLLXLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨19070976,19136512,8716288,8781824,3145728,3276800⟩
noncomputable def cert32 : PieceCert := ⟨[4, 1, 3, 0, 1, 7, 2, 6, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [2, 3, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨19070976,19136512,8650752,8781824,3145728,3276800⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨19005440,19136512,8650752,8781824,3145728,3276800⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨19005440,19136512,8650752,8781824,3276800,3407872⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨19005440,19136512,8650752,8781824,3145728,3407872⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨19005440,19136512,8781824,8912896,3145728,3407872⟩
noncomputable def cert37 : PieceCert := ⟨[10, 0, 1, 7, 2, 6, 2, 0, 0, 5, 6, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [2, 3, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨19005440,19136512,8650752,8912896,3145728,3407872⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨18874368,19136512,8650752,8912896,3145728,3407872⟩
theorem cut39 : split 'X' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨18874368,19136512,8650752,8912896,3407872,3670016⟩
noncomputable def cert40 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYTXLYTXLYTXLLLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18874368,19136512,8650752,8912896,3145728,3670016⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨18874368,19136512,8388608,8912896,3145728,3670016⟩
theorem cut42 : split 'Y' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨19136512,19267584,8388608,8519680,3145728,3407872⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYLLXYLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨19136512,19202048,8519680,8585216,3145728,3276800⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨19136512,19202048,8585216,8650752,3145728,3211264⟩
noncomputable def cert45 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨19136512,19202048,8585216,8650752,3211264,3276800⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨19136512,19202048,8585216,8650752,3145728,3276800⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨19136512,19202048,8519680,8650752,3145728,3276800⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨19202048,19267584,8519680,8650752,3145728,3276800⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨19136512,19267584,8519680,8650752,3145728,3276800⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨19136512,19202048,8519680,8585216,3276800,3407872⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨19136512,19169280,8585216,8650752,3276800,3342336⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYLLLLTXYLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨19169280,19202048,8585216,8650752,3276800,3342336⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨19136512,19202048,8585216,8650752,3276800,3342336⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨19136512,19202048,8585216,8650752,3342336,3407872⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTXYLLYLLXLYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨19136512,19202048,8585216,8650752,3276800,3407872⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨19136512,19202048,8519680,8650752,3276800,3407872⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨19202048,19267584,8519680,8650752,3276800,3407872⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨19136512,19267584,8519680,8650752,3276800,3407872⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨19136512,19267584,8519680,8650752,3145728,3407872⟩
theorem cut60 : split 'T' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨19136512,19267584,8388608,8650752,3145728,3407872⟩
theorem cut61 : split 'Y' box61 = some (box43, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good43 good60

noncomputable def box62 : Box := ⟨19267584,19398656,8388608,8650752,3145728,3407872⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 3, 0, 0, 1, 0, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLXLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨19136512,19398656,8388608,8650752,3145728,3407872⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨19136512,19267584,8388608,8519680,3407872,3538944⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXLLLLYTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨19136512,19202048,8388608,8519680,3538944,3670016⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLTXLYLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨19202048,19267584,8388608,8454144,3538944,3670016⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 2, 0, 3, 3, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨19202048,19267584,8454144,8519680,3538944,3670016⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYLTLLYLTXLLLXYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨19202048,19267584,8388608,8519680,3538944,3670016⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨19136512,19267584,8388608,8519680,3538944,3670016⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨19136512,19267584,8388608,8519680,3407872,3670016⟩
theorem cut70 : split 'T' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨19136512,19202048,8519680,8650752,3407872,3538944⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTLLTXYLTLLYLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨19202048,19267584,8519680,8650752,3407872,3538944⟩
noncomputable def cert72 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTLXLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨19136512,19267584,8519680,8650752,3407872,3538944⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨19136512,19202048,8519680,8585216,3538944,3604480⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨19136512,19202048,8519680,8585216,3604480,3670016⟩
noncomputable def cert75 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYTXLLXLYLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨19136512,19202048,8519680,8585216,3538944,3670016⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨19136512,19202048,8585216,8650752,3538944,3604480⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨19136512,19202048,8585216,8650752,3604480,3670016⟩
noncomputable def cert78 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XLYTXLLXLYTLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨19136512,19202048,8585216,8650752,3538944,3670016⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨19136512,19202048,8519680,8650752,3538944,3670016⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨19202048,19267584,8519680,8585216,3538944,3670016⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨19202048,19267584,8585216,8650752,3538944,3670016⟩
noncomputable def cert82 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨19202048,19267584,8519680,8650752,3538944,3670016⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨19136512,19267584,8519680,8650752,3538944,3670016⟩
theorem cut84 : split 'X' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨19136512,19267584,8519680,8650752,3407872,3670016⟩
theorem cut85 : split 'T' box85 = some (box73, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good73 good84

noncomputable def box86 : Box := ⟨19136512,19267584,8388608,8650752,3407872,3670016⟩
theorem cut86 : split 'Y' box86 = some (box70, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good70 good85

noncomputable def box87 : Box := ⟨19267584,19398656,8388608,8519680,3407872,3538944⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 1, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨19267584,19398656,8388608,8519680,3538944,3670016⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨19267584,19398656,8388608,8519680,3407872,3670016⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨19267584,19398656,8519680,8650752,3407872,3538944⟩
noncomputable def cert90 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨19267584,19333120,8519680,8650752,3538944,3670016⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLXYTXLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨19333120,19398656,8519680,8650752,3538944,3670016⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 1, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19267584,19398656,8519680,8650752,3538944,3670016⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨19267584,19398656,8519680,8650752,3407872,3670016⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨19267584,19398656,8388608,8650752,3407872,3670016⟩
theorem cut95 : split 'Y' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨19136512,19398656,8388608,8650752,3407872,3670016⟩
theorem cut96 : split 'X' box96 = some (box86, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good86 good95

noncomputable def box97 : Box := ⟨19136512,19398656,8388608,8650752,3145728,3670016⟩
theorem cut97 : split 'T' box97 = some (box63, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good63 good96

noncomputable def box98 : Box := ⟨19136512,19267584,8650752,8781824,3145728,3276800⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLXYTLXYTLLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨19136512,19169280,8650752,8716288,3276800,3342336⟩
noncomputable def cert99 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 1, 1, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYTXYLLLXLLLLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨19169280,19202048,8650752,8716288,3276800,3342336⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨19136512,19202048,8650752,8716288,3276800,3342336⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨19136512,19202048,8650752,8716288,3342336,3407872⟩
noncomputable def cert102 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨19136512,19202048,8650752,8716288,3276800,3407872⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨19136512,19202048,8716288,8781824,3276800,3407872⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨19136512,19202048,8650752,8781824,3276800,3407872⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨19202048,19267584,8650752,8781824,3276800,3407872⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨19136512,19267584,8650752,8781824,3276800,3407872⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨19136512,19267584,8650752,8781824,3145728,3407872⟩
theorem cut108 : split 'T' box108 = some (box98, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good98 good107

noncomputable def box109 : Box := ⟨19136512,19267584,8781824,8912896,3145728,3407872⟩
noncomputable def cert109 : PieceCert := ⟨[10, 0, 1, 7, 9, 2, 0, 0, 5, 3, 2, 0, 0, 0, 5, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨19136512,19267584,8650752,8912896,3145728,3407872⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨19267584,19398656,8650752,8912896,3145728,3407872⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 7, 9, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [6, 1, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨19136512,19398656,8650752,8912896,3145728,3407872⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨19136512,19169280,8650752,8716288,3407872,3473408⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXLYTLLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨19169280,19202048,8650752,8716288,3407872,3473408⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 6, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨19136512,19202048,8650752,8716288,3407872,3473408⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨19136512,19202048,8650752,8716288,3473408,3538944⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨19136512,19202048,8650752,8716288,3407872,3538944⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨19136512,19202048,8716288,8781824,3407872,3538944⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 6, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨19136512,19202048,8650752,8781824,3407872,3538944⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨19202048,19267584,8650752,8781824,3407872,3538944⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨19136512,19267584,8650752,8781824,3407872,3538944⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨19136512,19202048,8650752,8716288,3538944,3604480⟩
noncomputable def cert122 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLLYLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨19136512,19202048,8650752,8716288,3604480,3670016⟩
noncomputable def cert123 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨19136512,19202048,8650752,8716288,3538944,3670016⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨19136512,19202048,8716288,8781824,3538944,3670016⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 3, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨19136512,19202048,8650752,8781824,3538944,3670016⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨19202048,19267584,8650752,8781824,3538944,3670016⟩
noncomputable def cert127 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨19136512,19267584,8650752,8781824,3538944,3670016⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨19136512,19267584,8650752,8781824,3407872,3670016⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨19136512,19267584,8781824,8912896,3407872,3670016⟩
noncomputable def cert130 : PieceCert := ⟨[4, 5, 0, 1, 7, 2, 6, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨19136512,19267584,8650752,8912896,3407872,3670016⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨19267584,19398656,8650752,8912896,3407872,3670016⟩
noncomputable def cert132 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [6, 1, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYTLXYLLLLYTLXLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨19136512,19398656,8650752,8912896,3407872,3670016⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨19136512,19398656,8650752,8912896,3145728,3670016⟩
theorem cut134 : split 'T' box134 = some (box112, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good112 good133

noncomputable def box135 : Box := ⟨19136512,19398656,8388608,8912896,3145728,3670016⟩
theorem cut135 : split 'Y' box135 = some (box97, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good97 good134

noncomputable def box136 : Box := ⟨18874368,19398656,8388608,8912896,3145728,3670016⟩
theorem cut136 : split 'X' box136 = some (box42, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good42 good135

noncomputable def box137 : Box := ⟨18874368,19136512,8388608,8650752,3670016,4194304⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [0, 0, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLXLLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18874368,19136512,8650752,8912896,3670016,4194304⟩
noncomputable def cert138 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 1, 7, 2, 6, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "TXLYTXLYLLXLYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18874368,19136512,8388608,8912896,3670016,4194304⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨19136512,19202048,8388608,8519680,3670016,3801088⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨19202048,19267584,8388608,8519680,3670016,3801088⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨19136512,19267584,8388608,8519680,3670016,3801088⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨19136512,19267584,8388608,8519680,3801088,3932160⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 2, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨19136512,19267584,8388608,8519680,3670016,3932160⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨19136512,19202048,8519680,8585216,3670016,3801088⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨19136512,19202048,8585216,8650752,3670016,3801088⟩
noncomputable def cert146 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTXLYLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨19136512,19202048,8519680,8650752,3670016,3801088⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨19202048,19234816,8519680,8585216,3670016,3735552⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXLYTLLLXYTLLLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨19234816,19267584,8519680,8585216,3670016,3735552⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYLLYLTLLXYLTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨19202048,19267584,8519680,8585216,3670016,3735552⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨19202048,19234816,8519680,8552448,3735552,3801088⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYTLLTXLLXLYLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨19202048,19234816,8552448,8585216,3735552,3768320⟩
noncomputable def cert152 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨19202048,19218432,8552448,8585216,3768320,3801088⟩
noncomputable def cert153 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨19218432,19234816,8552448,8585216,3768320,3801088⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXLYLLXYLLYLTLXYLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨19202048,19234816,8552448,8585216,3768320,3801088⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨19202048,19234816,8552448,8585216,3735552,3801088⟩
theorem cut156 : split 'T' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨19202048,19234816,8519680,8585216,3735552,3801088⟩
theorem cut157 : split 'Y' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨19234816,19267584,8519680,8552448,3735552,3801088⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨19234816,19267584,8552448,8585216,3735552,3768320⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLXYLLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨19234816,19251200,8552448,8585216,3768320,3801088⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYLLYLTLLXYLTLLLTLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨19251200,19267584,8552448,8585216,3768320,3801088⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨19234816,19267584,8552448,8585216,3768320,3801088⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨19234816,19267584,8552448,8585216,3735552,3801088⟩
theorem cut163 : split 'T' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨19234816,19267584,8519680,8585216,3735552,3801088⟩
theorem cut164 : split 'Y' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨19202048,19267584,8519680,8585216,3735552,3801088⟩
theorem cut165 : split 'X' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨19202048,19267584,8519680,8585216,3670016,3801088⟩
theorem cut166 : split 'T' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good150 good165

noncomputable def box167 : Box := ⟨19202048,19267584,8585216,8650752,3670016,3735552⟩
noncomputable def cert167 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨19202048,19234816,8585216,8617984,3735552,3768320⟩
noncomputable def cert168 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXLLXLYTLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨19202048,19234816,8585216,8617984,3768320,3801088⟩
noncomputable def cert169 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨19202048,19234816,8585216,8617984,3735552,3801088⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨19202048,19234816,8617984,8650752,3735552,3801088⟩
noncomputable def cert171 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨19202048,19234816,8585216,8650752,3735552,3801088⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨19234816,19267584,8585216,8650752,3735552,3801088⟩
noncomputable def cert173 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨19202048,19267584,8585216,8650752,3735552,3801088⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨19202048,19267584,8585216,8650752,3670016,3801088⟩
theorem cut175 : split 'T' box175 = some (box167, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good167 good174

noncomputable def box176 : Box := ⟨19202048,19267584,8519680,8650752,3670016,3801088⟩
theorem cut176 : split 'Y' box176 = some (box166, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good166 good175

noncomputable def box177 : Box := ⟨19136512,19267584,8519680,8650752,3670016,3801088⟩
theorem cut177 : split 'X' box177 = some (box147, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good147 good176

noncomputable def box178 : Box := ⟨19136512,19202048,8519680,8650752,3801088,3932160⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨19202048,19234816,8519680,8552448,3801088,3866624⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨19202048,19218432,8552448,8585216,3801088,3833856⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨19218432,19234816,8552448,8568832,3801088,3833856⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYLTXLYLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨19218432,19234816,8568832,8585216,3801088,3817472⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨19218432,19226624,8568832,8585216,3817472,3833856⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨19226624,19234816,8568832,8585216,3817472,3833856⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨19218432,19234816,8568832,8585216,3817472,3833856⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨19218432,19234816,8568832,8585216,3801088,3833856⟩
theorem cut186 : split 'T' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨19218432,19234816,8552448,8585216,3801088,3833856⟩
theorem cut187 : split 'Y' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨19202048,19234816,8552448,8585216,3801088,3833856⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨19202048,19218432,8552448,8585216,3833856,3866624⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨19218432,19234816,8552448,8568832,3833856,3866624⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨19218432,19234816,8568832,8585216,3833856,3850240⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYTLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨19218432,19234816,8568832,8585216,3850240,3866624⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYLTLLYLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨19218432,19234816,8568832,8585216,3833856,3866624⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨19218432,19234816,8552448,8585216,3833856,3866624⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨19202048,19234816,8552448,8585216,3833856,3866624⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨19202048,19234816,8552448,8585216,3801088,3866624⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨19202048,19234816,8519680,8585216,3801088,3866624⟩
theorem cut197 : split 'Y' box197 = some (box179, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good179 good196

noncomputable def box198 : Box := ⟨19234816,19267584,8519680,8552448,3801088,3866624⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨19234816,19251200,8552448,8568832,3801088,3833856⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨19234816,19251200,8568832,8585216,3801088,3817472⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨19234816,19251200,8568832,8585216,3817472,3833856⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTLXLYLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨19234816,19251200,8568832,8585216,3801088,3833856⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨19234816,19251200,8552448,8585216,3801088,3833856⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨19251200,19267584,8552448,8585216,3801088,3833856⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨19234816,19267584,8552448,8585216,3801088,3833856⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨19234816,19251200,8552448,8568832,3833856,3866624⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨19234816,19251200,8568832,8585216,3833856,3866624⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYLTXYLLYLLXYLTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨19234816,19251200,8552448,8585216,3833856,3866624⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨19251200,19267584,8552448,8585216,3833856,3866624⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨19234816,19267584,8552448,8585216,3833856,3866624⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨19234816,19267584,8552448,8585216,3801088,3866624⟩
theorem cut211 : split 'T' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨19234816,19267584,8519680,8585216,3801088,3866624⟩
theorem cut212 : split 'Y' box212 = some (box198, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good198 good211

noncomputable def box213 : Box := ⟨19202048,19267584,8519680,8585216,3801088,3866624⟩
theorem cut213 : split 'X' box213 = some (box197, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good197 good212

noncomputable def box214 : Box := ⟨19202048,19234816,8519680,8552448,3866624,3932160⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨19202048,19234816,8552448,8585216,3866624,3899392⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYTLLTXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨19202048,19234816,8552448,8585216,3899392,3932160⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨19202048,19234816,8552448,8585216,3866624,3932160⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨19202048,19234816,8519680,8585216,3866624,3932160⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨19234816,19267584,8519680,8552448,3866624,3932160⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨19234816,19267584,8552448,8585216,3866624,3932160⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYTLLTXYLTLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨19234816,19267584,8519680,8585216,3866624,3932160⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨19202048,19267584,8519680,8585216,3866624,3932160⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨19202048,19267584,8519680,8585216,3801088,3932160⟩
theorem cut223 : split 'T' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨19202048,19234816,8585216,8617984,3801088,3833856⟩
noncomputable def cert224 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTLLYTXLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨19202048,19218432,8585216,8617984,3833856,3866624⟩
noncomputable def cert225 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨19218432,19234816,8585216,8601600,3833856,3850240⟩
noncomputable def cert226 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨19218432,19234816,8585216,8601600,3850240,3866624⟩
noncomputable def cert227 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨19218432,19234816,8585216,8601600,3833856,3866624⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨19218432,19234816,8601600,8617984,3833856,3866624⟩
noncomputable def cert229 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨19218432,19234816,8585216,8617984,3833856,3866624⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨19202048,19234816,8585216,8617984,3833856,3866624⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨19202048,19234816,8585216,8617984,3801088,3866624⟩
theorem cut232 : split 'T' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨19202048,19234816,8617984,8650752,3801088,3866624⟩
noncomputable def cert233 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYTLLLYTLLTLLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨19202048,19234816,8585216,8650752,3801088,3866624⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨19234816,19267584,8585216,8617984,3801088,3833856⟩
noncomputable def cert235 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨19234816,19251200,8585216,8601600,3833856,3850240⟩
noncomputable def cert236 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨19234816,19243008,8585216,8601600,3850240,3866624⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXLYTLLLXYTXYLLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨19243008,19251200,8585216,8601600,3850240,3866624⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨19234816,19251200,8585216,8601600,3850240,3866624⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨19234816,19251200,8585216,8601600,3833856,3866624⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨19234816,19251200,8601600,8617984,3833856,3866624⟩
noncomputable def cert241 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨19234816,19251200,8585216,8617984,3833856,3866624⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨19251200,19267584,8585216,8617984,3833856,3866624⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨19234816,19267584,8585216,8617984,3833856,3866624⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨19234816,19267584,8585216,8617984,3801088,3866624⟩
theorem cut245 : split 'T' box245 = some (box235, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good235 good244

noncomputable def box246 : Box := ⟨19234816,19267584,8617984,8650752,3801088,3866624⟩
noncomputable def cert246 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨19234816,19267584,8585216,8650752,3801088,3866624⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨19202048,19267584,8585216,8650752,3801088,3866624⟩
theorem cut248 : split 'X' box248 = some (box234, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good234 good247

noncomputable def box249 : Box := ⟨19202048,19218432,8585216,8617984,3866624,3899392⟩
noncomputable def cert249 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨19218432,19226624,8585216,8601600,3866624,3883008⟩
noncomputable def cert250 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨19226624,19234816,8585216,8593408,3866624,3883008⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨19226624,19234816,8593408,8601600,3866624,3883008⟩
noncomputable def cert252 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨19226624,19234816,8585216,8601600,3866624,3883008⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨19218432,19234816,8585216,8601600,3866624,3883008⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨19218432,19234816,8585216,8601600,3883008,3899392⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYTXLYLTLLLTXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨19218432,19234816,8585216,8601600,3866624,3899392⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨19218432,19234816,8601600,8617984,3866624,3883008⟩
noncomputable def cert257 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XLYTXLLXLYTLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨19218432,19234816,8601600,8617984,3883008,3899392⟩
noncomputable def cert258 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨19218432,19234816,8601600,8617984,3866624,3899392⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨19218432,19234816,8585216,8617984,3866624,3899392⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨19202048,19234816,8585216,8617984,3866624,3899392⟩
theorem cut261 : split 'X' box261 = some (box249, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good249 good260

noncomputable def box262 : Box := ⟨19202048,19218432,8585216,8617984,3899392,3932160⟩
noncomputable def cert262 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨19218432,19234816,8585216,8601600,3899392,3932160⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0],
  "TXLYTLLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨19218432,19234816,8601600,8617984,3899392,3932160⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨19218432,19234816,8585216,8617984,3899392,3932160⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨19202048,19234816,8585216,8617984,3899392,3932160⟩
theorem cut266 : split 'X' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨19202048,19234816,8585216,8617984,3866624,3932160⟩
theorem cut267 : split 'T' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨19202048,19234816,8617984,8650752,3866624,3899392⟩
noncomputable def cert268 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLYTLLTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨19202048,19234816,8617984,8650752,3899392,3932160⟩
noncomputable def cert269 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨19202048,19234816,8617984,8650752,3866624,3932160⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨19202048,19234816,8585216,8650752,3866624,3932160⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨19234816,19243008,8585216,8601600,3866624,3883008⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYLTLLYLTLLXYLTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨19243008,19251200,8585216,8601600,3866624,3883008⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨19234816,19251200,8585216,8601600,3866624,3883008⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨19234816,19243008,8585216,8593408,3883008,3899392⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨19234816,19243008,8593408,8601600,3883008,3891200⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨19234816,19243008,8593408,8601600,3891200,3899392⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXYLTLLLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨19234816,19243008,8593408,8601600,3883008,3899392⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨19234816,19243008,8585216,8601600,3883008,3899392⟩
theorem cut279 : split 'Y' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨19243008,19251200,8585216,8601600,3883008,3899392⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨19234816,19251200,8585216,8601600,3883008,3899392⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨19234816,19251200,8585216,8601600,3866624,3899392⟩
theorem cut282 : split 'T' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨19234816,19251200,8601600,8617984,3866624,3899392⟩
noncomputable def cert283 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨19234816,19251200,8585216,8617984,3866624,3899392⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨19251200,19267584,8585216,8617984,3866624,3899392⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXYLLLLLLTLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨19234816,19267584,8585216,8617984,3866624,3899392⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨19234816,19243008,8585216,8593408,3899392,3915776⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨19234816,19243008,8593408,8601600,3899392,3907584⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXLLLTXYLLYLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨19234816,19243008,8593408,8601600,3907584,3915776⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨19234816,19243008,8593408,8601600,3899392,3915776⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨19234816,19243008,8585216,8601600,3899392,3915776⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨19243008,19251200,8585216,8601600,3899392,3915776⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨19234816,19251200,8585216,8601600,3899392,3915776⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨19234816,19251200,8585216,8601600,3915776,3932160⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨19234816,19251200,8585216,8601600,3899392,3932160⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨19234816,19243008,8601600,8609792,3899392,3907584⟩
noncomputable def cert296 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨19234816,19238912,8601600,8609792,3907584,3915776⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨19238912,19243008,8601600,8609792,3907584,3915776⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨19234816,19243008,8601600,8609792,3907584,3915776⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨19234816,19243008,8601600,8609792,3899392,3915776⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨19234816,19243008,8609792,8617984,3899392,3915776⟩
noncomputable def cert301 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨19234816,19243008,8601600,8617984,3899392,3915776⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨19243008,19251200,8601600,8617984,3899392,3915776⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨19234816,19251200,8601600,8617984,3899392,3915776⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨19234816,19243008,8601600,8609792,3915776,3923968⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTLLYTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨19234816,19243008,8601600,8609792,3923968,3932160⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYTLLTLXLLYTLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨19234816,19243008,8601600,8609792,3915776,3932160⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨19234816,19243008,8609792,8617984,3915776,3932160⟩
noncomputable def cert308 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨19234816,19243008,8601600,8617984,3915776,3932160⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨19243008,19251200,8601600,8617984,3915776,3932160⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLLLXYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨19234816,19251200,8601600,8617984,3915776,3932160⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨19234816,19251200,8601600,8617984,3899392,3932160⟩
theorem cut312 : split 'T' box312 = some (box304, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good304 good311

noncomputable def box313 : Box := ⟨19234816,19251200,8585216,8617984,3899392,3932160⟩
theorem cut313 : split 'Y' box313 = some (box295, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good295 good312

noncomputable def box314 : Box := ⟨19251200,19267584,8585216,8617984,3899392,3932160⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨19234816,19267584,8585216,8617984,3899392,3932160⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨19234816,19267584,8585216,8617984,3866624,3932160⟩
theorem cut316 : split 'T' box316 = some (box286, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good286 good315

noncomputable def box317 : Box := ⟨19234816,19267584,8617984,8650752,3866624,3899392⟩
noncomputable def cert317 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨19234816,19251200,8617984,8634368,3899392,3932160⟩
noncomputable def cert318 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨19234816,19251200,8634368,8650752,3899392,3932160⟩
noncomputable def cert319 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨19234816,19251200,8617984,8650752,3899392,3932160⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨19251200,19267584,8617984,8650752,3899392,3932160⟩
noncomputable def cert321 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨19234816,19267584,8617984,8650752,3899392,3932160⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨19234816,19267584,8617984,8650752,3866624,3932160⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨19234816,19267584,8585216,8650752,3866624,3932160⟩
theorem cut324 : split 'Y' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨19202048,19267584,8585216,8650752,3866624,3932160⟩
theorem cut325 : split 'X' box325 = some (box271, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good271 good324

noncomputable def box326 : Box := ⟨19202048,19267584,8585216,8650752,3801088,3932160⟩
theorem cut326 : split 'T' box326 = some (box248, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good248 good325

noncomputable def box327 : Box := ⟨19202048,19267584,8519680,8650752,3801088,3932160⟩
theorem cut327 : split 'Y' box327 = some (box223, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good223 good326

noncomputable def box328 : Box := ⟨19136512,19267584,8519680,8650752,3801088,3932160⟩
theorem cut328 : split 'X' box328 = some (box178, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good178 good327

noncomputable def box329 : Box := ⟨19136512,19267584,8519680,8650752,3670016,3932160⟩
theorem cut329 : split 'T' box329 = some (box177, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good177 good328

noncomputable def box330 : Box := ⟨19136512,19267584,8388608,8650752,3670016,3932160⟩
theorem cut330 : split 'Y' box330 = some (box144, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good144 good329

noncomputable def box331 : Box := ⟨19267584,19398656,8388608,8519680,3670016,3932160⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 2, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨19267584,19333120,8519680,8585216,3670016,3735552⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLXLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨19267584,19333120,8519680,8585216,3735552,3801088⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨19267584,19333120,8519680,8585216,3670016,3801088⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨19267584,19333120,8585216,8650752,3670016,3801088⟩
noncomputable def cert335 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨19267584,19333120,8519680,8650752,3670016,3801088⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨19333120,19398656,8519680,8650752,3670016,3801088⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [6, 1, 3, 3, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLLXYLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨19267584,19398656,8519680,8650752,3670016,3801088⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨19267584,19333120,8519680,8585216,3801088,3932160⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨19267584,19300352,8585216,8650752,3801088,3866624⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨19300352,19333120,8585216,8650752,3801088,3866624⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨19267584,19333120,8585216,8650752,3801088,3866624⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨19267584,19300352,8585216,8617984,3866624,3932160⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨19267584,19300352,8617984,8650752,3866624,3932160⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨19267584,19300352,8585216,8650752,3866624,3932160⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨19300352,19333120,8585216,8650752,3866624,3932160⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨19267584,19333120,8585216,8650752,3866624,3932160⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨19267584,19333120,8585216,8650752,3801088,3932160⟩
theorem cut348 : split 'T' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨19267584,19333120,8519680,8650752,3801088,3932160⟩
theorem cut349 : split 'Y' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨19333120,19398656,8519680,8650752,3801088,3932160⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨19267584,19398656,8519680,8650752,3801088,3932160⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨19267584,19398656,8519680,8650752,3670016,3932160⟩
theorem cut352 : split 'T' box352 = some (box338, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good338 good351

noncomputable def box353 : Box := ⟨19267584,19398656,8388608,8650752,3670016,3932160⟩
theorem cut353 : split 'Y' box353 = some (box331, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good331 good352

noncomputable def box354 : Box := ⟨19136512,19398656,8388608,8650752,3670016,3932160⟩
theorem cut354 : split 'X' box354 = some (box330, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good330 good353

noncomputable def box355 : Box := ⟨19136512,19267584,8388608,8519680,3932160,4194304⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 2, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨19136512,19202048,8519680,8650752,3932160,4063232⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨19202048,19267584,8519680,8585216,3932160,3997696⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨19202048,19267584,8519680,8585216,3997696,4063232⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨19202048,19267584,8519680,8585216,3932160,4063232⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨19202048,19234816,8585216,8617984,3932160,3997696⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLLTXLYTLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨19202048,19234816,8617984,8650752,3932160,3997696⟩
noncomputable def cert361 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨19202048,19234816,8585216,8650752,3932160,3997696⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨19234816,19251200,8585216,8601600,3932160,3964928⟩
noncomputable def cert363 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYTLLTXLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨19234816,19243008,8601600,8609792,3932160,3948544⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨19234816,19243008,8609792,8617984,3932160,3940352⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXYTLLLYTLLLXYLLYLTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨19234816,19243008,8609792,8617984,3940352,3948544⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨19234816,19243008,8609792,8617984,3932160,3948544⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨19234816,19243008,8601600,8617984,3932160,3948544⟩
theorem cut368 : split 'Y' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨19243008,19251200,8601600,8609792,3932160,3948544⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨19243008,19251200,8609792,8617984,3932160,3948544⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨19243008,19251200,8601600,8617984,3932160,3948544⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨19234816,19251200,8601600,8617984,3932160,3948544⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨19234816,19243008,8601600,8617984,3948544,3964928⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨19243008,19251200,8601600,8617984,3948544,3964928⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYTLLTXYLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨19234816,19251200,8601600,8617984,3948544,3964928⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨19234816,19251200,8601600,8617984,3932160,3964928⟩
theorem cut376 : split 'T' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨19234816,19251200,8585216,8617984,3932160,3964928⟩
theorem cut377 : split 'Y' box377 = some (box363, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good363 good376

noncomputable def box378 : Box := ⟨19251200,19267584,8585216,8617984,3932160,3964928⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨19234816,19267584,8585216,8617984,3932160,3964928⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨19234816,19251200,8585216,8601600,3964928,3997696⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨19234816,19251200,8601600,8617984,3964928,3981312⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨19234816,19251200,8601600,8617984,3981312,3997696⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨19234816,19251200,8601600,8617984,3964928,3997696⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨19234816,19251200,8585216,8617984,3964928,3997696⟩
theorem cut384 : split 'Y' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨19251200,19267584,8585216,8617984,3964928,3997696⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨19234816,19267584,8585216,8617984,3964928,3997696⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨19234816,19267584,8585216,8617984,3932160,3997696⟩
theorem cut387 : split 'T' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨19234816,19251200,8617984,8634368,3932160,3948544⟩
noncomputable def cert388 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨19234816,19243008,8617984,8634368,3948544,3964928⟩
noncomputable def cert389 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨19243008,19251200,8617984,8626176,3948544,3956736⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLXYTLXLLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨19243008,19251200,8617984,8626176,3956736,3964928⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXLYLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨19243008,19251200,8617984,8626176,3948544,3964928⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨19243008,19251200,8626176,8634368,3948544,3964928⟩
noncomputable def cert393 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨19243008,19251200,8617984,8634368,3948544,3964928⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨19234816,19251200,8617984,8634368,3948544,3964928⟩
theorem cut395 : split 'X' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨19234816,19251200,8617984,8634368,3932160,3964928⟩
theorem cut396 : split 'T' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨19234816,19251200,8634368,8650752,3932160,3964928⟩
noncomputable def cert397 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨19234816,19251200,8617984,8650752,3932160,3964928⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨19251200,19267584,8617984,8634368,3932160,3948544⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨19251200,19267584,8617984,8634368,3948544,3964928⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨19251200,19267584,8617984,8634368,3932160,3964928⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨19251200,19267584,8634368,8650752,3932160,3964928⟩
noncomputable def cert402 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨19251200,19267584,8617984,8650752,3932160,3964928⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨19234816,19267584,8617984,8650752,3932160,3964928⟩
theorem cut404 : split 'X' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨19234816,19243008,8617984,8634368,3964928,3981312⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨19243008,19247104,8617984,8626176,3964928,3973120⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨19247104,19251200,8617984,8626176,3964928,3973120⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨19243008,19251200,8617984,8626176,3964928,3973120⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨19243008,19251200,8617984,8626176,3973120,3981312⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨19243008,19251200,8617984,8626176,3964928,3981312⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨19243008,19251200,8626176,8634368,3964928,3981312⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨19243008,19251200,8617984,8634368,3964928,3981312⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨19234816,19251200,8617984,8634368,3964928,3981312⟩
theorem cut413 : split 'X' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨19234816,19243008,8617984,8634368,3981312,3997696⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨19243008,19251200,8617984,8626176,3981312,3997696⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨19243008,19251200,8626176,8634368,3981312,3989504⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨19243008,19251200,8626176,8634368,3989504,3997696⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨19243008,19251200,8626176,8634368,3981312,3997696⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨19243008,19251200,8617984,8634368,3981312,3997696⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨19234816,19251200,8617984,8634368,3981312,3997696⟩
theorem cut420 : split 'X' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨19234816,19251200,8617984,8634368,3964928,3997696⟩
theorem cut421 : split 'T' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨19234816,19251200,8634368,8650752,3964928,3981312⟩
noncomputable def cert422 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨19234816,19251200,8634368,8650752,3981312,3997696⟩
noncomputable def cert423 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTXLLXLYTLXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨19234816,19251200,8634368,8650752,3964928,3997696⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨19234816,19251200,8617984,8650752,3964928,3997696⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨19251200,19259392,8617984,8634368,3964928,3981312⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨19259392,19267584,8617984,8634368,3964928,3981312⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨19251200,19267584,8617984,8634368,3964928,3981312⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨19251200,19259392,8617984,8634368,3981312,3997696⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨19259392,19267584,8617984,8634368,3981312,3997696⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨19251200,19267584,8617984,8634368,3981312,3997696⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨19251200,19267584,8617984,8634368,3964928,3997696⟩
theorem cut432 : split 'T' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨19251200,19267584,8634368,8650752,3964928,3997696⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLXLYTLLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨19251200,19267584,8617984,8650752,3964928,3997696⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨19234816,19267584,8617984,8650752,3964928,3997696⟩
theorem cut435 : split 'X' box435 = some (box425, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good425 good434

noncomputable def box436 : Box := ⟨19234816,19267584,8617984,8650752,3932160,3997696⟩
theorem cut436 : split 'T' box436 = some (box404, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good404 good435

noncomputable def box437 : Box := ⟨19234816,19267584,8585216,8650752,3932160,3997696⟩
theorem cut437 : split 'Y' box437 = some (box387, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good387 good436

noncomputable def box438 : Box := ⟨19202048,19267584,8585216,8650752,3932160,3997696⟩
theorem cut438 : split 'X' box438 = some (box362, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good362 good437

noncomputable def box439 : Box := ⟨19202048,19234816,8585216,8650752,3997696,4063232⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨19234816,19267584,8585216,8617984,3997696,4030464⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLYTLLTLLXLYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨19234816,19267584,8585216,8617984,4030464,4063232⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨19234816,19267584,8585216,8617984,3997696,4063232⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨19234816,19243008,8617984,8634368,3997696,4014080⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨19243008,19251200,8617984,8626176,3997696,4014080⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨19243008,19251200,8626176,8634368,3997696,4014080⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨19243008,19251200,8617984,8634368,3997696,4014080⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨19234816,19251200,8617984,8634368,3997696,4014080⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨19234816,19251200,8617984,8634368,4014080,4030464⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨19234816,19251200,8617984,8634368,3997696,4030464⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨19234816,19243008,8634368,8650752,3997696,4014080⟩
noncomputable def cert450 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨19243008,19251200,8634368,8642560,3997696,4014080⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTXLLXLYLLTLLXLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨19243008,19251200,8642560,8650752,3997696,4014080⟩
noncomputable def cert452 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨19243008,19251200,8634368,8650752,3997696,4014080⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨19234816,19251200,8634368,8650752,3997696,4014080⟩
theorem cut454 : split 'X' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨19234816,19251200,8634368,8650752,4014080,4030464⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTXYLLYTLLTLXLLXLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨19234816,19251200,8634368,8650752,3997696,4030464⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨19234816,19251200,8617984,8650752,3997696,4030464⟩
theorem cut457 : split 'Y' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨19251200,19267584,8617984,8634368,3997696,4014080⟩
noncomputable def cert458 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨19251200,19267584,8617984,8634368,4014080,4030464⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨19251200,19267584,8617984,8634368,3997696,4030464⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨19251200,19259392,8634368,8642560,3997696,4005888⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨19251200,19259392,8634368,8642560,4005888,4014080⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTLLLLTLXYTLLLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨19251200,19259392,8634368,8642560,3997696,4014080⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨19251200,19259392,8642560,8650752,3997696,4014080⟩
noncomputable def cert464 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨19251200,19259392,8634368,8650752,3997696,4014080⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨19259392,19267584,8634368,8650752,3997696,4014080⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨19251200,19267584,8634368,8650752,3997696,4014080⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨19251200,19259392,8634368,8642560,4014080,4022272⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLTLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨19251200,19259392,8634368,8642560,4022272,4030464⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨19251200,19259392,8634368,8642560,4014080,4030464⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨19251200,19259392,8642560,8650752,4014080,4022272⟩
noncomputable def cert471 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨19251200,19255296,8642560,8650752,4022272,4030464⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨19255296,19259392,8642560,8650752,4022272,4030464⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨19251200,19259392,8642560,8650752,4022272,4030464⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨19251200,19259392,8642560,8650752,4014080,4030464⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨19251200,19259392,8634368,8650752,4014080,4030464⟩
theorem cut476 : split 'Y' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨19259392,19267584,8634368,8650752,4014080,4030464⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨19251200,19267584,8634368,8650752,4014080,4030464⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨19251200,19267584,8634368,8650752,3997696,4030464⟩
theorem cut479 : split 'T' box479 = some (box467, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good467 good478

noncomputable def box480 : Box := ⟨19251200,19267584,8617984,8650752,3997696,4030464⟩
theorem cut480 : split 'Y' box480 = some (box460, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good460 good479

noncomputable def box481 : Box := ⟨19234816,19267584,8617984,8650752,3997696,4030464⟩
theorem cut481 : split 'X' box481 = some (box457, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good457 good480

noncomputable def box482 : Box := ⟨19234816,19251200,8617984,8634368,4030464,4063232⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨19234816,19251200,8634368,8650752,4030464,4046848⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYLLYTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨19234816,19251200,8634368,8650752,4046848,4063232⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨19234816,19251200,8634368,8650752,4030464,4063232⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨19234816,19251200,8617984,8650752,4030464,4063232⟩
theorem cut486 : split 'Y' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨19251200,19267584,8617984,8634368,4030464,4063232⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨19251200,19259392,8634368,8642560,4030464,4046848⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨19251200,19255296,8642560,8650752,4030464,4038656⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨19255296,19259392,8642560,8650752,4030464,4038656⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨19251200,19259392,8642560,8650752,4030464,4038656⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨19251200,19259392,8642560,8650752,4038656,4046848⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨19251200,19259392,8642560,8650752,4030464,4046848⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨19251200,19259392,8634368,8650752,4030464,4046848⟩
theorem cut494 : split 'Y' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨19259392,19267584,8634368,8650752,4030464,4046848⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨19251200,19267584,8634368,8650752,4030464,4046848⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨19251200,19259392,8634368,8650752,4046848,4063232⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXLLXLLTXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨19259392,19267584,8634368,8650752,4046848,4063232⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨19251200,19267584,8634368,8650752,4046848,4063232⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨19251200,19267584,8634368,8650752,4030464,4063232⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨19251200,19267584,8617984,8650752,4030464,4063232⟩
theorem cut501 : split 'Y' box501 = some (box487, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good487 good500

noncomputable def box502 : Box := ⟨19234816,19267584,8617984,8650752,4030464,4063232⟩
theorem cut502 : split 'X' box502 = some (box486, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good486 good501

noncomputable def box503 : Box := ⟨19234816,19267584,8617984,8650752,3997696,4063232⟩
theorem cut503 : split 'T' box503 = some (box481, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good481 good502

noncomputable def box504 : Box := ⟨19234816,19267584,8585216,8650752,3997696,4063232⟩
theorem cut504 : split 'Y' box504 = some (box442, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good442 good503

noncomputable def box505 : Box := ⟨19202048,19267584,8585216,8650752,3997696,4063232⟩
theorem cut505 : split 'X' box505 = some (box439, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good439 good504

noncomputable def box506 : Box := ⟨19202048,19267584,8585216,8650752,3932160,4063232⟩
theorem cut506 : split 'T' box506 = some (box438, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good438 good505

noncomputable def box507 : Box := ⟨19202048,19267584,8519680,8650752,3932160,4063232⟩
theorem cut507 : split 'Y' box507 = some (box359, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good359 good506

noncomputable def box508 : Box := ⟨19136512,19267584,8519680,8650752,3932160,4063232⟩
theorem cut508 : split 'X' box508 = some (box356, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good356 good507

noncomputable def box509 : Box := ⟨19136512,19202048,8519680,8650752,4063232,4194304⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨19202048,19267584,8519680,8585216,4063232,4194304⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [1, 2, 2, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨19202048,19234816,8585216,8650752,4063232,4128768⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨19234816,19267584,8585216,8617984,4063232,4128768⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨19234816,19251200,8617984,8650752,4063232,4096000⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨19251200,19267584,8617984,8634368,4063232,4096000⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨19251200,19267584,8634368,8650752,4063232,4079616⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨19251200,19267584,8634368,8650752,4079616,4096000⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨19251200,19267584,8634368,8650752,4063232,4096000⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨19251200,19267584,8617984,8650752,4063232,4096000⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨19234816,19267584,8617984,8650752,4063232,4096000⟩
theorem cut519 : split 'X' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨19234816,19267584,8617984,8650752,4096000,4128768⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨19234816,19267584,8617984,8650752,4063232,4128768⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨19234816,19267584,8585216,8650752,4063232,4128768⟩
theorem cut522 : split 'Y' box522 = some (box512, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good512 good521

noncomputable def box523 : Box := ⟨19202048,19267584,8585216,8650752,4063232,4128768⟩
theorem cut523 : split 'X' box523 = some (box511, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good511 good522

noncomputable def box524 : Box := ⟨19202048,19267584,8585216,8650752,4128768,4194304⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTXLYLTLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨19202048,19267584,8585216,8650752,4063232,4194304⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨19202048,19267584,8519680,8650752,4063232,4194304⟩
theorem cut526 : split 'Y' box526 = some (box510, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good510 good525

noncomputable def box527 : Box := ⟨19136512,19267584,8519680,8650752,4063232,4194304⟩
theorem cut527 : split 'X' box527 = some (box509, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good509 good526

noncomputable def box528 : Box := ⟨19136512,19267584,8519680,8650752,3932160,4194304⟩
theorem cut528 : split 'T' box528 = some (box508, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good508 good527

noncomputable def box529 : Box := ⟨19136512,19267584,8388608,8650752,3932160,4194304⟩
theorem cut529 : split 'Y' box529 = some (box355, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good355 good528

noncomputable def box530 : Box := ⟨19267584,19398656,8388608,8519680,3932160,4194304⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 2, 0, 3, 3, 0, 0, 3, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨19267584,19333120,8519680,8585216,3932160,4063232⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨19267584,19300352,8585216,8617984,3932160,3997696⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨19267584,19300352,8617984,8650752,3932160,3964928⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨19267584,19300352,8617984,8650752,3964928,3997696⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLXYTLLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨19267584,19300352,8617984,8650752,3932160,3997696⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨19267584,19300352,8585216,8650752,3932160,3997696⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨19300352,19333120,8585216,8650752,3932160,3997696⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨19267584,19333120,8585216,8650752,3932160,3997696⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨19267584,19300352,8585216,8617984,3997696,4063232⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨19267584,19300352,8617984,8650752,3997696,4030464⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLXYLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨19267584,19300352,8617984,8650752,4030464,4063232⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨19267584,19300352,8617984,8650752,3997696,4063232⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨19267584,19300352,8585216,8650752,3997696,4063232⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨19300352,19333120,8585216,8650752,3997696,4063232⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨19267584,19333120,8585216,8650752,3997696,4063232⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨19267584,19333120,8585216,8650752,3932160,4063232⟩
theorem cut546 : split 'T' box546 = some (box538, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good538 good545

noncomputable def box547 : Box := ⟨19267584,19333120,8519680,8650752,3932160,4063232⟩
theorem cut547 : split 'Y' box547 = some (box531, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good531 good546

noncomputable def box548 : Box := ⟨19333120,19398656,8519680,8650752,3932160,4063232⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 5, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨19267584,19398656,8519680,8650752,3932160,4063232⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨19267584,19333120,8519680,8585216,4063232,4194304⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 2, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨19267584,19333120,8585216,8650752,4063232,4128768⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTXYTLLTLLLXYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨19267584,19333120,8585216,8650752,4128768,4194304⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨19267584,19333120,8585216,8650752,4063232,4194304⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨19267584,19333120,8519680,8650752,4063232,4194304⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨19333120,19398656,8519680,8650752,4063232,4194304⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [8, 3, 3, 0, 0, 5, 2, 0, 0, 2, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨19267584,19398656,8519680,8650752,4063232,4194304⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨19267584,19398656,8519680,8650752,3932160,4194304⟩
theorem cut557 : split 'T' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨19267584,19398656,8388608,8650752,3932160,4194304⟩
theorem cut558 : split 'Y' box558 = some (box530, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good530 good557

noncomputable def box559 : Box := ⟨19136512,19398656,8388608,8650752,3932160,4194304⟩
theorem cut559 : split 'X' box559 = some (box529, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good529 good558

noncomputable def box560 : Box := ⟨19136512,19398656,8388608,8650752,3670016,4194304⟩
theorem cut560 : split 'T' box560 = some (box354, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good354 good559

noncomputable def box561 : Box := ⟨19136512,19202048,8650752,8716288,3670016,3801088⟩
noncomputable def cert561 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨19136512,19202048,8716288,8781824,3670016,3801088⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 1, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨19136512,19202048,8650752,8781824,3670016,3801088⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨19202048,19267584,8650752,8716288,3670016,3801088⟩
noncomputable def cert564 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨19202048,19267584,8716288,8781824,3670016,3801088⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨19202048,19267584,8650752,8781824,3670016,3801088⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨19136512,19267584,8650752,8781824,3670016,3801088⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨19136512,19202048,8650752,8781824,3801088,3932160⟩
noncomputable def cert568 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨19202048,19267584,8650752,8716288,3801088,3866624⟩
noncomputable def cert569 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨19202048,19234816,8650752,8716288,3866624,3932160⟩
noncomputable def cert570 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨19234816,19267584,8650752,8716288,3866624,3932160⟩
noncomputable def cert571 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨19202048,19267584,8650752,8716288,3866624,3932160⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨19202048,19267584,8650752,8716288,3801088,3932160⟩
theorem cut573 : split 'T' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨19202048,19267584,8716288,8781824,3801088,3932160⟩
noncomputable def cert574 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨19202048,19267584,8650752,8781824,3801088,3932160⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨19136512,19267584,8650752,8781824,3801088,3932160⟩
theorem cut576 : split 'X' box576 = some (box568, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good568 good575

noncomputable def box577 : Box := ⟨19136512,19267584,8650752,8781824,3670016,3932160⟩
theorem cut577 : split 'T' box577 = some (box567, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good567 good576

noncomputable def box578 : Box := ⟨19136512,19267584,8781824,8912896,3670016,3932160⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 4, 0, 1, 7, 2, 6, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [2, 3, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨19136512,19267584,8650752,8912896,3670016,3932160⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨19267584,19398656,8650752,8781824,3670016,3801088⟩
noncomputable def cert580 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨19267584,19333120,8650752,8716288,3801088,3932160⟩
noncomputable def cert581 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨19267584,19333120,8716288,8781824,3801088,3932160⟩
noncomputable def cert582 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 0, 4, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨19267584,19333120,8650752,8781824,3801088,3932160⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨19333120,19398656,8650752,8781824,3801088,3932160⟩
noncomputable def cert584 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨19267584,19398656,8650752,8781824,3801088,3932160⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨19267584,19398656,8650752,8781824,3670016,3932160⟩
theorem cut586 : split 'T' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨19267584,19398656,8781824,8912896,3670016,3932160⟩
noncomputable def cert587 : PieceCert := ⟨[10, 0, 1, 7, 9, 2, 0, 0, 5, 3, 2, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 5, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨19267584,19398656,8650752,8912896,3670016,3932160⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨19136512,19398656,8650752,8912896,3670016,3932160⟩
theorem cut589 : split 'X' box589 = some (box579, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good579 good588

noncomputable def box590 : Box := ⟨19136512,19202048,8650752,8781824,3932160,4063232⟩
noncomputable def cert590 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 1, 7, 2, 6, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨19202048,19234816,8650752,8716288,3932160,3997696⟩
noncomputable def cert591 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨19234816,19267584,8650752,8683520,3932160,3964928⟩
noncomputable def cert592 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨19234816,19267584,8650752,8683520,3964928,3997696⟩
noncomputable def cert593 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLYTXLLXLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨19234816,19267584,8650752,8683520,3932160,3997696⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨19234816,19267584,8683520,8716288,3932160,3997696⟩
noncomputable def cert595 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨19234816,19267584,8650752,8716288,3932160,3997696⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨19202048,19267584,8650752,8716288,3932160,3997696⟩
theorem cut597 : split 'X' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨19202048,19234816,8650752,8716288,3997696,4063232⟩
noncomputable def cert598 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨19234816,19251200,8650752,8667136,3997696,4030464⟩
noncomputable def cert599 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨19234816,19251200,8667136,8683520,3997696,4030464⟩
noncomputable def cert600 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨19234816,19251200,8650752,8683520,3997696,4030464⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨19251200,19267584,8650752,8683520,3997696,4030464⟩
noncomputable def cert602 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨19234816,19267584,8650752,8683520,3997696,4030464⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨19234816,19251200,8650752,8683520,4030464,4063232⟩
noncomputable def cert604 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨19251200,19259392,8650752,8667136,4030464,4046848⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXYTLLTLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨19259392,19267584,8650752,8667136,4030464,4046848⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLXYTLXYLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨19251200,19267584,8650752,8667136,4030464,4046848⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨19251200,19255296,8650752,8658944,4046848,4055040⟩
noncomputable def cert608 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨19255296,19259392,8650752,8658944,4046848,4055040⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨19251200,19259392,8650752,8658944,4046848,4055040⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨19251200,19259392,8650752,8658944,4055040,4063232⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTXLLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨19251200,19259392,8650752,8658944,4046848,4063232⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨19251200,19259392,8658944,8667136,4046848,4063232⟩
noncomputable def cert613 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨19251200,19259392,8650752,8667136,4046848,4063232⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨19259392,19267584,8650752,8658944,4046848,4063232⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYLTLLXYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨19259392,19267584,8658944,8667136,4046848,4063232⟩
noncomputable def cert616 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨19259392,19267584,8650752,8667136,4046848,4063232⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨19251200,19267584,8650752,8667136,4046848,4063232⟩
theorem cut618 : split 'X' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨19251200,19267584,8650752,8667136,4030464,4063232⟩
theorem cut619 : split 'T' box619 = some (box607, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good607 good618

noncomputable def box620 : Box := ⟨19251200,19267584,8667136,8683520,4030464,4063232⟩
noncomputable def cert620 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨19251200,19267584,8650752,8683520,4030464,4063232⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨19234816,19267584,8650752,8683520,4030464,4063232⟩
theorem cut622 : split 'X' box622 = some (box604, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good604 good621

noncomputable def box623 : Box := ⟨19234816,19267584,8650752,8683520,3997696,4063232⟩
theorem cut623 : split 'T' box623 = some (box603, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good603 good622

noncomputable def box624 : Box := ⟨19234816,19267584,8683520,8716288,3997696,4063232⟩
noncomputable def cert624 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨19234816,19267584,8650752,8716288,3997696,4063232⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨19202048,19267584,8650752,8716288,3997696,4063232⟩
theorem cut626 : split 'X' box626 = some (box598, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good598 good625

noncomputable def box627 : Box := ⟨19202048,19267584,8650752,8716288,3932160,4063232⟩
theorem cut627 : split 'T' box627 = some (box597, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good597 good626

noncomputable def box628 : Box := ⟨19202048,19267584,8716288,8781824,3932160,3997696⟩
noncomputable def cert628 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨19202048,19267584,8716288,8781824,3997696,4063232⟩
noncomputable def cert629 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨19202048,19267584,8716288,8781824,3932160,4063232⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨19202048,19267584,8650752,8781824,3932160,4063232⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨19136512,19267584,8650752,8781824,3932160,4063232⟩
theorem cut632 : split 'X' box632 = some (box590, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good590 good631

noncomputable def box633 : Box := ⟨19136512,19202048,8650752,8781824,4063232,4194304⟩
noncomputable def cert633 : PieceCert := ⟨[1, 2, 5, 0, 1, 7, 2, 6, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 5, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨19202048,19234816,8650752,8716288,4063232,4128768⟩
noncomputable def cert634 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨19234816,19251200,8650752,8683520,4063232,4096000⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨19251200,19259392,8650752,8658944,4063232,4079616⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨19251200,19259392,8658944,8667136,4063232,4071424⟩
noncomputable def cert637 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨19251200,19259392,8658944,8667136,4071424,4079616⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨19251200,19259392,8658944,8667136,4063232,4079616⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨19251200,19259392,8650752,8667136,4063232,4079616⟩
theorem cut640 : split 'Y' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨19259392,19267584,8650752,8658944,4063232,4079616⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨19259392,19267584,8658944,8667136,4063232,4071424⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨19259392,19267584,8658944,8667136,4071424,4079616⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXYLLLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨19259392,19267584,8658944,8667136,4063232,4079616⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨19259392,19267584,8650752,8667136,4063232,4079616⟩
theorem cut645 : split 'Y' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨19251200,19267584,8650752,8667136,4063232,4079616⟩
theorem cut646 : split 'X' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨19251200,19259392,8650752,8667136,4079616,4096000⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨19259392,19267584,8650752,8658944,4079616,4096000⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨19259392,19267584,8658944,8667136,4079616,4087808⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYTLLLYLLXYLTLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨19259392,19267584,8658944,8667136,4087808,4096000⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨19259392,19267584,8658944,8667136,4079616,4096000⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨19259392,19267584,8650752,8667136,4079616,4096000⟩
theorem cut652 : split 'Y' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨19251200,19267584,8650752,8667136,4079616,4096000⟩
theorem cut653 : split 'X' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨19251200,19267584,8650752,8667136,4063232,4096000⟩
theorem cut654 : split 'T' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨19251200,19267584,8667136,8683520,4063232,4079616⟩
noncomputable def cert655 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXLYTLLLXLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨19251200,19259392,8667136,8683520,4079616,4096000⟩
noncomputable def cert656 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨19259392,19267584,8667136,8675328,4079616,4087808⟩
noncomputable def cert657 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨19259392,19267584,8667136,8675328,4087808,4096000⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨19259392,19267584,8667136,8675328,4079616,4096000⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨19259392,19267584,8675328,8683520,4079616,4096000⟩
noncomputable def cert660 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨19259392,19267584,8667136,8683520,4079616,4096000⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨19251200,19267584,8667136,8683520,4079616,4096000⟩
theorem cut662 : split 'X' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨19251200,19267584,8667136,8683520,4063232,4096000⟩
theorem cut663 : split 'T' box663 = some (box655, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good655 good662

noncomputable def box664 : Box := ⟨19251200,19267584,8650752,8683520,4063232,4096000⟩
theorem cut664 : split 'Y' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨19234816,19267584,8650752,8683520,4063232,4096000⟩
theorem cut665 : split 'X' box665 = some (box635, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good635 good664

noncomputable def box666 : Box := ⟨19234816,19251200,8650752,8683520,4096000,4128768⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨19251200,19267584,8650752,8667136,4096000,4112384⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨19251200,19267584,8650752,8667136,4112384,4128768⟩
noncomputable def cert668 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨19251200,19267584,8650752,8667136,4096000,4128768⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨19251200,19259392,8667136,8683520,4096000,4112384⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19259392,19263488,8667136,8675328,4096000,4104192⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨19263488,19267584,8667136,8675328,4096000,4104192⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨19259392,19267584,8667136,8675328,4096000,4104192⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨19259392,19267584,8667136,8675328,4104192,4112384⟩
noncomputable def cert674 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨19259392,19267584,8667136,8675328,4096000,4112384⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨19259392,19267584,8675328,8683520,4096000,4112384⟩
noncomputable def cert676 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨19259392,19267584,8667136,8683520,4096000,4112384⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨19251200,19267584,8667136,8683520,4096000,4112384⟩
theorem cut678 : split 'X' box678 = some (box670, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good670 good677

noncomputable def box679 : Box := ⟨19251200,19259392,8667136,8683520,4112384,4128768⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨19259392,19267584,8667136,8675328,4112384,4128768⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨19259392,19267584,8675328,8683520,4112384,4120576⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨19259392,19267584,8675328,8683520,4120576,4128768⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXLLLLYTXLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨19259392,19267584,8675328,8683520,4112384,4128768⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨19259392,19267584,8667136,8683520,4112384,4128768⟩
theorem cut684 : split 'Y' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨19251200,19267584,8667136,8683520,4112384,4128768⟩
theorem cut685 : split 'X' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨19251200,19267584,8667136,8683520,4096000,4128768⟩
theorem cut686 : split 'T' box686 = some (box678, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good678 good685

noncomputable def box687 : Box := ⟨19251200,19267584,8650752,8683520,4096000,4128768⟩
theorem cut687 : split 'Y' box687 = some (box669, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good669 good686

noncomputable def box688 : Box := ⟨19234816,19267584,8650752,8683520,4096000,4128768⟩
theorem cut688 : split 'X' box688 = some (box666, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good666 good687

noncomputable def box689 : Box := ⟨19234816,19267584,8650752,8683520,4063232,4128768⟩
theorem cut689 : split 'T' box689 = some (box665, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good665 good688

noncomputable def box690 : Box := ⟨19234816,19251200,8683520,8716288,4063232,4096000⟩
noncomputable def cert690 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨19251200,19267584,8683520,8716288,4063232,4096000⟩
noncomputable def cert691 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨19234816,19267584,8683520,8716288,4063232,4096000⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨19234816,19251200,8683520,8716288,4096000,4128768⟩
noncomputable def cert693 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨19251200,19267584,8683520,8699904,4096000,4128768⟩
noncomputable def cert694 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨19251200,19267584,8699904,8716288,4096000,4128768⟩
noncomputable def cert695 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨19251200,19267584,8683520,8716288,4096000,4128768⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨19234816,19267584,8683520,8716288,4096000,4128768⟩
theorem cut697 : split 'X' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨19234816,19267584,8683520,8716288,4063232,4128768⟩
theorem cut698 : split 'T' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨19234816,19267584,8650752,8716288,4063232,4128768⟩
theorem cut699 : split 'Y' box699 = some (box689, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good689 good698

noncomputable def box700 : Box := ⟨19202048,19267584,8650752,8716288,4063232,4128768⟩
theorem cut700 : split 'X' box700 = some (box634, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good634 good699

noncomputable def box701 : Box := ⟨19202048,19234816,8650752,8716288,4128768,4194304⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨19234816,19251200,8650752,8683520,4128768,4161536⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨19251200,19267584,8650752,8667136,4128768,4161536⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨19251200,19267584,8667136,8683520,4128768,4145152⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLLTXYLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨19251200,19267584,8667136,8683520,4145152,4161536⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨19251200,19267584,8667136,8683520,4128768,4161536⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨19251200,19267584,8650752,8683520,4128768,4161536⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨19234816,19267584,8650752,8683520,4128768,4161536⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨19234816,19267584,8650752,8683520,4161536,4194304⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨19234816,19267584,8650752,8683520,4128768,4194304⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨19234816,19251200,8683520,8716288,4128768,4161536⟩
noncomputable def cert711 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨19251200,19267584,8683520,8699904,4128768,4145152⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTXLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨19251200,19267584,8683520,8699904,4145152,4161536⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨19251200,19267584,8683520,8699904,4128768,4161536⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨19251200,19267584,8699904,8716288,4128768,4161536⟩
noncomputable def cert715 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨19251200,19267584,8683520,8716288,4128768,4161536⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨19234816,19267584,8683520,8716288,4128768,4161536⟩
theorem cut717 : split 'X' box717 = some (box711, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good711 good716

noncomputable def box718 : Box := ⟨19234816,19267584,8683520,8716288,4161536,4194304⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XLYTXLYTLLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨19234816,19267584,8683520,8716288,4128768,4194304⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨19234816,19267584,8650752,8716288,4128768,4194304⟩
theorem cut720 : split 'Y' box720 = some (box710, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good710 good719

noncomputable def box721 : Box := ⟨19202048,19267584,8650752,8716288,4128768,4194304⟩
theorem cut721 : split 'X' box721 = some (box701, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good701 good720

noncomputable def box722 : Box := ⟨19202048,19267584,8650752,8716288,4063232,4194304⟩
theorem cut722 : split 'T' box722 = some (box700, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good700 good721

noncomputable def box723 : Box := ⟨19202048,19267584,8716288,8781824,4063232,4128768⟩
noncomputable def cert723 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYTLLLXLYTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨19202048,19267584,8716288,8781824,4128768,4194304⟩
noncomputable def cert724 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLYTLLTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨19202048,19267584,8716288,8781824,4063232,4194304⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨19202048,19267584,8650752,8781824,4063232,4194304⟩
theorem cut726 : split 'Y' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨19136512,19267584,8650752,8781824,4063232,4194304⟩
theorem cut727 : split 'X' box727 = some (box633, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good633 good726

noncomputable def box728 : Box := ⟨19136512,19267584,8650752,8781824,3932160,4194304⟩
theorem cut728 : split 'T' box728 = some (box632, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good632 good727

noncomputable def box729 : Box := ⟨19136512,19267584,8781824,8912896,3932160,4194304⟩
noncomputable def cert729 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLLXYLLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨19136512,19267584,8650752,8912896,3932160,4194304⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨19267584,19333120,8650752,8716288,3932160,3997696⟩
noncomputable def cert731 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨19267584,19300352,8650752,8683520,3997696,4030464⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXLYTLLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨19267584,19283968,8650752,8667136,4030464,4046848⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨19267584,19283968,8650752,8667136,4046848,4063232⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLXYTLLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨19267584,19283968,8650752,8667136,4030464,4063232⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨19267584,19283968,8667136,8683520,4030464,4063232⟩
noncomputable def cert736 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨19267584,19283968,8650752,8683520,4030464,4063232⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨19283968,19300352,8650752,8683520,4030464,4063232⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨19267584,19300352,8650752,8683520,4030464,4063232⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨19267584,19300352,8650752,8683520,3997696,4063232⟩
theorem cut740 : split 'T' box740 = some (box732, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good732 good739

noncomputable def box741 : Box := ⟨19267584,19300352,8683520,8716288,3997696,4063232⟩
noncomputable def cert741 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨19267584,19300352,8650752,8716288,3997696,4063232⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨19300352,19333120,8650752,8716288,3997696,4063232⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨19267584,19333120,8650752,8716288,3997696,4063232⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨19267584,19333120,8650752,8716288,3932160,4063232⟩
theorem cut745 : split 'T' box745 = some (box731, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good731 good744

noncomputable def box746 : Box := ⟨19267584,19333120,8716288,8781824,3932160,4063232⟩
noncomputable def cert746 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨19267584,19333120,8650752,8781824,3932160,4063232⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨19333120,19398656,8650752,8716288,3932160,4063232⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨19333120,19398656,8716288,8781824,3932160,4063232⟩
noncomputable def cert749 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 7, 9, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 5, 2, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨19333120,19398656,8650752,8781824,3932160,4063232⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨19267584,19398656,8650752,8781824,3932160,4063232⟩
theorem cut751 : split 'X' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨19267584,19283968,8650752,8667136,4063232,4096000⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLTXYLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨19267584,19283968,8667136,8683520,4063232,4079616⟩
noncomputable def cert753 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨19267584,19283968,8667136,8683520,4079616,4096000⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨19267584,19283968,8667136,8683520,4063232,4096000⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨19267584,19283968,8650752,8683520,4063232,4096000⟩
theorem cut756 : split 'Y' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨19283968,19300352,8650752,8683520,4063232,4096000⟩
noncomputable def cert757 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨19267584,19300352,8650752,8683520,4063232,4096000⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨19267584,19283968,8650752,8667136,4096000,4128768⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨19267584,19283968,8667136,8683520,4096000,4112384⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTXYLTLLLLTLXYTLXLLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨19267584,19283968,8667136,8683520,4112384,4128768⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYTLLLYLLXYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨19267584,19283968,8667136,8683520,4096000,4128768⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨19267584,19283968,8650752,8683520,4096000,4128768⟩
theorem cut763 : split 'Y' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨19283968,19300352,8650752,8683520,4096000,4128768⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨19267584,19300352,8650752,8683520,4096000,4128768⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨19267584,19300352,8650752,8683520,4063232,4128768⟩
theorem cut766 : split 'T' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨19267584,19300352,8683520,8716288,4063232,4096000⟩
noncomputable def cert767 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨19267584,19283968,8683520,8716288,4096000,4128768⟩
noncomputable def cert768 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨19283968,19300352,8683520,8716288,4096000,4128768⟩
noncomputable def cert769 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨19267584,19300352,8683520,8716288,4096000,4128768⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨19267584,19300352,8683520,8716288,4063232,4128768⟩
theorem cut771 : split 'T' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨19267584,19300352,8650752,8716288,4063232,4128768⟩
theorem cut772 : split 'Y' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨19300352,19333120,8650752,8716288,4063232,4128768⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 1, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨19267584,19333120,8650752,8716288,4063232,4128768⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨19267584,19283968,8650752,8683520,4128768,4161536⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXLLLTXYTLLTXYLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨19283968,19300352,8650752,8683520,4128768,4161536⟩
noncomputable def cert776 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨19267584,19300352,8650752,8683520,4128768,4161536⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨19267584,19300352,8650752,8683520,4161536,4194304⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨19267584,19300352,8650752,8683520,4128768,4194304⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨19267584,19275776,8683520,8699904,4128768,4145152⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXLYTLLLXYTXYLLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨19275776,19283968,8683520,8699904,4128768,4145152⟩
noncomputable def cert781 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨19267584,19283968,8683520,8699904,4128768,4145152⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨19267584,19283968,8683520,8699904,4145152,4161536⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXYLTLXLLLXYLTLLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨19267584,19283968,8683520,8699904,4128768,4161536⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨19267584,19283968,8699904,8716288,4128768,4161536⟩
noncomputable def cert785 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨19267584,19283968,8683520,8716288,4128768,4161536⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨19283968,19300352,8683520,8716288,4128768,4161536⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨19267584,19300352,8683520,8716288,4128768,4161536⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨19267584,19275776,8683520,8699904,4161536,4177920⟩
noncomputable def cert789 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨19275776,19283968,8683520,8699904,4161536,4177920⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨19267584,19283968,8683520,8699904,4161536,4177920⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨19267584,19283968,8683520,8699904,4177920,4194304⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨19267584,19283968,8683520,8699904,4161536,4194304⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨19267584,19283968,8699904,8716288,4161536,4194304⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXLLXLYLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨19267584,19283968,8683520,8716288,4161536,4194304⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨19283968,19300352,8683520,8716288,4161536,4194304⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨19267584,19300352,8683520,8716288,4161536,4194304⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨19267584,19300352,8683520,8716288,4128768,4194304⟩
theorem cut798 : split 'T' box798 = some (box788, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good788 good797

noncomputable def box799 : Box := ⟨19267584,19300352,8650752,8716288,4128768,4194304⟩
theorem cut799 : split 'Y' box799 = some (box779, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good779 good798

noncomputable def box800 : Box := ⟨19300352,19333120,8650752,8716288,4128768,4194304⟩
noncomputable def cert800 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨19267584,19333120,8650752,8716288,4128768,4194304⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨19267584,19333120,8650752,8716288,4063232,4194304⟩
theorem cut802 : split 'T' box802 = some (box774, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good774 good801

noncomputable def box803 : Box := ⟨19267584,19333120,8716288,8781824,4063232,4128768⟩
noncomputable def cert803 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨19267584,19333120,8716288,8781824,4128768,4194304⟩
noncomputable def cert804 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 7, 2, 2, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLTLLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨19267584,19333120,8716288,8781824,4063232,4194304⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨19267584,19333120,8650752,8781824,4063232,4194304⟩
theorem cut806 : split 'Y' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨19333120,19398656,8650752,8781824,4063232,4194304⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 1, 3, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLTXYLLLLLLTLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨19267584,19398656,8650752,8781824,4063232,4194304⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨19267584,19398656,8650752,8781824,3932160,4194304⟩
theorem cut809 : split 'T' box809 = some (box751, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good751 good808

noncomputable def box810 : Box := ⟨19267584,19398656,8781824,8912896,3932160,4194304⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 7, 5, 3, 2, 0, 0, 5, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 3, 3, 0, 0, 0, 4, 2, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨19267584,19398656,8650752,8912896,3932160,4194304⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨19136512,19398656,8650752,8912896,3932160,4194304⟩
theorem cut812 : split 'X' box812 = some (box730, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good730 good811

noncomputable def box813 : Box := ⟨19136512,19398656,8650752,8912896,3670016,4194304⟩
theorem cut813 : split 'T' box813 = some (box589, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good589 good812

noncomputable def box814 : Box := ⟨19136512,19398656,8388608,8912896,3670016,4194304⟩
theorem cut814 : split 'Y' box814 = some (box560, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good560 good813

noncomputable def box815 : Box := ⟨18874368,19398656,8388608,8912896,3670016,4194304⟩
theorem cut815 : split 'X' box815 = some (box139, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good139 good814

noncomputable def box816 : Box := ⟨18874368,19398656,8388608,8912896,3145728,4194304⟩
theorem cut816 : split 'T' box816 = some (box136, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good136 good815

theorem top : box816 = (⟨18874368,19398656,8388608,8912896,3145728,4194304⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨18874368,19398656,8388608,8912896,3145728,4194304⟩ : Box)) := top ▸ good816

#print axioms good

end SqPack.T5.F1k.S_36_16_3_1
