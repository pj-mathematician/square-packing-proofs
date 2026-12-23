import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_15_37_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(16252928, [(7340032, 7864320, 6531670)]), (16777216, [(6291456, 6815744, 40)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (17825792, [(11010048, 11534336, 7679360)]), (17825792, [(11534336, 12058624, 83826990)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6291456, 6815744, 30)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18350080, [(11010048, 11534336, 190)]), (18350080, [(11534336, 12058624, 4092200)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19398656, [(11010048, 11534336, 90)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (19922944, [(11010048, 11534336, 11823710)]), (20447232, [(4194304, 4718592, 3008780)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (21495808, [(4718592, 5242880, 187611180)]), (21495808, [(5242880, 5767168, 40)]), (21495808, [(6291456, 6815744, 40)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (22020096, [(6815744, 7340032, 50)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22020096, [(9961472, 10485760, 113334590)]), (22544384, [(7864320, 8388608, 1100)]), (22544384, [(8388608, 8912896, 11078920)]), (22544384, [(8912896, 9437184, 34318980)]), (22544384, [(9437184, 9961472, 35487500)]), (22544384, [(9961472, 10485760, 130747840)]), (23068672, [(8912896, 9437184, 44059110)]), (23068672, [(9437184, 9961472, 34050300)]), (23068672, [(9961472, 10485760, 60809480)])]
noncomputable def vs : Lines := [(4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (4718592, [(20447232, 20971520, 60960520)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5242880, [(21495808, 22020096, 131116900)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19398656, 19922944, 40)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (5767168, [(20971520, 21495808, 40)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18350080, 18874368, 40)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6291456, [(20971520, 21495808, 30)]), (6291456, [(21495808, 22020096, 40)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (6815744, [(21495808, 22020096, 40)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(21495808, 22020096, 70)]), (7340032, [(22020096, 22544384, 140)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22020096, 22544384, 320)]), (8912896, [(22544384, 23068672, 89356260)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9437184, [(22544384, 23068672, 90816890)]), (9437184, [(23068672, 23592960, 284205970)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (9961472, [(22020096, 22544384, 53989400)]), (9961472, [(22544384, 23068672, 105489460)]), (9961472, [(23068672, 23592960, 68672220)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (10485760, [(21495808, 22020096, 125907860)]), (10485760, [(22020096, 22544384, 175703530)]), (11010048, [(17301504, 17825792, 3339520)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11010048, [(19398656, 19922944, 80)]), (11534336, [(17301504, 17825792, 5824180)]), (11534336, [(17825792, 18350080, 200)]), (11534336, [(18350080, 18874368, 10404750)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 31 14 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 31 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,19398656,19922944,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[18, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 4, 2, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 13, 6, 0, 1, 9, 10, 2, 0, 6, 4, 0, 1, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8126464,8257536,19398656,19660800,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 2, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8257536,8323072,19398656,19529728,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 3, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8323072,8388608,19398656,19529728,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8257536,8388608,19398656,19529728,2097152,2228224⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8257536,8388608,19398656,19529728,2228224,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 3, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XLYTXLYLLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8257536,8388608,19398656,19529728,2097152,2359296⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8257536,8290304,19529728,19595264,2097152,2162688⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8290304,8323072,19529728,19562496,2097152,2162688⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8290304,8306688,19562496,19578880,2097152,2113536⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8290304,8306688,19562496,19578880,2113536,2129920⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8290304,8306688,19562496,19578880,2097152,2129920⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8290304,8306688,19578880,19595264,2097152,2129920⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLLXLYTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8290304,8306688,19562496,19595264,2097152,2129920⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8306688,8323072,19562496,19578880,2097152,2129920⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLXYTXLLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8306688,8323072,19578880,19595264,2097152,2129920⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYTLXYLTLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8306688,8323072,19562496,19595264,2097152,2129920⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8290304,8323072,19562496,19595264,2097152,2129920⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨8290304,8306688,19562496,19595264,2129920,2162688⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8306688,8314880,19562496,19578880,2129920,2146304⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLTXLYLTLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8314880,8323072,19562496,19578880,2129920,2146304⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8306688,8323072,19562496,19578880,2129920,2146304⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8306688,8323072,19562496,19578880,2146304,2162688⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8306688,8323072,19562496,19578880,2129920,2162688⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8306688,8310784,19578880,19587072,2129920,2138112⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYTLLTXLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8310784,8314880,19578880,19587072,2129920,2138112⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8306688,8314880,19578880,19587072,2129920,2138112⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨8306688,8310784,19578880,19587072,2138112,2146304⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8310784,8314880,19578880,19587072,2138112,2146304⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8306688,8314880,19578880,19587072,2138112,2146304⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨8306688,8314880,19578880,19587072,2129920,2146304⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨8306688,8314880,19587072,19595264,2129920,2146304⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8306688,8314880,19578880,19595264,2129920,2146304⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8314880,8323072,19578880,19595264,2129920,2146304⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8306688,8323072,19578880,19595264,2129920,2146304⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8306688,8310784,19578880,19587072,2146304,2154496⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 5, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8310784,8314880,19578880,19582976,2146304,2154496⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8310784,8314880,19582976,19587072,2146304,2154496⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8310784,8314880,19578880,19587072,2146304,2154496⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8306688,8314880,19578880,19587072,2146304,2154496⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨8306688,8314880,19578880,19587072,2154496,2162688⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8306688,8314880,19578880,19587072,2146304,2162688⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨8306688,8314880,19587072,19595264,2146304,2154496⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8306688,8314880,19587072,19595264,2154496,2162688⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLYTLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8306688,8314880,19587072,19595264,2146304,2162688⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8306688,8314880,19578880,19595264,2146304,2162688⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨8314880,8323072,19578880,19595264,2146304,2162688⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8306688,8323072,19578880,19595264,2146304,2162688⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8306688,8323072,19578880,19595264,2129920,2162688⟩
theorem cut48 : split 'T' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨8306688,8323072,19562496,19595264,2129920,2162688⟩
theorem cut49 : split 'Y' box49 = some (box23, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good23 good48

noncomputable def box50 : Box := ⟨8290304,8323072,19562496,19595264,2129920,2162688⟩
theorem cut50 : split 'X' box50 = some (box18, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good18 good49

noncomputable def box51 : Box := ⟨8290304,8323072,19562496,19595264,2097152,2162688⟩
theorem cut51 : split 'T' box51 = some (box17, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good17 good50

noncomputable def box52 : Box := ⟨8290304,8323072,19529728,19595264,2097152,2162688⟩
theorem cut52 : split 'Y' box52 = some (box8, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good8 good51

noncomputable def box53 : Box := ⟨8257536,8323072,19529728,19595264,2097152,2162688⟩
theorem cut53 : split 'X' box53 = some (box7, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good7 good52

noncomputable def box54 : Box := ⟨8257536,8290304,19529728,19595264,2162688,2228224⟩
noncomputable def cert54 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 1, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 2, 0, 2, 0, 0],
  [7, 0, 6, 7, 6, 0, 1, 9, 10, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8290304,8323072,19529728,19562496,2162688,2228224⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8290304,8306688,19562496,19595264,2162688,2195456⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8306688,8323072,19562496,19578880,2162688,2195456⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXYLTLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8306688,8314880,19578880,19595264,2162688,2179072⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8314880,8323072,19578880,19587072,2162688,2179072⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLXLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8314880,8323072,19587072,19595264,2162688,2170880⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLTXLLLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8314880,8323072,19587072,19595264,2170880,2179072⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLTLLTXYTLLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8314880,8323072,19587072,19595264,2162688,2179072⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8314880,8323072,19578880,19595264,2162688,2179072⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨8306688,8323072,19578880,19595264,2162688,2179072⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨8306688,8314880,19578880,19595264,2179072,2195456⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8314880,8323072,19578880,19587072,2179072,2195456⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8314880,8323072,19587072,19595264,2179072,2195456⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8314880,8323072,19578880,19595264,2179072,2195456⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8306688,8323072,19578880,19595264,2179072,2195456⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨8306688,8323072,19578880,19595264,2162688,2195456⟩
theorem cut70 : split 'T' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨8306688,8323072,19562496,19595264,2162688,2195456⟩
theorem cut71 : split 'Y' box71 = some (box57, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good57 good70

noncomputable def box72 : Box := ⟨8290304,8323072,19562496,19595264,2162688,2195456⟩
theorem cut72 : split 'X' box72 = some (box56, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good56 good71

noncomputable def box73 : Box := ⟨8290304,8323072,19562496,19595264,2195456,2228224⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8290304,8323072,19562496,19595264,2162688,2228224⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8290304,8323072,19529728,19595264,2162688,2228224⟩
theorem cut75 : split 'Y' box75 = some (box55, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good55 good74

noncomputable def box76 : Box := ⟨8257536,8323072,19529728,19595264,2162688,2228224⟩
theorem cut76 : split 'X' box76 = some (box54, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good54 good75

noncomputable def box77 : Box := ⟨8257536,8323072,19529728,19595264,2097152,2228224⟩
theorem cut77 : split 'T' box77 = some (box53, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good53 good76

noncomputable def box78 : Box := ⟨8257536,8290304,19595264,19660800,2097152,2162688⟩
noncomputable def cert78 : PieceCert := ⟨[3, 1, 5, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8290304,8323072,19595264,19628032,2097152,2129920⟩
noncomputable def cert79 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8290304,8323072,19595264,19628032,2129920,2162688⟩
noncomputable def cert80 : PieceCert := ⟨[3, 1, 5, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8290304,8323072,19595264,19628032,2097152,2162688⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8290304,8323072,19628032,19660800,2097152,2162688⟩
noncomputable def cert82 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8290304,8323072,19595264,19660800,2097152,2162688⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8257536,8323072,19595264,19660800,2097152,2162688⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨8257536,8290304,19595264,19660800,2162688,2228224⟩
noncomputable def cert85 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8290304,8306688,19595264,19628032,2162688,2195456⟩
noncomputable def cert86 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8306688,8314880,19595264,19611648,2162688,2179072⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8314880,8323072,19595264,19611648,2162688,2179072⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXYTLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8306688,8323072,19595264,19611648,2162688,2179072⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8306688,8314880,19595264,19611648,2179072,2195456⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 5, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8314880,8323072,19595264,19603456,2179072,2187264⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8314880,8323072,19595264,19603456,2187264,2195456⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8314880,8323072,19595264,19603456,2179072,2195456⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8314880,8323072,19603456,19611648,2179072,2195456⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8314880,8323072,19595264,19611648,2179072,2195456⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8306688,8323072,19595264,19611648,2179072,2195456⟩
theorem cut96 : split 'X' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨8306688,8323072,19595264,19611648,2162688,2195456⟩
theorem cut97 : split 'T' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨8306688,8323072,19611648,19628032,2162688,2195456⟩
noncomputable def cert98 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8306688,8323072,19595264,19628032,2162688,2195456⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8290304,8323072,19595264,19628032,2162688,2195456⟩
theorem cut100 : split 'X' box100 = some (box86, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good86 good99

noncomputable def box101 : Box := ⟨8290304,8306688,19595264,19628032,2195456,2228224⟩
noncomputable def cert101 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 6, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8306688,8314880,19595264,19611648,2195456,2211840⟩
noncomputable def cert102 : PieceCert := ⟨[3, 1, 5, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8314880,8323072,19595264,19603456,2195456,2203648⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8314880,8323072,19595264,19603456,2203648,2211840⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8314880,8323072,19595264,19603456,2195456,2211840⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8314880,8323072,19603456,19611648,2195456,2203648⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 4, 0, 2, 0, 3, 2, 0, 1, 0, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8314880,8323072,19603456,19611648,2203648,2211840⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8314880,8323072,19603456,19611648,2195456,2211840⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8314880,8323072,19595264,19611648,2195456,2211840⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨8306688,8323072,19595264,19611648,2195456,2211840⟩
theorem cut110 : split 'X' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨8306688,8323072,19595264,19611648,2211840,2228224⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 0, 2, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8306688,8323072,19595264,19611648,2195456,2228224⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8306688,8323072,19611648,19628032,2195456,2228224⟩
noncomputable def cert113 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLLXLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8306688,8323072,19595264,19628032,2195456,2228224⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8290304,8323072,19595264,19628032,2195456,2228224⟩
theorem cut115 : split 'X' box115 = some (box101, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good101 good114

noncomputable def box116 : Box := ⟨8290304,8323072,19595264,19628032,2162688,2228224⟩
theorem cut116 : split 'T' box116 = some (box100, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good100 good115

noncomputable def box117 : Box := ⟨8290304,8323072,19628032,19660800,2162688,2228224⟩
noncomputable def cert117 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8290304,8323072,19595264,19660800,2162688,2228224⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8257536,8323072,19595264,19660800,2162688,2228224⟩
theorem cut119 : split 'X' box119 = some (box85, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good85 good118

noncomputable def box120 : Box := ⟨8257536,8323072,19595264,19660800,2097152,2228224⟩
theorem cut120 : split 'T' box120 = some (box84, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good84 good119

noncomputable def box121 : Box := ⟨8257536,8323072,19529728,19660800,2097152,2228224⟩
theorem cut121 : split 'Y' box121 = some (box77, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good77 good120

noncomputable def box122 : Box := ⟨8323072,8388608,19529728,19595264,2097152,2162688⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8323072,8355840,19529728,19562496,2162688,2228224⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8323072,8355840,19562496,19595264,2162688,2195456⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8323072,8339456,19562496,19578880,2195456,2228224⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8323072,8339456,19578880,19595264,2195456,2211840⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8323072,8339456,19578880,19595264,2211840,2228224⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYLLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8323072,8339456,19578880,19595264,2195456,2228224⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8323072,8339456,19562496,19595264,2195456,2228224⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨8339456,8355840,19562496,19595264,2195456,2228224⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8323072,8355840,19562496,19595264,2195456,2228224⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8323072,8355840,19562496,19595264,2162688,2228224⟩
theorem cut132 : split 'T' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨8323072,8355840,19529728,19595264,2162688,2228224⟩
theorem cut133 : split 'Y' box133 = some (box123, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good123 good132

noncomputable def box134 : Box := ⟨8355840,8388608,19529728,19595264,2162688,2228224⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8323072,8388608,19529728,19595264,2162688,2228224⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8323072,8388608,19529728,19595264,2097152,2228224⟩
theorem cut136 : split 'T' box136 = some (box122, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good122 good135

noncomputable def box137 : Box := ⟨8323072,8388608,19595264,19660800,2097152,2162688⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8323072,8355840,19595264,19628032,2162688,2195456⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8323072,8339456,19595264,19611648,2195456,2211840⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8323072,8331264,19595264,19603456,2211840,2228224⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 5, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8323072,8331264,19603456,19611648,2211840,2228224⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8323072,8331264,19595264,19611648,2211840,2228224⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8331264,8339456,19595264,19611648,2211840,2228224⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8323072,8339456,19595264,19611648,2211840,2228224⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8323072,8339456,19595264,19611648,2195456,2228224⟩
theorem cut145 : split 'T' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨8323072,8339456,19611648,19628032,2195456,2228224⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLXYTLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8323072,8339456,19595264,19628032,2195456,2228224⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8339456,8355840,19595264,19628032,2195456,2228224⟩
noncomputable def cert148 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8323072,8355840,19595264,19628032,2195456,2228224⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨8323072,8355840,19595264,19628032,2162688,2228224⟩
theorem cut150 : split 'T' box150 = some (box138, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good138 good149

noncomputable def box151 : Box := ⟨8323072,8355840,19628032,19660800,2162688,2228224⟩
noncomputable def cert151 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8323072,8355840,19595264,19660800,2162688,2228224⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨8355840,8388608,19595264,19660800,2162688,2228224⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8323072,8388608,19595264,19660800,2162688,2228224⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨8323072,8388608,19595264,19660800,2097152,2228224⟩
theorem cut155 : split 'T' box155 = some (box137, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good137 good154

noncomputable def box156 : Box := ⟨8323072,8388608,19529728,19660800,2097152,2228224⟩
theorem cut156 : split 'Y' box156 = some (box136, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good136 good155

noncomputable def box157 : Box := ⟨8257536,8388608,19529728,19660800,2097152,2228224⟩
theorem cut157 : split 'X' box157 = some (box121, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good121 good156

noncomputable def box158 : Box := ⟨8257536,8323072,19529728,19595264,2228224,2359296⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8257536,8323072,19595264,19660800,2228224,2293760⟩
noncomputable def cert159 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTXLYTLLLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8257536,8323072,19595264,19660800,2293760,2359296⟩
noncomputable def cert160 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 1, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 6, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8257536,8323072,19595264,19660800,2228224,2359296⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨8257536,8323072,19529728,19660800,2228224,2359296⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨8323072,8355840,19529728,19562496,2228224,2293760⟩
noncomputable def cert163 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8323072,8339456,19562496,19595264,2228224,2260992⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXLYLTXLLLLTXYLTLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8339456,8355840,19562496,19595264,2228224,2260992⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 0, 5, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8323072,8355840,19562496,19595264,2228224,2260992⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8323072,8355840,19562496,19595264,2260992,2293760⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLLYTXYLTXLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8323072,8355840,19562496,19595264,2228224,2293760⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨8323072,8355840,19529728,19595264,2228224,2293760⟩
theorem cut169 : split 'Y' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨8355840,8388608,19529728,19595264,2228224,2293760⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8323072,8388608,19529728,19595264,2228224,2293760⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8323072,8388608,19529728,19595264,2293760,2359296⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTXLYTXLYLLLTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8323072,8388608,19529728,19595264,2228224,2359296⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8323072,8339456,19595264,19611648,2228224,2244608⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYTLLLLTXYLTLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8323072,8339456,19595264,19611648,2244608,2260992⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8323072,8339456,19595264,19611648,2228224,2260992⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8323072,8331264,19611648,19619840,2228224,2244608⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTXLLXLYLTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8323072,8331264,19619840,19628032,2228224,2244608⟩
noncomputable def cert178 : PieceCert := ⟨[3, 1, 5, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8323072,8331264,19611648,19628032,2228224,2244608⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨8331264,8339456,19611648,19628032,2228224,2244608⟩
noncomputable def cert180 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8323072,8339456,19611648,19628032,2228224,2244608⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8323072,8331264,19611648,19619840,2244608,2260992⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8323072,8331264,19619840,19628032,2244608,2260992⟩
noncomputable def cert183 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 8, 0, 6, 0, 1, 0, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8323072,8331264,19611648,19628032,2244608,2260992⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨8331264,8339456,19611648,19628032,2244608,2260992⟩
noncomputable def cert185 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8323072,8339456,19611648,19628032,2244608,2260992⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8323072,8339456,19611648,19628032,2228224,2260992⟩
theorem cut187 : split 'T' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨8323072,8339456,19595264,19628032,2228224,2260992⟩
theorem cut188 : split 'Y' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨8339456,8355840,19595264,19628032,2228224,2260992⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8323072,8355840,19595264,19628032,2228224,2260992⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨8323072,8339456,19595264,19611648,2260992,2293760⟩
noncomputable def cert191 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8323072,8339456,19611648,19628032,2260992,2277376⟩
noncomputable def cert192 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8323072,8339456,19611648,19628032,2277376,2293760⟩
noncomputable def cert193 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8323072,8339456,19611648,19628032,2260992,2293760⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8323072,8339456,19595264,19628032,2260992,2293760⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨8339456,8355840,19595264,19628032,2260992,2293760⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8323072,8355840,19595264,19628032,2260992,2293760⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨8323072,8355840,19595264,19628032,2228224,2293760⟩
theorem cut198 : split 'T' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨8323072,8355840,19628032,19660800,2228224,2260992⟩
noncomputable def cert199 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8323072,8355840,19628032,19660800,2260992,2293760⟩
noncomputable def cert200 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYTLLLYTLLLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8323072,8355840,19628032,19660800,2228224,2293760⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨8323072,8355840,19595264,19660800,2228224,2293760⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨8355840,8388608,19595264,19660800,2228224,2293760⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8323072,8388608,19595264,19660800,2228224,2293760⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨8323072,8355840,19595264,19628032,2293760,2326528⟩
noncomputable def cert205 : PieceCert := ⟨[3, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8323072,8355840,19595264,19628032,2326528,2359296⟩
noncomputable def cert206 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8323072,8355840,19595264,19628032,2293760,2359296⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8323072,8339456,19628032,19644416,2293760,2326528⟩
noncomputable def cert208 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8323072,8339456,19644416,19660800,2293760,2326528⟩
noncomputable def cert209 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8323072,8339456,19628032,19660800,2293760,2326528⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8339456,8355840,19628032,19660800,2293760,2326528⟩
noncomputable def cert211 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8323072,8355840,19628032,19660800,2293760,2326528⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8323072,8339456,19628032,19660800,2326528,2359296⟩
noncomputable def cert213 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8339456,8355840,19628032,19644416,2326528,2359296⟩
noncomputable def cert214 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8339456,8355840,19644416,19660800,2326528,2359296⟩
noncomputable def cert215 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8339456,8355840,19628032,19660800,2326528,2359296⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8323072,8355840,19628032,19660800,2326528,2359296⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨8323072,8355840,19628032,19660800,2293760,2359296⟩
theorem cut218 : split 'T' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨8323072,8355840,19595264,19660800,2293760,2359296⟩
theorem cut219 : split 'Y' box219 = some (box207, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good207 good218

noncomputable def box220 : Box := ⟨8355840,8388608,19595264,19660800,2293760,2359296⟩
noncomputable def cert220 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8323072,8388608,19595264,19660800,2293760,2359296⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨8323072,8388608,19595264,19660800,2228224,2359296⟩
theorem cut222 : split 'T' box222 = some (box204, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good204 good221

noncomputable def box223 : Box := ⟨8323072,8388608,19529728,19660800,2228224,2359296⟩
theorem cut223 : split 'Y' box223 = some (box173, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good173 good222

noncomputable def box224 : Box := ⟨8257536,8388608,19529728,19660800,2228224,2359296⟩
theorem cut224 : split 'X' box224 = some (box162, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good162 good223

noncomputable def box225 : Box := ⟨8257536,8388608,19529728,19660800,2097152,2359296⟩
theorem cut225 : split 'T' box225 = some (box157, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good157 good224

noncomputable def box226 : Box := ⟨8257536,8388608,19398656,19660800,2097152,2359296⟩
theorem cut226 : split 'Y' box226 = some (box6, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good6 good225

noncomputable def box227 : Box := ⟨8126464,8388608,19398656,19660800,2097152,2359296⟩
theorem cut227 : split 'X' box227 = some (box1, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good1 good226

noncomputable def box228 : Box := ⟨8126464,8257536,19398656,19660800,2359296,2621440⟩
noncomputable def cert228 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 2, 3, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8257536,8388608,19398656,19529728,2359296,2621440⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 1, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 3, 0],
  [8, 6, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8257536,8323072,19529728,19660800,2359296,2490368⟩
noncomputable def cert230 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8323072,8388608,19529728,19595264,2359296,2490368⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXYLTLLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8323072,8355840,19595264,19628032,2359296,2424832⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8323072,8339456,19628032,19660800,2359296,2392064⟩
noncomputable def cert233 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 6, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8339456,8355840,19628032,19644416,2359296,2392064⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8339456,8355840,19644416,19660800,2359296,2392064⟩
noncomputable def cert235 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8339456,8355840,19628032,19660800,2359296,2392064⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨8323072,8355840,19628032,19660800,2359296,2392064⟩
theorem cut237 : split 'X' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨8323072,8355840,19628032,19660800,2392064,2424832⟩
noncomputable def cert238 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8323072,8355840,19628032,19660800,2359296,2424832⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8323072,8355840,19595264,19660800,2359296,2424832⟩
theorem cut240 : split 'Y' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨8355840,8388608,19595264,19628032,2359296,2424832⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8355840,8388608,19628032,19660800,2359296,2424832⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYTLXLLTLXYTLLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8355840,8388608,19595264,19660800,2359296,2424832⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8323072,8388608,19595264,19660800,2359296,2424832⟩
theorem cut244 : split 'X' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨8323072,8355840,19595264,19660800,2424832,2490368⟩
noncomputable def cert245 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [7, 0, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8355840,8388608,19595264,19628032,2424832,2490368⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8355840,8388608,19628032,19660800,2424832,2457600⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8355840,8388608,19628032,19660800,2457600,2490368⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8355840,8388608,19628032,19660800,2424832,2490368⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8355840,8388608,19595264,19660800,2424832,2490368⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨8323072,8388608,19595264,19660800,2424832,2490368⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨8323072,8388608,19595264,19660800,2359296,2490368⟩
theorem cut252 : split 'T' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨8323072,8388608,19529728,19660800,2359296,2490368⟩
theorem cut253 : split 'Y' box253 = some (box231, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good231 good252

noncomputable def box254 : Box := ⟨8257536,8388608,19529728,19660800,2359296,2490368⟩
theorem cut254 : split 'X' box254 = some (box230, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good230 good253

noncomputable def box255 : Box := ⟨8257536,8388608,19529728,19660800,2490368,2621440⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8257536,8388608,19529728,19660800,2359296,2621440⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8257536,8388608,19398656,19660800,2359296,2621440⟩
theorem cut257 : split 'Y' box257 = some (box229, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good229 good256

noncomputable def box258 : Box := ⟨8126464,8388608,19398656,19660800,2359296,2621440⟩
theorem cut258 : split 'X' box258 = some (box228, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good228 good257

noncomputable def box259 : Box := ⟨8126464,8388608,19398656,19660800,2097152,2621440⟩
theorem cut259 : split 'T' box259 = some (box227, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good227 good258

noncomputable def box260 : Box := ⟨8126464,8257536,19660800,19791872,2097152,2359296⟩
noncomputable def cert260 : PieceCert := ⟨[5, 5, 3, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLLTXLYTLLTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8126464,8192000,19791872,19922944,2097152,2228224⟩
noncomputable def cert261 : PieceCert := ⟨[18, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 7, 6, 0, 1, 9, 10, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8192000,8257536,19791872,19857408,2097152,2162688⟩
noncomputable def cert262 : PieceCert := ⟨[5, 5, 6, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8192000,8257536,19791872,19857408,2162688,2228224⟩
noncomputable def cert263 : PieceCert := ⟨[11, 6, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8192000,8257536,19791872,19857408,2097152,2228224⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8192000,8257536,19857408,19922944,2097152,2228224⟩
noncomputable def cert265 : PieceCert := ⟨[5, 9, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLYLLLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8192000,8257536,19791872,19922944,2097152,2228224⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨8126464,8257536,19791872,19922944,2097152,2228224⟩
theorem cut267 : split 'X' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨8126464,8257536,19791872,19922944,2228224,2359296⟩
noncomputable def cert268 : PieceCert := ⟨[5, 12, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8126464,8257536,19791872,19922944,2097152,2359296⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8126464,8257536,19660800,19922944,2097152,2359296⟩
theorem cut270 : split 'Y' box270 = some (box260, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good260 good269

noncomputable def box271 : Box := ⟨8257536,8323072,19660800,19726336,2097152,2162688⟩
noncomputable def cert271 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYTLLLTXYTLLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8257536,8323072,19660800,19726336,2162688,2228224⟩
noncomputable def cert272 : PieceCert := ⟨[3, 1, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8257536,8323072,19660800,19726336,2097152,2228224⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8257536,8323072,19726336,19791872,2097152,2228224⟩
noncomputable def cert274 : PieceCert := ⟨[5, 5, 3, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXLLXLYTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8257536,8323072,19660800,19791872,2097152,2228224⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8323072,8388608,19660800,19791872,2097152,2228224⟩
noncomputable def cert276 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8257536,8388608,19660800,19791872,2097152,2228224⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8257536,8323072,19660800,19726336,2228224,2359296⟩
noncomputable def cert278 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLXLYLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8257536,8323072,19726336,19791872,2228224,2359296⟩
noncomputable def cert279 : PieceCert := ⟨[11, 6, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8257536,8323072,19660800,19791872,2228224,2359296⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8323072,8388608,19660800,19791872,2228224,2359296⟩
noncomputable def cert281 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXYTLLLYTLLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8257536,8388608,19660800,19791872,2228224,2359296⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8257536,8388608,19660800,19791872,2097152,2359296⟩
theorem cut283 : split 'T' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨8257536,8388608,19791872,19922944,2097152,2228224⟩
noncomputable def cert284 : PieceCert := ⟨[5, 5, 6, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8257536,8388608,19791872,19922944,2228224,2359296⟩
noncomputable def cert285 : PieceCert := ⟨[11, 6, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLXLLLLXYTLLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8257536,8388608,19791872,19922944,2097152,2359296⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8257536,8388608,19660800,19922944,2097152,2359296⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨8126464,8388608,19660800,19922944,2097152,2359296⟩
theorem cut288 : split 'X' box288 = some (box270, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good270 good287

noncomputable def box289 : Box := ⟨8126464,8257536,19660800,19922944,2359296,2621440⟩
noncomputable def cert289 : PieceCert := ⟨[18, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8257536,8323072,19660800,19791872,2359296,2490368⟩
noncomputable def cert290 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8323072,8355840,19660800,19693568,2359296,2392064⟩
noncomputable def cert291 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYTXLLLLYLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8323072,8339456,19660800,19693568,2392064,2424832⟩
noncomputable def cert292 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 1, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 6, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8339456,8355840,19660800,19677184,2392064,2424832⟩
noncomputable def cert293 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8339456,8355840,19677184,19693568,2392064,2424832⟩
noncomputable def cert294 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8339456,8355840,19660800,19693568,2392064,2424832⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8323072,8355840,19660800,19693568,2392064,2424832⟩
theorem cut296 : split 'X' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨8323072,8355840,19660800,19693568,2359296,2424832⟩
theorem cut297 : split 'T' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨8323072,8355840,19693568,19726336,2359296,2424832⟩
noncomputable def cert298 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8323072,8355840,19660800,19726336,2359296,2424832⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8355840,8388608,19660800,19726336,2359296,2424832⟩
noncomputable def cert300 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYTLLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8323072,8388608,19660800,19726336,2359296,2424832⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8323072,8355840,19660800,19726336,2424832,2490368⟩
noncomputable def cert302 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLYLLLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8355840,8388608,19660800,19693568,2424832,2457600⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYTXLLLLLXLLTLXYTXLLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8355840,8388608,19660800,19693568,2457600,2490368⟩
noncomputable def cert304 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLLTXYLTLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8355840,8388608,19660800,19693568,2424832,2490368⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨8355840,8388608,19693568,19726336,2424832,2490368⟩
noncomputable def cert306 : PieceCert := ⟨[3, 7, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXYTXLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8355840,8388608,19660800,19726336,2424832,2490368⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8323072,8388608,19660800,19726336,2424832,2490368⟩
theorem cut308 : split 'X' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨8323072,8388608,19660800,19726336,2359296,2490368⟩
theorem cut309 : split 'T' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨8323072,8388608,19726336,19791872,2359296,2490368⟩
noncomputable def cert310 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 1, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8323072,8388608,19660800,19791872,2359296,2490368⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8257536,8388608,19660800,19791872,2359296,2490368⟩
theorem cut312 : split 'X' box312 = some (box290, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good290 good311

noncomputable def box313 : Box := ⟨8257536,8323072,19660800,19791872,2490368,2621440⟩
noncomputable def cert313 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 0, 5, 1, 5, 6, 0, 1, 9, 10, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8323072,8355840,19660800,19726336,2490368,2555904⟩
noncomputable def cert314 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 1, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 6, 1, 5, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8355840,8388608,19660800,19693568,2490368,2523136⟩
noncomputable def cert315 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8355840,8388608,19660800,19693568,2523136,2555904⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8355840,8388608,19660800,19693568,2490368,2555904⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8355840,8388608,19693568,19726336,2490368,2523136⟩
noncomputable def cert318 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8355840,8388608,19693568,19726336,2523136,2555904⟩
noncomputable def cert319 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8355840,8388608,19693568,19726336,2490368,2555904⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8355840,8388608,19660800,19726336,2490368,2555904⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨8323072,8388608,19660800,19726336,2490368,2555904⟩
theorem cut322 : split 'X' box322 = some (box314, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good314 good321

noncomputable def box323 : Box := ⟨8323072,8388608,19660800,19726336,2555904,2621440⟩
noncomputable def cert323 : PieceCert := ⟨[3, 7, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 6, 1, 3, 0, 0, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XLYTLLTXLYTXLYLLLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8323072,8388608,19660800,19726336,2490368,2621440⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨8323072,8388608,19726336,19791872,2490368,2555904⟩
noncomputable def cert325 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8323072,8388608,19726336,19791872,2555904,2621440⟩
noncomputable def cert326 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XLYTXLYTXYLLLLLXLYTXLLLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8323072,8388608,19726336,19791872,2490368,2621440⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8323072,8388608,19660800,19791872,2490368,2621440⟩
theorem cut328 : split 'Y' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨8257536,8388608,19660800,19791872,2490368,2621440⟩
theorem cut329 : split 'X' box329 = some (box313, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good313 good328

noncomputable def box330 : Box := ⟨8257536,8388608,19660800,19791872,2359296,2621440⟩
theorem cut330 : split 'T' box330 = some (box312, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good312 good329

noncomputable def box331 : Box := ⟨8257536,8388608,19791872,19922944,2359296,2490368⟩
noncomputable def cert331 : PieceCert := ⟨[11, 6, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLTXLLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8257536,8388608,19791872,19922944,2490368,2621440⟩
noncomputable def cert332 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8257536,8388608,19791872,19922944,2359296,2621440⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨8257536,8388608,19660800,19922944,2359296,2621440⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨8126464,8388608,19660800,19922944,2359296,2621440⟩
theorem cut335 : split 'X' box335 = some (box289, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good289 good334

noncomputable def box336 : Box := ⟨8126464,8388608,19660800,19922944,2097152,2621440⟩
theorem cut336 : split 'T' box336 = some (box288, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good288 good335

noncomputable def box337 : Box := ⟨8126464,8388608,19398656,19922944,2097152,2621440⟩
theorem cut337 : split 'Y' box337 = some (box259, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good259 good336

noncomputable def box338 : Box := ⟨7864320,8388608,19398656,19922944,2097152,2621440⟩
theorem cut338 : split 'X' box338 = some (box0, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good0 good337

noncomputable def box339 : Box := ⟨7864320,8126464,19398656,19922944,2621440,3145728⟩
noncomputable def cert339 : PieceCert := ⟨[18, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 2, 2, 2, 0, 0],
  [6, 0, 0, 0, 13, 6, 0, 1, 9, 10, 2, 0, 6, 4, 0, 1, 0, 0, 0, 6, 2, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8126464,8388608,19398656,19660800,2621440,3145728⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 1, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 2, 0, 0],
  [7, 0, 6, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8126464,8257536,19660800,19922944,2621440,2883584⟩
noncomputable def cert341 : PieceCert := ⟨[11, 6, 2, 0, 9, 1, 0, 10, 0, 0, 0, 7, 0, 0, 0, 7, 1, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 2, 2, 0, 2, 0, 0],
  [7, 0, 0, 13, 6, 0, 1, 9, 10, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8257536,8388608,19660800,19791872,2621440,2883584⟩
noncomputable def cert342 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [8, 0, 5, 1, 3, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTXLYTXLYLTLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8257536,8388608,19791872,19922944,2621440,2883584⟩
noncomputable def cert343 : PieceCert := ⟨[3, 7, 6, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0],
  [7, 0, 0, 5, 5, 1, 6, 0, 1, 9, 6, 3, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8257536,8388608,19660800,19922944,2621440,2883584⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨8126464,8388608,19660800,19922944,2621440,2883584⟩
theorem cut345 : split 'X' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨8126464,8388608,19660800,19922944,2883584,3145728⟩
noncomputable def cert346 : PieceCert := ⟨[3, 7, 6, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 2, 0, 1, 0, 0, 0, 1],
  [7, 0, 0, 13, 6, 0, 1, 9, 10, 2, 0, 6, 4, 0, 1, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8126464,8388608,19660800,19922944,2621440,3145728⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8126464,8388608,19398656,19922944,2621440,3145728⟩
theorem cut348 : split 'Y' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨7864320,8388608,19398656,19922944,2621440,3145728⟩
theorem cut349 : split 'X' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨7864320,8388608,19398656,19922944,2097152,3145728⟩
theorem cut350 : split 'T' box350 = some (box338, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good338 good349

noncomputable def box351 : Box := ⟨7864320,8126464,19398656,19660800,3145728,3407872⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 3, 0],
  [5, 0, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7864320,7995392,19398656,19660800,3407872,3670016⟩
noncomputable def cert352 : PieceCert := ⟨[4, 6, 6, 2, 0, 9, 1, 0, 10, 0, 0, 0, 1, 5, 0, 0, 0, 3, 3, 1, 1, 0, 0, 3, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6],
  [2, 1, 0, 0, 0, 0, 21, 0, 1, 9, 10, 2, 7, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7995392,8126464,19398656,19529728,3407872,3538944⟩
noncomputable def cert353 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 2, 3, 0],
  [2, 2, 0, 0, 0, 6, 1, 5, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7995392,8060928,19398656,19529728,3538944,3670016⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 2, 3],
  [2, 1, 0, 0, 0, 0, 14, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8060928,8126464,19398656,19464192,3538944,3604480⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 3, 1, 5, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8060928,8093696,19398656,19464192,3604480,3670016⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [2, 1, 0, 0, 0, 3, 3, 1, 5, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8093696,8126464,19398656,19431424,3604480,3637248⟩
noncomputable def cert357 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8093696,8126464,19398656,19431424,3637248,3670016⟩
noncomputable def cert358 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8093696,8126464,19398656,19431424,3604480,3670016⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨8093696,8126464,19431424,19464192,3604480,3670016⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 3],
  [2, 2, 0, 0, 0, 14, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8093696,8126464,19398656,19464192,3604480,3670016⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8060928,8126464,19398656,19464192,3604480,3670016⟩
theorem cut362 : split 'X' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨8060928,8126464,19398656,19464192,3538944,3670016⟩
theorem cut363 : split 'T' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨8060928,8126464,19464192,19529728,3538944,3670016⟩
noncomputable def cert364 : PieceCert := ⟨[11, 0, 5, 2, 10, 1, 0, 10, 0, 0, 8, 0, 0, 0, 3, 3, 1, 1, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6],
  [2, 2, 0, 0, 0, 21, 0, 1, 9, 10, 2, 0, 6, 7, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8060928,8126464,19398656,19529728,3538944,3670016⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7995392,8126464,19398656,19529728,3538944,3670016⟩
theorem cut366 : split 'X' box366 = some (box354, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good354 good365

noncomputable def box367 : Box := ⟨7995392,8126464,19398656,19529728,3407872,3670016⟩
theorem cut367 : split 'T' box367 = some (box353, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good353 good366

noncomputable def box368 : Box := ⟨7995392,8126464,19529728,19660800,3407872,3670016⟩
noncomputable def cert368 : PieceCert := ⟨[18, 2, 10, 1, 0, 10, 0, 9, 1, 0, 3, 5, 1, 1, 3, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 21, 0, 1, 9, 10, 2, 7, 7, 0, 1, 6, 1, 0, 0, 2, 2, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7995392,8126464,19398656,19660800,3407872,3670016⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7864320,8126464,19398656,19660800,3407872,3670016⟩
theorem cut370 : split 'X' box370 = some (box352, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good352 good369

noncomputable def box371 : Box := ⟨7864320,8126464,19398656,19660800,3145728,3670016⟩
theorem cut371 : split 'T' box371 = some (box351, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good351 good370

noncomputable def box372 : Box := ⟨7864320,8126464,19660800,19922944,3145728,3670016⟩
noncomputable def cert372 : PieceCert := ⟨[18, 2, 10, 1, 0, 10, 0, 9, 1, 0, 9, 1, 1, 3, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23],
  [6, 0, 0, 21, 0, 1, 9, 10, 2, 0, 6, 5, 1, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7864320,8126464,19398656,19922944,3145728,3670016⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨8126464,8257536,19398656,19529728,3145728,3407872⟩
noncomputable def cert374 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8126464,8257536,19529728,19660800,3145728,3407872⟩
noncomputable def cert375 : PieceCert := ⟨[18, 2, 10, 1, 0, 10, 0, 9, 1, 0, 9, 1, 1, 3, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 21, 0, 1, 9, 10, 2, 7, 7, 0, 1, 6, 1, 0, 0, 2, 2, 0, 0, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8126464,8257536,19398656,19660800,3145728,3407872⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8257536,8323072,19398656,19529728,3145728,3276800⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 6, 0, 0, 4, 2, 0, 0, 1, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 0, 2, 0],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 6, 2, 1, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8323072,8388608,19398656,19464192,3145728,3211264⟩
noncomputable def cert378 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 1, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8323072,8355840,19398656,19464192,3211264,3276800⟩
noncomputable def cert379 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 1, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8355840,8388608,19398656,19464192,3211264,3276800⟩
noncomputable def cert380 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 1, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8323072,8388608,19398656,19464192,3211264,3276800⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8323072,8388608,19398656,19464192,3145728,3276800⟩
theorem cut382 : split 'T' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨8323072,8388608,19464192,19529728,3145728,3276800⟩
noncomputable def cert383 : PieceCert := ⟨[11, 0, 5, 2, 0, 9, 1, 0, 10, 0, 0, 8, 0, 0, 0, 7, 1, 1, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 3, 2, 0],
  [6, 0, 22, 0, 1, 9, 10, 2, 7, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8323072,8388608,19398656,19529728,3145728,3276800⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8257536,8388608,19398656,19529728,3145728,3276800⟩
theorem cut385 : split 'X' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨8257536,8323072,19398656,19464192,3276800,3342336⟩
noncomputable def cert386 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8257536,8290304,19398656,19431424,3342336,3375104⟩
noncomputable def cert387 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8257536,8290304,19398656,19431424,3375104,3407872⟩
noncomputable def cert388 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXLYTLXYLLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8257536,8290304,19398656,19431424,3342336,3407872⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8257536,8290304,19431424,19464192,3342336,3407872⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 0, 2, 0],
  [6, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8257536,8290304,19398656,19464192,3342336,3407872⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8290304,8323072,19398656,19464192,3342336,3407872⟩
noncomputable def cert392 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 0, 2, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8257536,8323072,19398656,19464192,3342336,3407872⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8257536,8323072,19398656,19464192,3276800,3407872⟩
theorem cut394 : split 'T' box394 = some (box386, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good386 good393

noncomputable def box395 : Box := ⟨8257536,8323072,19464192,19529728,3276800,3407872⟩
noncomputable def cert395 : PieceCert := ⟨[4, 6, 0, 5, 2, 0, 9, 1, 0, 10, 0, 0, 8, 0, 0, 0, 7, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 0, 2, 0],
  [6, 0, 22, 0, 1, 9, 10, 2, 7, 7, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8257536,8323072,19398656,19529728,3276800,3407872⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8323072,8355840,19398656,19464192,3276800,3342336⟩
noncomputable def cert397 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 2, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYTXLYTLXLLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8355840,8388608,19398656,19464192,3276800,3342336⟩
noncomputable def cert398 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8323072,8388608,19398656,19464192,3276800,3342336⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8323072,8355840,19398656,19464192,3342336,3407872⟩
noncomputable def cert400 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YLTXLYTLLLXYTLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8355840,8388608,19398656,19431424,3342336,3407872⟩
noncomputable def cert401 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8355840,8388608,19431424,19464192,3342336,3375104⟩
noncomputable def cert402 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8355840,8372224,19431424,19464192,3375104,3407872⟩
noncomputable def cert403 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8372224,8388608,19431424,19464192,3375104,3407872⟩
noncomputable def cert404 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8355840,8388608,19431424,19464192,3375104,3407872⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8355840,8388608,19431424,19464192,3342336,3407872⟩
theorem cut406 : split 'T' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨8355840,8388608,19398656,19464192,3342336,3407872⟩
theorem cut407 : split 'Y' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨8323072,8388608,19398656,19464192,3342336,3407872⟩
theorem cut408 : split 'X' box408 = some (box400, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good400 good407

noncomputable def box409 : Box := ⟨8323072,8388608,19398656,19464192,3276800,3407872⟩
theorem cut409 : split 'T' box409 = some (box399, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good399 good408

noncomputable def box410 : Box := ⟨8323072,8388608,19464192,19529728,3276800,3407872⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 2, 0, 2, 0],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8323072,8388608,19398656,19529728,3276800,3407872⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨8257536,8388608,19398656,19529728,3276800,3407872⟩
theorem cut412 : split 'X' box412 = some (box396, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good396 good411

noncomputable def box413 : Box := ⟨8257536,8388608,19398656,19529728,3145728,3407872⟩
theorem cut413 : split 'T' box413 = some (box385, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good385 good412

noncomputable def box414 : Box := ⟨8257536,8388608,19529728,19660800,3145728,3407872⟩
noncomputable def cert414 : PieceCert := ⟨[11, 6, 2, 10, 1, 0, 10, 0, 0, 8, 1, 0, 9, 1, 0, 0, 0, 6, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 3, 2, 0],
  [6, 0, 0, 21, 0, 1, 9, 10, 2, 0, 6, 7, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8257536,8388608,19398656,19660800,3145728,3407872⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8126464,8388608,19398656,19660800,3145728,3407872⟩
theorem cut416 : split 'X' box416 = some (box376, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good376 good415

noncomputable def box417 : Box := ⟨8126464,8192000,19398656,19464192,3407872,3473408⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 2, 3, 0],
  [5, 0, 0, 0, 6, 7, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8126464,8159232,19398656,19464192,3473408,3538944⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8159232,8192000,19398656,19431424,3473408,3506176⟩
noncomputable def cert419 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8159232,8175616,19398656,19431424,3506176,3538944⟩
noncomputable def cert420 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8175616,8192000,19398656,19415040,3506176,3522560⟩
noncomputable def cert421 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8175616,8192000,19398656,19415040,3522560,3538944⟩
noncomputable def cert422 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8175616,8192000,19398656,19415040,3506176,3538944⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8175616,8192000,19415040,19431424,3506176,3538944⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 3, 0],
  [5, 0, 0, 7, 7, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8175616,8192000,19398656,19431424,3506176,3538944⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8159232,8192000,19398656,19431424,3506176,3538944⟩
theorem cut426 : split 'X' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨8159232,8192000,19398656,19431424,3473408,3538944⟩
theorem cut427 : split 'T' box427 = some (box419, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good419 good426

noncomputable def box428 : Box := ⟨8159232,8192000,19431424,19464192,3473408,3538944⟩
noncomputable def cert428 : PieceCert := ⟨[4, 6, 0, 5, 2, 0, 9, 1, 0, 10, 0, 0, 0, 7, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 3, 0],
  [5, 0, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8159232,8192000,19398656,19464192,3473408,3538944⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8126464,8192000,19398656,19464192,3473408,3538944⟩
theorem cut430 : split 'X' box430 = some (box418, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good418 good429

noncomputable def box431 : Box := ⟨8126464,8192000,19398656,19464192,3407872,3538944⟩
theorem cut431 : split 'T' box431 = some (box417, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good417 good430

noncomputable def box432 : Box := ⟨8126464,8192000,19464192,19529728,3407872,3538944⟩
noncomputable def cert432 : PieceCert := ⟨[11, 0, 5, 2, 10, 1, 0, 10, 0, 0, 8, 0, 0, 0, 3, 3, 1, 1, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 6],
  [5, 0, 0, 22, 0, 1, 9, 10, 2, 7, 7, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8126464,8192000,19398656,19529728,3407872,3538944⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8192000,8224768,19398656,19431424,3407872,3440640⟩
noncomputable def cert434 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 3, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8192000,8208384,19398656,19431424,3440640,3473408⟩
noncomputable def cert435 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 3, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8208384,8224768,19398656,19415040,3440640,3457024⟩
noncomputable def cert436 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 3, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8208384,8224768,19398656,19415040,3457024,3473408⟩
noncomputable def cert437 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8208384,8224768,19398656,19415040,3440640,3473408⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8208384,8224768,19415040,19431424,3440640,3473408⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 3, 0],
  [5, 0, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8208384,8224768,19398656,19431424,3440640,3473408⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨8192000,8224768,19398656,19431424,3440640,3473408⟩
theorem cut441 : split 'X' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨8192000,8224768,19398656,19431424,3407872,3473408⟩
theorem cut442 : split 'T' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨8192000,8224768,19431424,19464192,3407872,3473408⟩
noncomputable def cert443 : PieceCert := ⟨[4, 6, 0, 5, 2, 0, 9, 1, 0, 10, 0, 0, 0, 7, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 3, 0],
  [5, 0, 0, 15, 6, 0, 1, 9, 3, 6, 2, 7, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8192000,8224768,19398656,19464192,3407872,3473408⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8224768,8241152,19398656,19431424,3407872,3440640⟩
noncomputable def cert445 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 3, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLLLYTXLYTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8241152,8257536,19398656,19431424,3407872,3440640⟩
noncomputable def cert446 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8224768,8257536,19398656,19431424,3407872,3440640⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8224768,8241152,19398656,19415040,3440640,3457024⟩
noncomputable def cert448 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 3, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8224768,8241152,19398656,19415040,3457024,3473408⟩
noncomputable def cert449 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8224768,8241152,19398656,19415040,3440640,3473408⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨8224768,8241152,19415040,19431424,3440640,3473408⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 2, 0, 2, 0],
  [5, 0, 0, 7, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8224768,8241152,19398656,19431424,3440640,3473408⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8241152,8257536,19398656,19431424,3440640,3473408⟩
noncomputable def cert453 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8224768,8257536,19398656,19431424,3440640,3473408⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨8224768,8257536,19398656,19431424,3407872,3473408⟩
theorem cut455 : split 'T' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨8224768,8257536,19431424,19464192,3407872,3473408⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 0, 2, 0],
  [5, 0, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8224768,8257536,19398656,19464192,3407872,3473408⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8192000,8257536,19398656,19464192,3407872,3473408⟩
theorem cut458 : split 'X' box458 = some (box444, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good444 good457

noncomputable def box459 : Box := ⟨8192000,8208384,19398656,19415040,3473408,3489792⟩
noncomputable def cert459 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8192000,8208384,19398656,19415040,3489792,3506176⟩
noncomputable def cert460 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8192000,8208384,19398656,19415040,3473408,3506176⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨8192000,8208384,19415040,19431424,3473408,3506176⟩
noncomputable def cert462 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 3, 0],
  [5, 0, 0, 7, 7, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8192000,8208384,19398656,19431424,3473408,3506176⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8208384,8224768,19398656,19431424,3473408,3506176⟩
noncomputable def cert464 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8192000,8224768,19398656,19431424,3473408,3506176⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨8192000,8224768,19398656,19431424,3506176,3538944⟩
noncomputable def cert466 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8192000,8224768,19398656,19431424,3473408,3538944⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8192000,8224768,19431424,19464192,3473408,3538944⟩
noncomputable def cert468 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 3, 0],
  [5, 0, 0, 0, 6, 7, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8192000,8224768,19398656,19464192,3473408,3538944⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8224768,8257536,19398656,19431424,3473408,3538944⟩
noncomputable def cert470 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLXYTLXLYTLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8224768,8257536,19431424,19464192,3473408,3538944⟩
noncomputable def cert471 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8224768,8257536,19398656,19464192,3473408,3538944⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8192000,8257536,19398656,19464192,3473408,3538944⟩
theorem cut473 : split 'X' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨8192000,8257536,19398656,19464192,3407872,3538944⟩
theorem cut474 : split 'T' box474 = some (box458, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good458 good473

noncomputable def box475 : Box := ⟨8192000,8257536,19464192,19529728,3407872,3538944⟩
noncomputable def cert475 : PieceCert := ⟨[4, 6, 0, 5, 2, 0, 9, 1, 0, 10, 0, 0, 0, 7, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 3, 0],
  [5, 0, 0, 0, 14, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8192000,8257536,19398656,19529728,3407872,3538944⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨8126464,8257536,19398656,19529728,3407872,3538944⟩
theorem cut477 : split 'X' box477 = some (box433, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good433 good476

noncomputable def box478 : Box := ⟨8126464,8159232,19398656,19431424,3538944,3571712⟩
noncomputable def cert478 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8126464,8142848,19398656,19431424,3571712,3604480⟩
noncomputable def cert479 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8142848,8159232,19398656,19431424,3571712,3604480⟩
noncomputable def cert480 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8126464,8159232,19398656,19431424,3571712,3604480⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8126464,8159232,19398656,19431424,3538944,3604480⟩
theorem cut482 : split 'T' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨8126464,8159232,19431424,19464192,3538944,3604480⟩
noncomputable def cert483 : PieceCert := ⟨[4, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 3, 0],
  [5, 0, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8126464,8159232,19398656,19464192,3538944,3604480⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8159232,8192000,19398656,19431424,3538944,3571712⟩
noncomputable def cert485 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLXLYTLXLLLLYLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8159232,8192000,19398656,19431424,3571712,3604480⟩
noncomputable def cert486 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8159232,8192000,19398656,19431424,3538944,3604480⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8159232,8192000,19431424,19464192,3538944,3604480⟩
noncomputable def cert488 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 3, 0],
  [5, 0, 0, 0, 6, 7, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8159232,8192000,19398656,19464192,3538944,3604480⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8126464,8192000,19398656,19464192,3538944,3604480⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨8126464,8159232,19398656,19464192,3604480,3670016⟩
noncomputable def cert491 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8159232,8192000,19398656,19464192,3604480,3670016⟩
noncomputable def cert492 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 0, 0, 4, 0, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLLTXLLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8126464,8192000,19398656,19464192,3604480,3670016⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨8126464,8192000,19398656,19464192,3538944,3670016⟩
theorem cut494 : split 'T' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨8126464,8192000,19464192,19529728,3538944,3670016⟩
noncomputable def cert495 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 3, 0],
  [5, 0, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8126464,8192000,19398656,19529728,3538944,3670016⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8192000,8224768,19398656,19431424,3538944,3604480⟩
noncomputable def cert497 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8192000,8224768,19431424,19464192,3538944,3604480⟩
noncomputable def cert498 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8192000,8224768,19398656,19464192,3538944,3604480⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨8224768,8257536,19398656,19464192,3538944,3604480⟩
noncomputable def cert500 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTXYTLXYTLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8192000,8257536,19398656,19464192,3538944,3604480⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8192000,8224768,19398656,19464192,3604480,3670016⟩
noncomputable def cert502 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTXYTXLYTLXLLLXYTLXLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8224768,8257536,19398656,19464192,3604480,3670016⟩
noncomputable def cert503 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8192000,8257536,19398656,19464192,3604480,3670016⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨8192000,8257536,19398656,19464192,3538944,3670016⟩
theorem cut505 : split 'T' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨8192000,8257536,19464192,19529728,3538944,3670016⟩
noncomputable def cert506 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8192000,8257536,19398656,19529728,3538944,3670016⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8126464,8257536,19398656,19529728,3538944,3670016⟩
theorem cut508 : split 'X' box508 = some (box496, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good496 good507

noncomputable def box509 : Box := ⟨8126464,8257536,19398656,19529728,3407872,3670016⟩
theorem cut509 : split 'T' box509 = some (box477, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good477 good508

noncomputable def box510 : Box := ⟨8126464,8257536,19529728,19660800,3407872,3670016⟩
noncomputable def cert510 : PieceCert := ⟨[11, 0, 5, 2, 10, 1, 0, 10, 0, 0, 8, 0, 0, 0, 7, 1, 1, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 6, 0],
  [6, 0, 0, 21, 0, 1, 9, 10, 2, 0, 6, 7, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8126464,8257536,19398656,19660800,3407872,3670016⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨8257536,8290304,19398656,19431424,3407872,3473408⟩
noncomputable def cert512 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTLLLXYLTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8257536,8290304,19431424,19464192,3407872,3473408⟩
noncomputable def cert513 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8257536,8290304,19398656,19464192,3407872,3473408⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨8290304,8323072,19398656,19431424,3407872,3473408⟩
noncomputable def cert515 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8290304,8323072,19431424,19464192,3407872,3440640⟩
noncomputable def cert516 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8290304,8323072,19431424,19464192,3440640,3473408⟩
noncomputable def cert517 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8290304,8323072,19431424,19464192,3407872,3473408⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨8290304,8323072,19398656,19464192,3407872,3473408⟩
theorem cut519 : split 'Y' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨8257536,8323072,19398656,19464192,3407872,3473408⟩
theorem cut520 : split 'X' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨8257536,8290304,19398656,19431424,3473408,3538944⟩
noncomputable def cert521 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8257536,8290304,19431424,19464192,3473408,3506176⟩
noncomputable def cert522 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8257536,8290304,19431424,19464192,3506176,3538944⟩
noncomputable def cert523 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8257536,8290304,19431424,19464192,3473408,3538944⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8257536,8290304,19398656,19464192,3473408,3538944⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨8290304,8323072,19398656,19464192,3473408,3538944⟩
noncomputable def cert526 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8257536,8323072,19398656,19464192,3473408,3538944⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8257536,8323072,19398656,19464192,3407872,3538944⟩
theorem cut528 : split 'T' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨8257536,8323072,19464192,19529728,3407872,3538944⟩
noncomputable def cert529 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8257536,8323072,19398656,19529728,3407872,3538944⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8323072,8355840,19398656,19431424,3407872,3473408⟩
noncomputable def cert531 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 0, 2, 0],
  [6, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8323072,8355840,19431424,19464192,3407872,3440640⟩
noncomputable def cert532 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLLYLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8323072,8339456,19431424,19464192,3440640,3473408⟩
noncomputable def cert533 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YLTXLYTLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8339456,8355840,19431424,19464192,3440640,3473408⟩
noncomputable def cert534 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8323072,8355840,19431424,19464192,3440640,3473408⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8323072,8355840,19431424,19464192,3407872,3473408⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨8323072,8355840,19398656,19464192,3407872,3473408⟩
theorem cut537 : split 'Y' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨8355840,8388608,19398656,19464192,3407872,3473408⟩
noncomputable def cert538 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTXYLTXYTLXLYLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8323072,8388608,19398656,19464192,3407872,3473408⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨8323072,8388608,19398656,19464192,3473408,3538944⟩
noncomputable def cert540 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLTXYLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8323072,8388608,19398656,19464192,3407872,3538944⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨8323072,8355840,19464192,19529728,3407872,3473408⟩
noncomputable def cert542 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8355840,8388608,19464192,19496960,3407872,3440640⟩
noncomputable def cert543 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8355840,8372224,19464192,19496960,3440640,3473408⟩
noncomputable def cert544 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLXYTLLLYTXLYTLXLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8372224,8388608,19464192,19480576,3440640,3457024⟩
noncomputable def cert545 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8372224,8388608,19464192,19480576,3457024,3473408⟩
noncomputable def cert546 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLLYLTXLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8372224,8388608,19464192,19480576,3440640,3473408⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8372224,8388608,19480576,19496960,3440640,3473408⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 2, 0, 2, 0],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8372224,8388608,19464192,19496960,3440640,3473408⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨8355840,8388608,19464192,19496960,3440640,3473408⟩
theorem cut550 : split 'X' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨8355840,8388608,19464192,19496960,3407872,3473408⟩
theorem cut551 : split 'T' box551 = some (box543, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good543 good550

noncomputable def box552 : Box := ⟨8355840,8388608,19496960,19529728,3407872,3473408⟩
noncomputable def cert552 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 7, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 0, 2, 0],
  [6, 0, 15, 6, 0, 1, 9, 3, 6, 2, 7, 4, 2, 0, 0, 0, 8, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8355840,8388608,19464192,19529728,3407872,3473408⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8323072,8388608,19464192,19529728,3407872,3473408⟩
theorem cut554 : split 'X' box554 = some (box542, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good542 good553

noncomputable def box555 : Box := ⟨8323072,8339456,19464192,19496960,3473408,3506176⟩
noncomputable def cert555 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 2, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8339456,8355840,19464192,19480576,3473408,3506176⟩
noncomputable def cert556 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYTLXLYTLXLYLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8339456,8355840,19480576,19496960,3473408,3506176⟩
noncomputable def cert557 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 0, 2, 0],
  [6, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8339456,8355840,19464192,19496960,3473408,3506176⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8323072,8355840,19464192,19496960,3473408,3506176⟩
theorem cut559 : split 'X' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨8323072,8339456,19464192,19496960,3506176,3538944⟩
noncomputable def cert560 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8339456,8355840,19464192,19496960,3506176,3538944⟩
noncomputable def cert561 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8323072,8355840,19464192,19496960,3506176,3538944⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8323072,8355840,19464192,19496960,3473408,3538944⟩
theorem cut563 : split 'T' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨8323072,8355840,19496960,19529728,3473408,3538944⟩
noncomputable def cert564 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 0, 2, 0],
  [6, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8323072,8355840,19464192,19529728,3473408,3538944⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨8355840,8372224,19464192,19496960,3473408,3506176⟩
noncomputable def cert566 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8372224,8388608,19464192,19496960,3473408,3506176⟩
noncomputable def cert567 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YLTLXYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8355840,8388608,19464192,19496960,3473408,3506176⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8355840,8372224,19464192,19480576,3506176,3538944⟩
noncomputable def cert569 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8355840,8372224,19480576,19496960,3506176,3538944⟩
noncomputable def cert570 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYTLXLYTLXLYLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8355840,8372224,19464192,19496960,3506176,3538944⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨8372224,8388608,19464192,19496960,3506176,3538944⟩
noncomputable def cert572 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8355840,8388608,19464192,19496960,3506176,3538944⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨8355840,8388608,19464192,19496960,3473408,3538944⟩
theorem cut574 : split 'T' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨8355840,8388608,19496960,19529728,3473408,3538944⟩
noncomputable def cert575 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8355840,8388608,19464192,19529728,3473408,3538944⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨8323072,8388608,19464192,19529728,3473408,3538944⟩
theorem cut577 : split 'X' box577 = some (box565, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good565 good576

noncomputable def box578 : Box := ⟨8323072,8388608,19464192,19529728,3407872,3538944⟩
theorem cut578 : split 'T' box578 = some (box554, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good554 good577

noncomputable def box579 : Box := ⟨8323072,8388608,19398656,19529728,3407872,3538944⟩
theorem cut579 : split 'Y' box579 = some (box541, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good541 good578

noncomputable def box580 : Box := ⟨8257536,8388608,19398656,19529728,3407872,3538944⟩
theorem cut580 : split 'X' box580 = some (box530, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good530 good579

noncomputable def box581 : Box := ⟨8257536,8323072,19398656,19464192,3538944,3670016⟩
noncomputable def cert581 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8257536,8290304,19464192,19529728,3538944,3604480⟩
noncomputable def cert582 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8290304,8323072,19464192,19496960,3538944,3571712⟩
noncomputable def cert583 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8290304,8323072,19464192,19496960,3571712,3604480⟩
noncomputable def cert584 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8290304,8323072,19464192,19496960,3538944,3604480⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨8290304,8323072,19496960,19529728,3538944,3604480⟩
noncomputable def cert586 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 0, 2, 0],
  [6, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8290304,8323072,19464192,19529728,3538944,3604480⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨8257536,8323072,19464192,19529728,3538944,3604480⟩
theorem cut588 : split 'X' box588 = some (box582, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good582 good587

noncomputable def box589 : Box := ⟨8257536,8290304,19464192,19529728,3604480,3670016⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8290304,8323072,19464192,19529728,3604480,3670016⟩
noncomputable def cert590 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXLYLLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8257536,8323072,19464192,19529728,3604480,3670016⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8257536,8323072,19464192,19529728,3538944,3670016⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨8257536,8323072,19398656,19529728,3538944,3670016⟩
theorem cut593 : split 'Y' box593 = some (box581, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good581 good592

noncomputable def box594 : Box := ⟨8323072,8388608,19398656,19464192,3538944,3670016⟩
noncomputable def cert594 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 1, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYLTXLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8323072,8355840,19464192,19529728,3538944,3604480⟩
noncomputable def cert595 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8355840,8388608,19464192,19496960,3538944,3604480⟩
noncomputable def cert596 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8355840,8372224,19496960,19529728,3538944,3571712⟩
noncomputable def cert597 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8372224,8388608,19496960,19529728,3538944,3571712⟩
noncomputable def cert598 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXLYTLXLYTLXLLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8355840,8388608,19496960,19529728,3538944,3571712⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨8355840,8372224,19496960,19513344,3571712,3588096⟩
noncomputable def cert600 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 0, 6, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8355840,8372224,19496960,19513344,3588096,3604480⟩
noncomputable def cert601 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8355840,8372224,19496960,19513344,3571712,3604480⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8355840,8372224,19513344,19529728,3571712,3604480⟩
noncomputable def cert603 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 0, 2, 0],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8355840,8372224,19496960,19529728,3571712,3604480⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨8372224,8388608,19496960,19529728,3571712,3604480⟩
noncomputable def cert605 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8355840,8388608,19496960,19529728,3571712,3604480⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨8355840,8388608,19496960,19529728,3538944,3604480⟩
theorem cut607 : split 'T' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨8355840,8388608,19464192,19529728,3538944,3604480⟩
theorem cut608 : split 'Y' box608 = some (box596, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good596 good607

noncomputable def box609 : Box := ⟨8323072,8388608,19464192,19529728,3538944,3604480⟩
theorem cut609 : split 'X' box609 = some (box595, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good595 good608

noncomputable def box610 : Box := ⟨8323072,8355840,19464192,19496960,3604480,3670016⟩
noncomputable def cert610 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8323072,8339456,19496960,19529728,3604480,3637248⟩
noncomputable def cert611 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8339456,8355840,19496960,19529728,3604480,3637248⟩
noncomputable def cert612 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8323072,8355840,19496960,19529728,3604480,3637248⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8323072,8355840,19496960,19529728,3637248,3670016⟩
noncomputable def cert614 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8323072,8355840,19496960,19529728,3604480,3670016⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨8323072,8355840,19464192,19529728,3604480,3670016⟩
theorem cut616 : split 'Y' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨8355840,8388608,19464192,19529728,3604480,3670016⟩
noncomputable def cert617 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8323072,8388608,19464192,19529728,3604480,3670016⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8323072,8388608,19464192,19529728,3538944,3670016⟩
theorem cut619 : split 'T' box619 = some (box609, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good609 good618

noncomputable def box620 : Box := ⟨8323072,8388608,19398656,19529728,3538944,3670016⟩
theorem cut620 : split 'Y' box620 = some (box594, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good594 good619

noncomputable def box621 : Box := ⟨8257536,8388608,19398656,19529728,3538944,3670016⟩
theorem cut621 : split 'X' box621 = some (box593, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good593 good620

noncomputable def box622 : Box := ⟨8257536,8388608,19398656,19529728,3407872,3670016⟩
theorem cut622 : split 'T' box622 = some (box580, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good580 good621

noncomputable def box623 : Box := ⟨8257536,8388608,19529728,19660800,3407872,3538944⟩
noncomputable def cert623 : PieceCert := ⟨[4, 6, 0, 5, 2, 0, 9, 1, 0, 10, 0, 0, 0, 7, 0, 0, 0, 7, 1, 1, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 0, 2, 0],
  [6, 0, 0, 21, 0, 1, 9, 10, 2, 7, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8257536,8388608,19529728,19660800,3538944,3670016⟩
noncomputable def cert624 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYTLXLYTLXLYTLXLYTLXLYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8257536,8388608,19529728,19660800,3407872,3670016⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8257536,8388608,19398656,19660800,3407872,3670016⟩
theorem cut626 : split 'Y' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨8126464,8388608,19398656,19660800,3407872,3670016⟩
theorem cut627 : split 'X' box627 = some (box511, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good511 good626

noncomputable def box628 : Box := ⟨8126464,8388608,19398656,19660800,3145728,3670016⟩
theorem cut628 : split 'T' box628 = some (box416, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good416 good627

noncomputable def box629 : Box := ⟨8126464,8388608,19660800,19922944,3145728,3670016⟩
noncomputable def cert629 : PieceCert := ⟨[3, 14, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 2, 0, 2, 0, 0, 1],
  [7, 0, 14, 6, 0, 1, 9, 10, 2, 0, 6, 4, 0, 1, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8126464,8388608,19398656,19922944,3145728,3670016⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7864320,8388608,19398656,19922944,3145728,3670016⟩
theorem cut631 : split 'X' box631 = some (box373, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good373 good630

noncomputable def box632 : Box := ⟨7864320,7995392,19398656,19660800,3670016,3932160⟩
noncomputable def cert632 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXLYTLXLYTLXLYTXLYLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7995392,8060928,19398656,19464192,3670016,3735552⟩
noncomputable def cert633 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 0, 2, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 5, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7995392,8060928,19398656,19464192,3735552,3801088⟩
noncomputable def cert634 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0],
  "XLYTXLYTLXLYLLLXYTLXLYTLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7995392,8060928,19398656,19464192,3670016,3801088⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7995392,8060928,19464192,19529728,3670016,3801088⟩
noncomputable def cert636 : PieceCert := ⟨[11, 6, 2, 0, 9, 1, 0, 10, 0, 0, 2, 5, 0, 0, 0, 3, 3, 1, 1, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6],
  [2, 1, 0, 0, 0, 22, 0, 1, 9, 10, 2, 0, 6, 7, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7995392,8060928,19398656,19529728,3670016,3801088⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨8060928,8093696,19398656,19464192,3670016,3735552⟩
noncomputable def cert638 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLXLYTLLLLXYTLXLYTLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8093696,8126464,19398656,19464192,3670016,3735552⟩
noncomputable def cert639 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8060928,8126464,19398656,19464192,3670016,3735552⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8060928,8126464,19398656,19464192,3735552,3801088⟩
noncomputable def cert641 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYTLLTXLYTLXLYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8060928,8126464,19398656,19464192,3670016,3801088⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨8060928,8126464,19464192,19529728,3670016,3801088⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 2, 0],
  [2, 2, 0, 0, 0, 14, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8060928,8126464,19398656,19529728,3670016,3801088⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7995392,8126464,19398656,19529728,3670016,3801088⟩
theorem cut645 : split 'X' box645 = some (box637, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good637 good644

noncomputable def box646 : Box := ⟨7995392,8060928,19398656,19464192,3801088,3866624⟩
noncomputable def cert646 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXLYTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7995392,8060928,19398656,19464192,3866624,3932160⟩
noncomputable def cert647 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLTLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7995392,8060928,19398656,19464192,3801088,3932160⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7995392,8060928,19464192,19529728,3801088,3932160⟩
noncomputable def cert649 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 3],
  [1, 0, 1, 0, 0, 0, 0, 14, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7995392,8060928,19398656,19529728,3801088,3932160⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨8060928,8126464,19398656,19464192,3801088,3932160⟩
noncomputable def cert651 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXLYLTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8060928,8126464,19464192,19529728,3801088,3932160⟩
noncomputable def cert652 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8060928,8126464,19398656,19529728,3801088,3932160⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7995392,8126464,19398656,19529728,3801088,3932160⟩
theorem cut654 : split 'X' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨7995392,8126464,19398656,19529728,3670016,3932160⟩
theorem cut655 : split 'T' box655 = some (box645, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good645 good654

noncomputable def box656 : Box := ⟨7995392,8126464,19529728,19660800,3670016,3932160⟩
noncomputable def cert656 : PieceCert := ⟨[11, 6, 2, 0, 9, 1, 0, 10, 0, 0, 8, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 3],
  [2, 2, 0, 0, 0, 21, 0, 1, 9, 10, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7995392,8126464,19398656,19660800,3670016,3932160⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7864320,8126464,19398656,19660800,3670016,3932160⟩
theorem cut658 : split 'X' box658 = some (box632, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good632 good657

noncomputable def box659 : Box := ⟨7864320,7929856,19398656,19529728,3932160,4063232⟩
noncomputable def cert659 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 0, 2, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7929856,7995392,19398656,19464192,3932160,3997696⟩
noncomputable def cert660 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 0, 2, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "XYTLXLYTLXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7929856,7995392,19398656,19464192,3997696,4063232⟩
noncomputable def cert661 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7929856,7995392,19398656,19464192,3932160,4063232⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7929856,7995392,19464192,19529728,3932160,4063232⟩
noncomputable def cert663 : PieceCert := ⟨[3, 0, 6, 6, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 3, 1, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6],
  [1, 0, 1, 0, 0, 0, 0, 14, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 0, 1, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7929856,7995392,19398656,19529728,3932160,4063232⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7864320,7995392,19398656,19529728,3932160,4063232⟩
theorem cut665 : split 'X' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨7864320,7929856,19398656,19529728,4063232,4194304⟩
noncomputable def cert666 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 1, 3, 2, 0, 0, 8, 1, 0, 3, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 0, 2, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0],
  "YTXLYTXLYLLXYLLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7929856,7995392,19398656,19529728,4063232,4194304⟩
noncomputable def cert667 : PieceCert := ⟨[3, 0, 6, 6, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 0, 2, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 5, 6, 0, 1, 9, 3, 6, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7864320,7995392,19398656,19529728,4063232,4194304⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7864320,7995392,19398656,19529728,3932160,4194304⟩
theorem cut669 : split 'T' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7864320,7995392,19529728,19660800,3932160,4194304⟩
noncomputable def cert670 : PieceCert := ⟨[11, 6, 2, 10, 1, 0, 10, 0, 0, 2, 5, 0, 0, 0, 3, 3, 1, 1, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6],
  [1, 0, 1, 0, 0, 0, 0, 21, 0, 1, 9, 10, 2, 0, 6, 5, 1, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 3, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7864320,7995392,19398656,19660800,3932160,4194304⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7995392,8060928,19398656,19529728,3932160,4063232⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 0, 2, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8060928,8126464,19398656,19464192,3932160,4063232⟩
noncomputable def cert673 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 2, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8060928,8126464,19464192,19529728,3932160,3997696⟩
noncomputable def cert674 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8060928,8126464,19464192,19529728,3997696,4063232⟩
noncomputable def cert675 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨8060928,8126464,19464192,19529728,3932160,4063232⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨8060928,8126464,19398656,19529728,3932160,4063232⟩
theorem cut677 : split 'Y' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨7995392,8126464,19398656,19529728,3932160,4063232⟩
theorem cut678 : split 'X' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨7995392,8060928,19398656,19464192,4063232,4194304⟩
noncomputable def cert679 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 0, 2, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7995392,8060928,19464192,19529728,4063232,4128768⟩
noncomputable def cert680 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7995392,8060928,19464192,19529728,4128768,4194304⟩
noncomputable def cert681 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 2, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7995392,8060928,19464192,19529728,4063232,4194304⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7995392,8060928,19398656,19529728,4063232,4194304⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨8060928,8126464,19398656,19529728,4063232,4194304⟩
noncomputable def cert684 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7995392,8126464,19398656,19529728,4063232,4194304⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7995392,8126464,19398656,19529728,3932160,4194304⟩
theorem cut686 : split 'T' box686 = some (box678, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good678 good685

noncomputable def box687 : Box := ⟨7995392,8126464,19529728,19660800,3932160,4194304⟩
noncomputable def cert687 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7995392,8126464,19398656,19660800,3932160,4194304⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7864320,8126464,19398656,19660800,3932160,4194304⟩
theorem cut689 : split 'X' box689 = some (box671, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good671 good688

noncomputable def box690 : Box := ⟨7864320,8126464,19398656,19660800,3670016,4194304⟩
theorem cut690 : split 'T' box690 = some (box658, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good658 good689

noncomputable def box691 : Box := ⟨7864320,8126464,19660800,19922944,3670016,4194304⟩
noncomputable def cert691 : PieceCert := ⟨[18, 2, 10, 1, 0, 10, 0, 9, 1, 0, 3, 5, 1, 1, 3, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20],
  [5, 0, 0, 0, 21, 0, 1, 9, 10, 2, 0, 6, 7, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7864320,8126464,19398656,19922944,3670016,4194304⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨8126464,8192000,19398656,19464192,3670016,3735552⟩
noncomputable def cert693 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8126464,8192000,19398656,19464192,3735552,3801088⟩
noncomputable def cert694 : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 2, 0, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8126464,8192000,19398656,19464192,3670016,3801088⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨8126464,8192000,19464192,19529728,3670016,3801088⟩
noncomputable def cert696 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8126464,8192000,19398656,19529728,3670016,3801088⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨8192000,8257536,19398656,19529728,3670016,3801088⟩
noncomputable def cert698 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLLTXYTLXLYTLXLYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨8126464,8257536,19398656,19529728,3670016,3801088⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨8126464,8192000,19398656,19464192,3801088,3932160⟩
noncomputable def cert700 : PieceCert := ⟨[0, 2, 0, 6, 0, 2, 2, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 2, 0, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8126464,8192000,19464192,19529728,3801088,3932160⟩
noncomputable def cert701 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYTLXLYTXLYLLXYLLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8126464,8192000,19398656,19529728,3801088,3932160⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8192000,8257536,19398656,19529728,3801088,3932160⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8126464,8257536,19398656,19529728,3801088,3932160⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨8126464,8257536,19398656,19529728,3670016,3932160⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨8126464,8257536,19529728,19660800,3670016,3932160⟩
noncomputable def cert706 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 2, 2, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8126464,8257536,19398656,19660800,3670016,3932160⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨8257536,8323072,19398656,19464192,3670016,3801088⟩
noncomputable def cert708 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8257536,8290304,19464192,19529728,3670016,3735552⟩
noncomputable def cert709 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8290304,8323072,19464192,19529728,3670016,3735552⟩
noncomputable def cert710 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8257536,8323072,19464192,19529728,3670016,3735552⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨8257536,8323072,19464192,19529728,3735552,3801088⟩
noncomputable def cert712 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨8257536,8323072,19464192,19529728,3670016,3801088⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨8257536,8323072,19398656,19529728,3670016,3801088⟩
theorem cut714 : split 'Y' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨8323072,8388608,19398656,19529728,3670016,3801088⟩
noncomputable def cert715 : PieceCert := ⟨[0, 2, 0, 6, 0, 0, 4, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8257536,8388608,19398656,19529728,3670016,3801088⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨8257536,8388608,19398656,19529728,3801088,3932160⟩
noncomputable def cert717 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLTLLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨8257536,8388608,19398656,19529728,3670016,3932160⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨8257536,8323072,19529728,19660800,3670016,3801088⟩
noncomputable def cert719 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8323072,8355840,19529728,19595264,3670016,3735552⟩
noncomputable def cert720 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8355840,8372224,19529728,19562496,3670016,3702784⟩
noncomputable def cert721 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8372224,8388608,19529728,19562496,3670016,3702784⟩
noncomputable def cert722 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8355840,8388608,19529728,19562496,3670016,3702784⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨8355840,8388608,19529728,19562496,3702784,3735552⟩
noncomputable def cert724 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8355840,8388608,19529728,19562496,3670016,3735552⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨8355840,8388608,19562496,19595264,3670016,3735552⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 0, 1, 0, 0],
  [6, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨8355840,8388608,19529728,19595264,3670016,3735552⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨8323072,8388608,19529728,19595264,3670016,3735552⟩
theorem cut728 : split 'X' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨8323072,8355840,19529728,19595264,3735552,3801088⟩
noncomputable def cert729 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8355840,8388608,19529728,19595264,3735552,3801088⟩
noncomputable def cert730 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8323072,8388608,19529728,19595264,3735552,3801088⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8323072,8388608,19529728,19595264,3670016,3801088⟩
theorem cut732 : split 'T' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨8323072,8388608,19595264,19660800,3670016,3801088⟩
noncomputable def cert733 : PieceCert := ⟨[4, 6, 0, 5, 2, 0, 9, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 7, 1, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 0, 2, 0],
  [6, 0, 15, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 2, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8323072,8388608,19529728,19660800,3670016,3801088⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨8257536,8388608,19529728,19660800,3670016,3801088⟩
theorem cut735 : split 'X' box735 = some (box719, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good719 good734

noncomputable def box736 : Box := ⟨8257536,8323072,19529728,19660800,3801088,3932160⟩
noncomputable def cert736 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYTLXLYTLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8323072,8355840,19529728,19595264,3801088,3866624⟩
noncomputable def cert737 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTLXLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8355840,8388608,19529728,19595264,3801088,3866624⟩
noncomputable def cert738 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [6, 0, 7, 5, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8323072,8388608,19529728,19595264,3801088,3866624⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨8323072,8388608,19529728,19595264,3866624,3932160⟩
noncomputable def cert740 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8323072,8388608,19529728,19595264,3801088,3932160⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8323072,8388608,19595264,19660800,3801088,3932160⟩
noncomputable def cert742 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0, 2],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLXLYTLXLYTXLYTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8323072,8388608,19529728,19660800,3801088,3932160⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨8257536,8388608,19529728,19660800,3801088,3932160⟩
theorem cut744 : split 'X' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨8257536,8388608,19529728,19660800,3670016,3932160⟩
theorem cut745 : split 'T' box745 = some (box735, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good735 good744

noncomputable def box746 : Box := ⟨8257536,8388608,19398656,19660800,3670016,3932160⟩
theorem cut746 : split 'Y' box746 = some (box718, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good718 good745

noncomputable def box747 : Box := ⟨8126464,8388608,19398656,19660800,3670016,3932160⟩
theorem cut747 : split 'X' box747 = some (box707, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good707 good746

noncomputable def box748 : Box := ⟨8126464,8257536,19398656,19529728,3932160,4063232⟩
noncomputable def cert748 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXYLTLLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8126464,8257536,19398656,19529728,4063232,4194304⟩
noncomputable def cert749 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 3, 3, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYTXLYLLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8126464,8257536,19398656,19529728,3932160,4194304⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8126464,8192000,19529728,19660800,3932160,4063232⟩
noncomputable def cert751 : PieceCert := ⟨[0, 2, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8192000,8257536,19529728,19660800,3932160,4063232⟩
noncomputable def cert752 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYTLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8126464,8257536,19529728,19660800,3932160,4063232⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8126464,8192000,19529728,19660800,4063232,4194304⟩
noncomputable def cert754 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYTLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8192000,8257536,19529728,19660800,4063232,4194304⟩
noncomputable def cert755 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 2, 0, 0, 1],
  [2, 2, 0, 0, 7, 7, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8126464,8257536,19529728,19660800,4063232,4194304⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨8126464,8257536,19529728,19660800,3932160,4194304⟩
theorem cut757 : split 'T' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨8126464,8257536,19398656,19660800,3932160,4194304⟩
theorem cut758 : split 'Y' box758 = some (box750, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good750 good757

noncomputable def box759 : Box := ⟨8257536,8388608,19398656,19529728,3932160,4194304⟩
noncomputable def cert759 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 1, 5, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYLTXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8257536,8323072,19529728,19660800,3932160,4063232⟩
noncomputable def cert760 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8323072,8388608,19529728,19595264,3932160,4063232⟩
noncomputable def cert761 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 0, 7, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  [5, 0, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8323072,8388608,19595264,19660800,3932160,4063232⟩
noncomputable def cert762 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2],
  [6, 0, 7, 5, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLXLYTXLYLLXYLLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8323072,8388608,19529728,19660800,3932160,4063232⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨8257536,8388608,19529728,19660800,3932160,4063232⟩
theorem cut764 : split 'X' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨8257536,8388608,19529728,19660800,4063232,4194304⟩
noncomputable def cert765 : PieceCert := ⟨[0, 2, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 2, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 3, 3, 1, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYLTXYTLLLYLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8257536,8388608,19529728,19660800,3932160,4194304⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨8257536,8388608,19398656,19660800,3932160,4194304⟩
theorem cut767 : split 'Y' box767 = some (box759, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good759 good766

noncomputable def box768 : Box := ⟨8126464,8388608,19398656,19660800,3932160,4194304⟩
theorem cut768 : split 'X' box768 = some (box758, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good758 good767

noncomputable def box769 : Box := ⟨8126464,8388608,19398656,19660800,3670016,4194304⟩
theorem cut769 : split 'T' box769 = some (box747, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good747 good768

noncomputable def box770 : Box := ⟨8126464,8388608,19660800,19922944,3670016,4194304⟩
noncomputable def cert770 : PieceCert := ⟨[3, 0, 6, 0, 5, 2, 0, 0, 8, 1, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 2, 0, 1, 0, 0, 1, 0],
  [6, 0, 7, 7, 6, 0, 1, 9, 3, 6, 2, 0, 6, 4, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 3],
  "TLXLYTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8126464,8388608,19398656,19922944,3670016,4194304⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7864320,8388608,19398656,19922944,3670016,4194304⟩
theorem cut772 : split 'X' box772 = some (box692, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good692 good771

noncomputable def box773 : Box := ⟨7864320,8388608,19398656,19922944,3145728,4194304⟩
theorem cut773 : split 'T' box773 = some (box631, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good631 good772

noncomputable def box774 : Box := ⟨7864320,8388608,19398656,19922944,2097152,4194304⟩
theorem cut774 : split 'T' box774 = some (box350, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good350 good773

theorem top : box774 = rootBox 15 37 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 37 2097152 4194304) := top ▸ good774

#print axioms good

end SqPack.T5.F1l.R_15_37_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_15_37_3
def rows : List Address := [(15,37,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_37_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_15_37_3
