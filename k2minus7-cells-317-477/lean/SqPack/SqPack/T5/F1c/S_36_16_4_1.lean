import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.S_36_16_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 12, 0, 0, 11, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 12, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 0, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18350080, 18874368, 40)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(21495808, 22020096, 70)]), (7340032, [(22020096, 22544384, 140)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (7864320, [(22544384, 23068672, 380)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22020096, 22544384, 320)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11010048, [(19398656, 19922944, 80)]), (11010048, [(19922944, 20447232, 60)]), (11010048, [(20447232, 20971520, 19056420)]), (11534336, [(19398656, 19922944, 28394180)]), (11534336, [(19922944, 20447232, 16950390)]), (11534336, [(20447232, 20971520, 20674040)]), (12058624, [(19398656, 19922944, 31097940)]), (12058624, [(19922944, 20447232, 64715680)])]
noncomputable def vs : Lines := [(15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5242880, 5767168, 60)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19398656, [(11010048, 11534336, 90)]), (19398656, [(11534336, 12058624, 12530680)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (19922944, [(11010048, 11534336, 11823710)]), (19922944, [(11534336, 12058624, 17863190)]), (19922944, [(12058624, 12582912, 27631950)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20447232, [(11010048, 11534336, 110)]), (20447232, [(11534336, 12058624, 6954160)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22544384, [(7340032, 7864320, 290)]), (22544384, [(7864320, 8388608, 1100)]), (22544384, [(8388608, 8912896, 11078920)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 14 29 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨19136512,19267584,8388608,8519680,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 1, 3, 2, 0, 0, 1, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19136512,19202048,8519680,8650752,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 8, 3, 0, 1, 8, 3, 6, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [1, 0, 3, 0, 3, 4, 0, 0, 1, 3, 2, 0, 0, 1, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19202048,19267584,8519680,8585216,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [1, 0, 3, 0, 3, 4, 0, 0, 1, 3, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19202048,19267584,8585216,8650752,4194304,4390912⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 3, 0, 3, 4, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTXLYTLLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19202048,19267584,8519680,8650752,4194304,4390912⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨19136512,19267584,8519680,8650752,4194304,4390912⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨19136512,19267584,8519680,8650752,4390912,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 1, 9, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19136512,19267584,8519680,8650752,4194304,4587520⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨19136512,19267584,8388608,8650752,4194304,4587520⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨19267584,19398656,8388608,8519680,4194304,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19267584,19398656,8388608,8519680,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYLTXLLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨19267584,19398656,8388608,8519680,4194304,4587520⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨19267584,19333120,8519680,8585216,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 1, 5, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 1, 3, 2, 0, 0, 1, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19267584,19333120,8585216,8650752,4194304,4292608⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 2, 0, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYTLLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19267584,19333120,8585216,8650752,4292608,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨19267584,19333120,8585216,8650752,4194304,4390912⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨19267584,19333120,8519680,8650752,4194304,4390912⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨19333120,19398656,8519680,8650752,4194304,4390912⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨19267584,19398656,8519680,8650752,4194304,4390912⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨19267584,19333120,8519680,8650752,4390912,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19333120,19398656,8519680,8585216,4390912,4489216⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [7, 3, 4, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19333120,19398656,8519680,8585216,4489216,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨19333120,19398656,8519680,8585216,4390912,4587520⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨19333120,19398656,8585216,8650752,4390912,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 1, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLXYTLLTLLYTLXLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨19333120,19398656,8519680,8650752,4390912,4587520⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨19267584,19398656,8519680,8650752,4390912,4587520⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨19267584,19398656,8519680,8650752,4194304,4587520⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨19267584,19398656,8388608,8650752,4194304,4587520⟩
theorem cut27 : split 'Y' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨19136512,19398656,8388608,8650752,4194304,4587520⟩
theorem cut28 : split 'X' box28 = some (box8, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good8 good27

noncomputable def box29 : Box := ⟨19136512,19267584,8388608,8650752,4587520,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "YTLLTXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨19267584,19333120,8388608,8519680,4587520,4784128⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19333120,19398656,8388608,8454144,4587520,4784128⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 3, 0, 8, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨19333120,19398656,8454144,8519680,4587520,4685824⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨19333120,19365888,8454144,8519680,4685824,4784128⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19365888,19398656,8454144,8486912,4685824,4784128⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨19365888,19398656,8486912,8519680,4685824,4734976⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨19365888,19382272,8486912,8519680,4734976,4784128⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19382272,19398656,8486912,8503296,4734976,4784128⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨19382272,19398656,8503296,8519680,4734976,4784128⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨19382272,19398656,8486912,8519680,4734976,4784128⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨19365888,19398656,8486912,8519680,4734976,4784128⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨19365888,19398656,8486912,8519680,4685824,4784128⟩
theorem cut41 : split 'T' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨19365888,19398656,8454144,8519680,4685824,4784128⟩
theorem cut42 : split 'Y' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨19333120,19398656,8454144,8519680,4685824,4784128⟩
theorem cut43 : split 'X' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨19333120,19398656,8454144,8519680,4587520,4784128⟩
theorem cut44 : split 'T' box44 = some (box32, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good32 good43

noncomputable def box45 : Box := ⟨19333120,19398656,8388608,8519680,4587520,4784128⟩
theorem cut45 : split 'Y' box45 = some (box31, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good31 good44

noncomputable def box46 : Box := ⟨19267584,19398656,8388608,8519680,4587520,4784128⟩
theorem cut46 : split 'X' box46 = some (box30, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good30 good45

noncomputable def box47 : Box := ⟨19267584,19333120,8388608,8519680,4784128,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19333120,19398656,8388608,8454144,4784128,4882432⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨19333120,19398656,8388608,8454144,4882432,4980736⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYLTXLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨19333120,19398656,8388608,8454144,4784128,4980736⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨19333120,19365888,8454144,8486912,4784128,4882432⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨19333120,19365888,8486912,8519680,4784128,4833280⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨19333120,19365888,8486912,8519680,4833280,4882432⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLXLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨19333120,19365888,8486912,8519680,4784128,4882432⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨19333120,19365888,8454144,8519680,4784128,4882432⟩
theorem cut55 : split 'Y' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨19365888,19398656,8454144,8486912,4784128,4833280⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨19365888,19398656,8454144,8486912,4833280,4882432⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨19365888,19398656,8454144,8486912,4784128,4882432⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨19365888,19382272,8486912,8519680,4784128,4833280⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨19382272,19398656,8486912,8503296,4784128,4833280⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨19382272,19390464,8503296,8519680,4784128,4808704⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨19390464,19398656,8503296,8511488,4784128,4808704⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨19390464,19398656,8511488,8519680,4784128,4808704⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨19390464,19398656,8503296,8519680,4784128,4808704⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨19382272,19398656,8503296,8519680,4784128,4808704⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨19382272,19390464,8503296,8519680,4808704,4833280⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨19390464,19398656,8503296,8511488,4808704,4833280⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLXLLXYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨19390464,19398656,8511488,8519680,4808704,4820992⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨19390464,19398656,8511488,8519680,4820992,4833280⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨19390464,19398656,8511488,8519680,4808704,4833280⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨19390464,19398656,8503296,8519680,4808704,4833280⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨19382272,19398656,8503296,8519680,4808704,4833280⟩
theorem cut72 : split 'X' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨19382272,19398656,8503296,8519680,4784128,4833280⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨19382272,19398656,8486912,8519680,4784128,4833280⟩
theorem cut74 : split 'Y' box74 = some (box60, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good60 good73

noncomputable def box75 : Box := ⟨19365888,19398656,8486912,8519680,4784128,4833280⟩
theorem cut75 : split 'X' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨19365888,19382272,8486912,8503296,4833280,4882432⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨19365888,19382272,8503296,8519680,4833280,4857856⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨19365888,19374080,8503296,8519680,4857856,4882432⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨19374080,19382272,8503296,8511488,4857856,4882432⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨19374080,19382272,8511488,8519680,4857856,4882432⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 3, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLXLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨19374080,19382272,8503296,8519680,4857856,4882432⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨19365888,19382272,8503296,8519680,4857856,4882432⟩
theorem cut82 : split 'X' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨19365888,19382272,8503296,8519680,4833280,4882432⟩
theorem cut83 : split 'T' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨19365888,19382272,8486912,8519680,4833280,4882432⟩
theorem cut84 : split 'Y' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨19382272,19398656,8486912,8503296,4833280,4857856⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨19382272,19398656,8486912,8503296,4857856,4882432⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLTLLXYLTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨19382272,19398656,8486912,8503296,4833280,4882432⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨19382272,19390464,8503296,8511488,4833280,4857856⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨19382272,19390464,8511488,8519680,4833280,4845568⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨19382272,19390464,8511488,8519680,4845568,4857856⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨19382272,19390464,8511488,8519680,4833280,4857856⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨19382272,19390464,8503296,8519680,4833280,4857856⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨19390464,19398656,8503296,8519680,4833280,4857856⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLXLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨19382272,19398656,8503296,8519680,4833280,4857856⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨19382272,19398656,8503296,8519680,4857856,4882432⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 4, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLTXLLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨19382272,19398656,8503296,8519680,4833280,4882432⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨19382272,19398656,8486912,8519680,4833280,4882432⟩
theorem cut97 : split 'Y' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨19365888,19398656,8486912,8519680,4833280,4882432⟩
theorem cut98 : split 'X' box98 = some (box84, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good84 good97

noncomputable def box99 : Box := ⟨19365888,19398656,8486912,8519680,4784128,4882432⟩
theorem cut99 : split 'T' box99 = some (box75, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good75 good98

noncomputable def box100 : Box := ⟨19365888,19398656,8454144,8519680,4784128,4882432⟩
theorem cut100 : split 'Y' box100 = some (box58, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good58 good99

noncomputable def box101 : Box := ⟨19333120,19398656,8454144,8519680,4784128,4882432⟩
theorem cut101 : split 'X' box101 = some (box55, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good55 good100

noncomputable def box102 : Box := ⟨19333120,19365888,8454144,8486912,4882432,4980736⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨19333120,19349504,8486912,8519680,4882432,4931584⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨19349504,19365888,8486912,8503296,4882432,4931584⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨19349504,19365888,8503296,8519680,4882432,4907008⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨19349504,19357696,8503296,8519680,4907008,4931584⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨19357696,19365888,8503296,8519680,4907008,4931584⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLXLYLTLLTXLYTLLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨19349504,19365888,8503296,8519680,4907008,4931584⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨19349504,19365888,8503296,8519680,4882432,4931584⟩
theorem cut109 : split 'T' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨19349504,19365888,8486912,8519680,4882432,4931584⟩
theorem cut110 : split 'Y' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨19333120,19365888,8486912,8519680,4882432,4931584⟩
theorem cut111 : split 'X' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨19333120,19349504,8486912,8503296,4931584,4980736⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 8, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨19333120,19349504,8503296,8519680,4931584,4980736⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨19333120,19349504,8486912,8519680,4931584,4980736⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨19349504,19365888,8486912,8503296,4931584,4956160⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨19349504,19365888,8486912,8503296,4956160,4980736⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨19349504,19365888,8486912,8503296,4931584,4980736⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨19349504,19357696,8503296,8519680,4931584,4956160⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 4, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨19357696,19365888,8503296,8519680,4931584,4956160⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYTLLLXYTLLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨19349504,19365888,8503296,8519680,4931584,4956160⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨19349504,19357696,8503296,8519680,4956160,4980736⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYLTLLXYLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨19357696,19365888,8503296,8519680,4956160,4980736⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨19349504,19365888,8503296,8519680,4956160,4980736⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨19349504,19365888,8503296,8519680,4931584,4980736⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨19349504,19365888,8486912,8519680,4931584,4980736⟩
theorem cut125 : split 'Y' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨19333120,19365888,8486912,8519680,4931584,4980736⟩
theorem cut126 : split 'X' box126 = some (box114, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good114 good125

noncomputable def box127 : Box := ⟨19333120,19365888,8486912,8519680,4882432,4980736⟩
theorem cut127 : split 'T' box127 = some (box111, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good111 good126

noncomputable def box128 : Box := ⟨19333120,19365888,8454144,8519680,4882432,4980736⟩
theorem cut128 : split 'Y' box128 = some (box102, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good102 good127

noncomputable def box129 : Box := ⟨19365888,19382272,8454144,8486912,4882432,4931584⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨19382272,19398656,8454144,8486912,4882432,4931584⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLXLYLLTXYLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨19365888,19398656,8454144,8486912,4882432,4931584⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨19365888,19398656,8454144,8486912,4931584,4980736⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYTLLLXYLTLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨19365888,19398656,8454144,8486912,4882432,4980736⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨19365888,19382272,8486912,8503296,4882432,4907008⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨19365888,19382272,8486912,8503296,4907008,4931584⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨19365888,19382272,8486912,8503296,4882432,4931584⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨19365888,19374080,8503296,8511488,4882432,4907008⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨19365888,19374080,8511488,8519680,4882432,4907008⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYTLLTXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨19365888,19374080,8503296,8519680,4882432,4907008⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨19374080,19382272,8503296,8519680,4882432,4907008⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨19365888,19382272,8503296,8519680,4882432,4907008⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨19365888,19374080,8503296,8519680,4907008,4931584⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYTLLLXYTLLLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨19374080,19382272,8503296,8519680,4907008,4931584⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨19365888,19382272,8503296,8519680,4907008,4931584⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨19365888,19382272,8503296,8519680,4882432,4931584⟩
theorem cut145 : split 'T' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨19365888,19382272,8486912,8519680,4882432,4931584⟩
theorem cut146 : split 'Y' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨19382272,19398656,8486912,8503296,4882432,4931584⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨19382272,19398656,8503296,8519680,4882432,4931584⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨19382272,19398656,8486912,8519680,4882432,4931584⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨19365888,19398656,8486912,8519680,4882432,4931584⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨19365888,19382272,8486912,8503296,4931584,4980736⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨19365888,19382272,8503296,8519680,4931584,4980736⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨19365888,19382272,8486912,8519680,4931584,4980736⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨19382272,19398656,8486912,8519680,4931584,4980736⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 8, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨19365888,19398656,8486912,8519680,4931584,4980736⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨19365888,19398656,8486912,8519680,4882432,4980736⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨19365888,19398656,8454144,8519680,4882432,4980736⟩
theorem cut157 : split 'Y' box157 = some (box133, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good133 good156

noncomputable def box158 : Box := ⟨19333120,19398656,8454144,8519680,4882432,4980736⟩
theorem cut158 : split 'X' box158 = some (box128, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good128 good157

noncomputable def box159 : Box := ⟨19333120,19398656,8454144,8519680,4784128,4980736⟩
theorem cut159 : split 'T' box159 = some (box101, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good101 good158

noncomputable def box160 : Box := ⟨19333120,19398656,8388608,8519680,4784128,4980736⟩
theorem cut160 : split 'Y' box160 = some (box50, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good50 good159

noncomputable def box161 : Box := ⟨19267584,19398656,8388608,8519680,4784128,4980736⟩
theorem cut161 : split 'X' box161 = some (box47, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good47 good160

noncomputable def box162 : Box := ⟨19267584,19398656,8388608,8519680,4587520,4980736⟩
theorem cut162 : split 'T' box162 = some (box46, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good46 good161

noncomputable def box163 : Box := ⟨19267584,19333120,8519680,8585216,4587520,4685824⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨19267584,19333120,8519680,8585216,4685824,4784128⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨19267584,19333120,8519680,8585216,4587520,4784128⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨19267584,19333120,8585216,8650752,4587520,4685824⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨19267584,19300352,8585216,8650752,4685824,4784128⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 1, 0, 7, 3, 0, 1, 8, 3, 6, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨19300352,19333120,8585216,8617984,4685824,4734976⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨19300352,19316736,8585216,8617984,4734976,4784128⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨19316736,19333120,8585216,8601600,4734976,4784128⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨19316736,19333120,8601600,8617984,4734976,4784128⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [1, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨19316736,19333120,8585216,8617984,4734976,4784128⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨19300352,19333120,8585216,8617984,4734976,4784128⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨19300352,19333120,8585216,8617984,4685824,4784128⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨19300352,19333120,8617984,8650752,4685824,4734976⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨19300352,19316736,8617984,8650752,4734976,4784128⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨19316736,19333120,8617984,8634368,4734976,4784128⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨19316736,19333120,8634368,8650752,4734976,4784128⟩
noncomputable def cert178 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLXLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨19316736,19333120,8617984,8650752,4734976,4784128⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨19300352,19333120,8617984,8650752,4734976,4784128⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨19300352,19333120,8617984,8650752,4685824,4784128⟩
theorem cut181 : split 'T' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨19300352,19333120,8585216,8650752,4685824,4784128⟩
theorem cut182 : split 'Y' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨19267584,19333120,8585216,8650752,4685824,4784128⟩
theorem cut183 : split 'X' box183 = some (box167, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good167 good182

noncomputable def box184 : Box := ⟨19267584,19333120,8585216,8650752,4587520,4784128⟩
theorem cut184 : split 'T' box184 = some (box166, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good166 good183

noncomputable def box185 : Box := ⟨19267584,19333120,8519680,8650752,4587520,4784128⟩
theorem cut185 : split 'Y' box185 = some (box165, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good165 good184

noncomputable def box186 : Box := ⟨19333120,19365888,8519680,8585216,4587520,4685824⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨19365888,19398656,8519680,8552448,4587520,4685824⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨19365888,19398656,8552448,8585216,4587520,4636672⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨19365888,19382272,8552448,8585216,4636672,4685824⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨19382272,19398656,8552448,8568832,4636672,4685824⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨19382272,19398656,8568832,8585216,4636672,4685824⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨19382272,19398656,8552448,8585216,4636672,4685824⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨19365888,19398656,8552448,8585216,4636672,4685824⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨19365888,19398656,8552448,8585216,4587520,4685824⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨19365888,19398656,8519680,8585216,4587520,4685824⟩
theorem cut195 : split 'Y' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨19333120,19398656,8519680,8585216,4587520,4685824⟩
theorem cut196 : split 'X' box196 = some (box186, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good186 good195

noncomputable def box197 : Box := ⟨19333120,19365888,8519680,8552448,4685824,4784128⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨19333120,19365888,8552448,8585216,4685824,4734976⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨19333120,19349504,8552448,8585216,4734976,4784128⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨19349504,19365888,8552448,8568832,4734976,4784128⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨19349504,19365888,8568832,8585216,4734976,4759552⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨19349504,19357696,8568832,8585216,4759552,4784128⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨19357696,19365888,8568832,8577024,4759552,4784128⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨19357696,19365888,8577024,8585216,4759552,4784128⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨19357696,19365888,8568832,8585216,4759552,4784128⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨19349504,19365888,8568832,8585216,4759552,4784128⟩
theorem cut206 : split 'X' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨19349504,19365888,8568832,8585216,4734976,4784128⟩
theorem cut207 : split 'T' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨19349504,19365888,8552448,8585216,4734976,4784128⟩
theorem cut208 : split 'Y' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨19333120,19365888,8552448,8585216,4734976,4784128⟩
theorem cut209 : split 'X' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨19333120,19365888,8552448,8585216,4685824,4784128⟩
theorem cut210 : split 'T' box210 = some (box198, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good198 good209

noncomputable def box211 : Box := ⟨19333120,19365888,8519680,8585216,4685824,4784128⟩
theorem cut211 : split 'Y' box211 = some (box197, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good197 good210

noncomputable def box212 : Box := ⟨19365888,19382272,8519680,8552448,4685824,4734976⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨19382272,19398656,8519680,8536064,4685824,4734976⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨19382272,19398656,8536064,8552448,4685824,4710400⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨19382272,19390464,8536064,8552448,4710400,4734976⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨19390464,19398656,8536064,8552448,4710400,4734976⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨19382272,19398656,8536064,8552448,4710400,4734976⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨19382272,19398656,8536064,8552448,4685824,4734976⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨19382272,19398656,8519680,8552448,4685824,4734976⟩
theorem cut219 : split 'Y' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨19365888,19398656,8519680,8552448,4685824,4734976⟩
theorem cut220 : split 'X' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨19365888,19382272,8519680,8536064,4734976,4784128⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨19365888,19382272,8536064,8552448,4734976,4759552⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨19365888,19382272,8536064,8552448,4759552,4784128⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨19365888,19382272,8536064,8552448,4734976,4784128⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨19365888,19382272,8519680,8552448,4734976,4784128⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨19382272,19398656,8519680,8536064,4734976,4759552⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨19382272,19390464,8519680,8536064,4759552,4784128⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨19390464,19398656,8519680,8527872,4759552,4784128⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨19390464,19398656,8527872,8536064,4759552,4771840⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨19390464,19398656,8527872,8536064,4771840,4784128⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨19390464,19398656,8527872,8536064,4759552,4784128⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨19390464,19398656,8519680,8536064,4759552,4784128⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨19382272,19398656,8519680,8536064,4759552,4784128⟩
theorem cut233 : split 'X' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨19382272,19398656,8519680,8536064,4734976,4784128⟩
theorem cut234 : split 'T' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨19382272,19390464,8536064,8552448,4734976,4759552⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨19390464,19398656,8536064,8544256,4734976,4759552⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨19390464,19398656,8544256,8552448,4734976,4747264⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨19390464,19398656,8544256,8552448,4747264,4759552⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨19390464,19398656,8544256,8552448,4734976,4759552⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨19390464,19398656,8536064,8552448,4734976,4759552⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨19382272,19398656,8536064,8552448,4734976,4759552⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨19382272,19390464,8536064,8544256,4759552,4784128⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨19382272,19390464,8544256,8552448,4759552,4771840⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨19382272,19390464,8544256,8552448,4771840,4784128⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨19382272,19390464,8544256,8552448,4759552,4784128⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨19382272,19390464,8536064,8552448,4759552,4784128⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨19390464,19398656,8536064,8544256,4759552,4771840⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨19390464,19398656,8536064,8544256,4771840,4784128⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨19390464,19398656,8536064,8544256,4759552,4784128⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨19390464,19398656,8544256,8552448,4759552,4784128⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨19390464,19398656,8536064,8552448,4759552,4784128⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨19382272,19398656,8536064,8552448,4759552,4784128⟩
theorem cut252 : split 'X' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨19382272,19398656,8536064,8552448,4734976,4784128⟩
theorem cut253 : split 'T' box253 = some (box241, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good241 good252

noncomputable def box254 : Box := ⟨19382272,19398656,8519680,8552448,4734976,4784128⟩
theorem cut254 : split 'Y' box254 = some (box234, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good234 good253

noncomputable def box255 : Box := ⟨19365888,19398656,8519680,8552448,4734976,4784128⟩
theorem cut255 : split 'X' box255 = some (box225, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good225 good254

noncomputable def box256 : Box := ⟨19365888,19398656,8519680,8552448,4685824,4784128⟩
theorem cut256 : split 'T' box256 = some (box220, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good220 good255

noncomputable def box257 : Box := ⟨19365888,19382272,8552448,8568832,4685824,4734976⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨19365888,19382272,8568832,8585216,4685824,4710400⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨19365888,19374080,8568832,8585216,4710400,4734976⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨19374080,19382272,8568832,8577024,4710400,4734976⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨19374080,19382272,8577024,8585216,4710400,4722688⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨19374080,19382272,8577024,8585216,4722688,4734976⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨19374080,19382272,8577024,8585216,4710400,4734976⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨19374080,19382272,8568832,8585216,4710400,4734976⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨19365888,19382272,8568832,8585216,4710400,4734976⟩
theorem cut265 : split 'X' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨19365888,19382272,8568832,8585216,4685824,4734976⟩
theorem cut266 : split 'T' box266 = some (box258, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good258 good265

noncomputable def box267 : Box := ⟨19365888,19382272,8552448,8585216,4685824,4734976⟩
theorem cut267 : split 'Y' box267 = some (box257, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good257 good266

noncomputable def box268 : Box := ⟨19382272,19390464,8552448,8568832,4685824,4710400⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨19390464,19398656,8552448,8560640,4685824,4710400⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨19390464,19398656,8560640,8568832,4685824,4710400⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨19390464,19398656,8552448,8568832,4685824,4710400⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨19382272,19398656,8552448,8568832,4685824,4710400⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨19382272,19390464,8552448,8560640,4710400,4734976⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨19382272,19390464,8560640,8568832,4710400,4734976⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨19382272,19390464,8552448,8568832,4710400,4734976⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨19390464,19398656,8552448,8560640,4710400,4722688⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨19390464,19398656,8552448,8560640,4722688,4734976⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨19390464,19398656,8552448,8560640,4710400,4734976⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨19390464,19398656,8560640,8568832,4710400,4734976⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLTXLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨19390464,19398656,8552448,8568832,4710400,4734976⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨19382272,19398656,8552448,8568832,4710400,4734976⟩
theorem cut281 : split 'X' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨19382272,19398656,8552448,8568832,4685824,4734976⟩
theorem cut282 : split 'T' box282 = some (box272, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good272 good281

noncomputable def box283 : Box := ⟨19382272,19390464,8568832,8585216,4685824,4710400⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXLYLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨19390464,19398656,8568832,8585216,4685824,4710400⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨19382272,19398656,8568832,8585216,4685824,4710400⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨19382272,19390464,8568832,8577024,4710400,4722688⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨19382272,19390464,8568832,8577024,4722688,4734976⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨19382272,19390464,8568832,8577024,4710400,4734976⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨19382272,19390464,8577024,8585216,4710400,4734976⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨19382272,19390464,8568832,8585216,4710400,4734976⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨19390464,19398656,8568832,8585216,4710400,4734976⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨19382272,19398656,8568832,8585216,4710400,4734976⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨19382272,19398656,8568832,8585216,4685824,4734976⟩
theorem cut293 : split 'T' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨19382272,19398656,8552448,8585216,4685824,4734976⟩
theorem cut294 : split 'Y' box294 = some (box282, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good282 good293

noncomputable def box295 : Box := ⟨19365888,19398656,8552448,8585216,4685824,4734976⟩
theorem cut295 : split 'X' box295 = some (box267, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good267 good294

noncomputable def box296 : Box := ⟨19365888,19374080,8552448,8568832,4734976,4759552⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨19374080,19382272,8552448,8560640,4734976,4759552⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨19374080,19382272,8560640,8568832,4734976,4759552⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨19374080,19382272,8552448,8568832,4734976,4759552⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨19365888,19382272,8552448,8568832,4734976,4759552⟩
theorem cut300 : split 'X' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨19365888,19374080,8552448,8568832,4759552,4784128⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨19374080,19382272,8552448,8560640,4759552,4771840⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨19374080,19382272,8552448,8560640,4771840,4784128⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 4, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨19374080,19382272,8552448,8560640,4759552,4784128⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨19374080,19382272,8560640,8568832,4759552,4771840⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨19374080,19382272,8560640,8568832,4771840,4784128⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨19374080,19382272,8560640,8568832,4759552,4784128⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨19374080,19382272,8552448,8568832,4759552,4784128⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨19365888,19382272,8552448,8568832,4759552,4784128⟩
theorem cut309 : split 'X' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨19365888,19382272,8552448,8568832,4734976,4784128⟩
theorem cut310 : split 'T' box310 = some (box300, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good300 good309

noncomputable def box311 : Box := ⟨19365888,19374080,8568832,8577024,4734976,4759552⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨19365888,19374080,8577024,8585216,4734976,4747264⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨19365888,19374080,8577024,8585216,4747264,4759552⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨19365888,19374080,8577024,8585216,4734976,4759552⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨19365888,19374080,8568832,8585216,4734976,4759552⟩
theorem cut315 : split 'Y' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨19374080,19382272,8568832,8577024,4734976,4747264⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨19374080,19382272,8568832,8577024,4747264,4759552⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨19374080,19382272,8568832,8577024,4734976,4759552⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨19374080,19382272,8577024,8585216,4734976,4747264⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨19374080,19382272,8577024,8585216,4747264,4759552⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨19374080,19382272,8577024,8585216,4734976,4759552⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨19374080,19382272,8568832,8585216,4734976,4759552⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨19365888,19382272,8568832,8585216,4734976,4759552⟩
theorem cut323 : split 'X' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨19365888,19374080,8568832,8577024,4759552,4771840⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨19365888,19374080,8568832,8577024,4771840,4784128⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 3, 0, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨19365888,19374080,8568832,8577024,4759552,4784128⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨19365888,19374080,8577024,8585216,4759552,4771840⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨19365888,19374080,8577024,8585216,4771840,4784128⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨19365888,19374080,8577024,8585216,4759552,4784128⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨19365888,19374080,8568832,8585216,4759552,4784128⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨19374080,19382272,8568832,8585216,4759552,4784128⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLYTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨19365888,19382272,8568832,8585216,4759552,4784128⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨19365888,19382272,8568832,8585216,4734976,4784128⟩
theorem cut333 : split 'T' box333 = some (box323, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good323 good332

noncomputable def box334 : Box := ⟨19365888,19382272,8552448,8585216,4734976,4784128⟩
theorem cut334 : split 'Y' box334 = some (box310, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good310 good333

noncomputable def box335 : Box := ⟨19382272,19390464,8552448,8560640,4734976,4747264⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨19382272,19390464,8552448,8560640,4747264,4759552⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨19382272,19390464,8552448,8560640,4734976,4759552⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨19382272,19390464,8560640,8568832,4734976,4759552⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨19382272,19390464,8552448,8568832,4734976,4759552⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨19390464,19398656,8552448,8560640,4734976,4759552⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨19390464,19398656,8560640,8568832,4734976,4759552⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨19390464,19398656,8552448,8568832,4734976,4759552⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨19382272,19398656,8552448,8568832,4734976,4759552⟩
theorem cut343 : split 'X' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨19382272,19390464,8552448,8560640,4759552,4784128⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨19382272,19390464,8560640,8568832,4759552,4784128⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨19382272,19390464,8552448,8568832,4759552,4784128⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨19390464,19398656,8552448,8568832,4759552,4784128⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨19382272,19398656,8552448,8568832,4759552,4784128⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨19382272,19398656,8552448,8568832,4734976,4784128⟩
theorem cut349 : split 'T' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨19382272,19398656,8568832,8585216,4734976,4759552⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLTLLLXYTLLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨19382272,19398656,8568832,8585216,4759552,4784128⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨19382272,19398656,8568832,8585216,4734976,4784128⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨19382272,19398656,8552448,8585216,4734976,4784128⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨19365888,19398656,8552448,8585216,4734976,4784128⟩
theorem cut354 : split 'X' box354 = some (box334, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good334 good353

noncomputable def box355 : Box := ⟨19365888,19398656,8552448,8585216,4685824,4784128⟩
theorem cut355 : split 'T' box355 = some (box295, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good295 good354

noncomputable def box356 : Box := ⟨19365888,19398656,8519680,8585216,4685824,4784128⟩
theorem cut356 : split 'Y' box356 = some (box256, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good256 good355

noncomputable def box357 : Box := ⟨19333120,19398656,8519680,8585216,4685824,4784128⟩
theorem cut357 : split 'X' box357 = some (box211, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good211 good356

noncomputable def box358 : Box := ⟨19333120,19398656,8519680,8585216,4587520,4784128⟩
theorem cut358 : split 'T' box358 = some (box196, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good196 good357

noncomputable def box359 : Box := ⟨19333120,19365888,8585216,8617984,4587520,4685824⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXLYTLLLXYLTLLYTLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨19333120,19365888,8617984,8650752,4587520,4685824⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXLLXYTLLTLLYTLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨19333120,19365888,8585216,8650752,4587520,4685824⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨19365888,19382272,8585216,8617984,4587520,4636672⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨19382272,19398656,8585216,8617984,4587520,4636672⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTXLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨19365888,19398656,8585216,8617984,4587520,4636672⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨19365888,19382272,8585216,8601600,4636672,4685824⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨19365888,19382272,8601600,8617984,4636672,4685824⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYTLXLYLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨19365888,19382272,8585216,8617984,4636672,4685824⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨19382272,19398656,8585216,8601600,4636672,4661248⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨19382272,19398656,8585216,8601600,4661248,4685824⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLYLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨19382272,19398656,8585216,8601600,4636672,4685824⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨19382272,19398656,8601600,8617984,4636672,4685824⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨19382272,19398656,8585216,8617984,4636672,4685824⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨19365888,19398656,8585216,8617984,4636672,4685824⟩
theorem cut373 : split 'X' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨19365888,19398656,8585216,8617984,4587520,4685824⟩
theorem cut374 : split 'T' box374 = some (box364, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good364 good373

noncomputable def box375 : Box := ⟨19365888,19398656,8617984,8650752,4587520,4636672⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨19365888,19398656,8617984,8650752,4636672,4685824⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 3, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLYTLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨19365888,19398656,8617984,8650752,4587520,4685824⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨19365888,19398656,8585216,8650752,4587520,4685824⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨19333120,19398656,8585216,8650752,4587520,4685824⟩
theorem cut379 : split 'X' box379 = some (box361, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good361 good378

noncomputable def box380 : Box := ⟨19333120,19349504,8585216,8617984,4685824,4734976⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXYLLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨19349504,19365888,8585216,8601600,4685824,4710400⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨19349504,19365888,8585216,8601600,4710400,4734976⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨19349504,19365888,8585216,8601600,4685824,4734976⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨19349504,19357696,8601600,8617984,4685824,4710400⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨19357696,19365888,8601600,8617984,4685824,4710400⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYLLXYLLYLTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨19349504,19365888,8601600,8617984,4685824,4710400⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨19349504,19357696,8601600,8617984,4710400,4734976⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYLLXYLTLLLTLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨19357696,19365888,8601600,8609792,4710400,4722688⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨19357696,19365888,8601600,8609792,4722688,4734976⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨19357696,19365888,8601600,8609792,4710400,4734976⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨19357696,19365888,8609792,8617984,4710400,4722688⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨19357696,19365888,8609792,8617984,4722688,4734976⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨19357696,19365888,8609792,8617984,4710400,4734976⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨19357696,19365888,8601600,8617984,4710400,4734976⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨19349504,19365888,8601600,8617984,4710400,4734976⟩
theorem cut395 : split 'X' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨19349504,19365888,8601600,8617984,4685824,4734976⟩
theorem cut396 : split 'T' box396 = some (box386, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good386 good395

noncomputable def box397 : Box := ⟨19349504,19365888,8585216,8617984,4685824,4734976⟩
theorem cut397 : split 'Y' box397 = some (box383, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good383 good396

noncomputable def box398 : Box := ⟨19333120,19365888,8585216,8617984,4685824,4734976⟩
theorem cut398 : split 'X' box398 = some (box380, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good380 good397

noncomputable def box399 : Box := ⟨19333120,19349504,8585216,8601600,4734976,4784128⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 3, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨19333120,19349504,8601600,8617984,4734976,4759552⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨19333120,19341312,8601600,8617984,4759552,4784128⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨19341312,19349504,8601600,8609792,4759552,4771840⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨19341312,19349504,8601600,8609792,4771840,4784128⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨19341312,19349504,8601600,8609792,4759552,4784128⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨19341312,19349504,8609792,8617984,4759552,4771840⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨19341312,19349504,8609792,8617984,4771840,4784128⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXYLLYLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨19341312,19349504,8609792,8617984,4759552,4784128⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨19341312,19349504,8601600,8617984,4759552,4784128⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨19333120,19349504,8601600,8617984,4759552,4784128⟩
theorem cut409 : split 'X' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨19333120,19349504,8601600,8617984,4734976,4784128⟩
theorem cut410 : split 'T' box410 = some (box400, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good400 good409

noncomputable def box411 : Box := ⟨19333120,19349504,8585216,8617984,4734976,4784128⟩
theorem cut411 : split 'Y' box411 = some (box399, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good399 good410

noncomputable def box412 : Box := ⟨19349504,19357696,8585216,8601600,4734976,4759552⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨19357696,19365888,8585216,8593408,4734976,4759552⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨19357696,19365888,8593408,8601600,4734976,4747264⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨19357696,19365888,8593408,8601600,4747264,4759552⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLXYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨19357696,19365888,8593408,8601600,4734976,4759552⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨19357696,19365888,8585216,8601600,4734976,4759552⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨19349504,19365888,8585216,8601600,4734976,4759552⟩
theorem cut418 : split 'X' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨19349504,19357696,8585216,8593408,4759552,4784128⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨19349504,19357696,8593408,8601600,4759552,4771840⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨19349504,19357696,8593408,8601600,4771840,4784128⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨19349504,19357696,8593408,8601600,4759552,4784128⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨19349504,19357696,8585216,8601600,4759552,4784128⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨19357696,19365888,8585216,8593408,4759552,4771840⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨19357696,19365888,8585216,8593408,4771840,4784128⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨19357696,19365888,8585216,8593408,4759552,4784128⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨19357696,19365888,8593408,8601600,4759552,4784128⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨19357696,19365888,8585216,8601600,4759552,4784128⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨19349504,19365888,8585216,8601600,4759552,4784128⟩
theorem cut429 : split 'X' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨19349504,19365888,8585216,8601600,4734976,4784128⟩
theorem cut430 : split 'T' box430 = some (box418, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good418 good429

noncomputable def box431 : Box := ⟨19349504,19357696,8601600,8609792,4734976,4759552⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨19349504,19357696,8609792,8617984,4734976,4747264⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨19349504,19357696,8609792,8617984,4747264,4759552⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLXYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨19349504,19357696,8609792,8617984,4734976,4759552⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨19349504,19357696,8601600,8617984,4734976,4759552⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨19357696,19365888,8601600,8609792,4734976,4747264⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨19357696,19365888,8601600,8609792,4747264,4759552⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨19357696,19365888,8601600,8609792,4734976,4759552⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨19357696,19365888,8609792,8617984,4734976,4759552⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨19357696,19365888,8601600,8617984,4734976,4759552⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨19349504,19365888,8601600,8617984,4734976,4759552⟩
theorem cut441 : split 'X' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨19349504,19357696,8601600,8609792,4759552,4771840⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLYLLTXLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨19349504,19357696,8601600,8609792,4771840,4784128⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨19349504,19357696,8601600,8609792,4759552,4784128⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨19349504,19357696,8609792,8617984,4759552,4784128⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨19349504,19357696,8601600,8617984,4759552,4784128⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨19357696,19365888,8601600,8617984,4759552,4784128⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨19349504,19365888,8601600,8617984,4759552,4784128⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨19349504,19365888,8601600,8617984,4734976,4784128⟩
theorem cut449 : split 'T' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨19349504,19365888,8585216,8617984,4734976,4784128⟩
theorem cut450 : split 'Y' box450 = some (box430, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good430 good449

noncomputable def box451 : Box := ⟨19333120,19365888,8585216,8617984,4734976,4784128⟩
theorem cut451 : split 'X' box451 = some (box411, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good411 good450

noncomputable def box452 : Box := ⟨19333120,19365888,8585216,8617984,4685824,4784128⟩
theorem cut452 : split 'T' box452 = some (box398, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good398 good451

noncomputable def box453 : Box := ⟨19333120,19349504,8617984,8634368,4685824,4734976⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨19333120,19349504,8634368,8650752,4685824,4734976⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLXLLXYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨19333120,19349504,8617984,8650752,4685824,4734976⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨19349504,19365888,8617984,8634368,4685824,4710400⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨19349504,19357696,8617984,8634368,4710400,4734976⟩
noncomputable def cert457 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLXYLTLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨19357696,19365888,8617984,8634368,4710400,4734976⟩
noncomputable def cert458 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨19349504,19365888,8617984,8634368,4710400,4734976⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨19349504,19365888,8617984,8634368,4685824,4734976⟩
theorem cut460 : split 'T' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨19349504,19365888,8634368,8650752,4685824,4734976⟩
noncomputable def cert461 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨19349504,19365888,8617984,8650752,4685824,4734976⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨19333120,19365888,8617984,8650752,4685824,4734976⟩
theorem cut463 : split 'X' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨19333120,19341312,8617984,8634368,4734976,4759552⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨19341312,19349504,8617984,8634368,4734976,4759552⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYLTLLXYLTLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨19333120,19349504,8617984,8634368,4734976,4759552⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨19333120,19341312,8617984,8626176,4759552,4784128⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYTLLTLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨19333120,19341312,8626176,8634368,4759552,4771840⟩
noncomputable def cert468 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨19333120,19341312,8626176,8634368,4771840,4784128⟩
noncomputable def cert469 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨19333120,19341312,8626176,8634368,4759552,4784128⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨19333120,19341312,8617984,8634368,4759552,4784128⟩
theorem cut471 : split 'Y' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨19341312,19349504,8617984,8626176,4759552,4784128⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨19341312,19349504,8626176,8634368,4759552,4784128⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨19341312,19349504,8617984,8634368,4759552,4784128⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨19333120,19349504,8617984,8634368,4759552,4784128⟩
theorem cut475 : split 'X' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨19333120,19349504,8617984,8634368,4734976,4784128⟩
theorem cut476 : split 'T' box476 = some (box466, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good466 good475

noncomputable def box477 : Box := ⟨19333120,19349504,8634368,8650752,4734976,4759552⟩
noncomputable def cert477 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLYLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨19333120,19349504,8634368,8650752,4759552,4784128⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨19333120,19349504,8634368,8650752,4734976,4784128⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨19333120,19349504,8617984,8650752,4734976,4784128⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨19349504,19357696,8617984,8634368,4734976,4759552⟩
noncomputable def cert481 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨19357696,19365888,8617984,8634368,4734976,4759552⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨19349504,19365888,8617984,8634368,4734976,4759552⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨19349504,19357696,8617984,8626176,4759552,4784128⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXLYLLLYTXLLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨19349504,19357696,8626176,8634368,4759552,4784128⟩
noncomputable def cert485 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨19349504,19357696,8617984,8634368,4759552,4784128⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨19357696,19365888,8617984,8634368,4759552,4784128⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨19349504,19365888,8617984,8634368,4759552,4784128⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨19349504,19365888,8617984,8634368,4734976,4784128⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨19349504,19365888,8634368,8650752,4734976,4784128⟩
noncomputable def cert490 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨19349504,19365888,8617984,8650752,4734976,4784128⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨19333120,19365888,8617984,8650752,4734976,4784128⟩
theorem cut492 : split 'X' box492 = some (box480, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good480 good491

noncomputable def box493 : Box := ⟨19333120,19365888,8617984,8650752,4685824,4784128⟩
theorem cut493 : split 'T' box493 = some (box463, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good463 good492

noncomputable def box494 : Box := ⟨19333120,19365888,8585216,8650752,4685824,4784128⟩
theorem cut494 : split 'Y' box494 = some (box452, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good452 good493

noncomputable def box495 : Box := ⟨19365888,19374080,8585216,8601600,4685824,4710400⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨19374080,19382272,8585216,8593408,4685824,4710400⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨19374080,19382272,8593408,8601600,4685824,4710400⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨19374080,19382272,8585216,8601600,4685824,4710400⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨19365888,19382272,8585216,8601600,4685824,4710400⟩
theorem cut499 : split 'X' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨19365888,19374080,8585216,8593408,4710400,4734976⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨19365888,19374080,8593408,8601600,4710400,4722688⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨19365888,19374080,8593408,8601600,4722688,4734976⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLYLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨19365888,19374080,8593408,8601600,4710400,4734976⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨19365888,19374080,8585216,8601600,4710400,4734976⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨19374080,19382272,8585216,8593408,4710400,4722688⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨19374080,19382272,8585216,8593408,4722688,4734976⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨19374080,19382272,8585216,8593408,4710400,4734976⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨19374080,19382272,8593408,8601600,4710400,4734976⟩
noncomputable def cert508 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨19374080,19382272,8585216,8601600,4710400,4734976⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨19365888,19382272,8585216,8601600,4710400,4734976⟩
theorem cut510 : split 'X' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨19365888,19382272,8585216,8601600,4685824,4734976⟩
theorem cut511 : split 'T' box511 = some (box499, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good499 good510

noncomputable def box512 : Box := ⟨19365888,19374080,8601600,8609792,4685824,4710400⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨19365888,19374080,8609792,8617984,4685824,4710400⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨19365888,19374080,8601600,8617984,4685824,4710400⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨19374080,19382272,8601600,8617984,4685824,4710400⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨19365888,19382272,8601600,8617984,4685824,4710400⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨19365888,19374080,8601600,8609792,4710400,4722688⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨19365888,19374080,8601600,8609792,4722688,4734976⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨19365888,19374080,8601600,8609792,4710400,4734976⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨19365888,19374080,8609792,8617984,4710400,4734976⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨19365888,19374080,8601600,8617984,4710400,4734976⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨19374080,19382272,8601600,8617984,4710400,4734976⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨19365888,19382272,8601600,8617984,4710400,4734976⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨19365888,19382272,8601600,8617984,4685824,4734976⟩
theorem cut524 : split 'T' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨19365888,19382272,8585216,8617984,4685824,4734976⟩
theorem cut525 : split 'Y' box525 = some (box511, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good511 good524

noncomputable def box526 : Box := ⟨19382272,19398656,8585216,8601600,4685824,4710400⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLTLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨19382272,19398656,8585216,8601600,4710400,4734976⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨19382272,19398656,8585216,8601600,4685824,4734976⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨19382272,19398656,8601600,8617984,4685824,4734976⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨19382272,19398656,8585216,8617984,4685824,4734976⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨19365888,19398656,8585216,8617984,4685824,4734976⟩
theorem cut531 : split 'X' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨19365888,19374080,8585216,8593408,4734976,4747264⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨19365888,19374080,8585216,8593408,4747264,4759552⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨19365888,19374080,8585216,8593408,4734976,4759552⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨19365888,19374080,8593408,8601600,4734976,4759552⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨19365888,19374080,8585216,8601600,4734976,4759552⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨19374080,19382272,8585216,8601600,4734976,4759552⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨19365888,19382272,8585216,8601600,4734976,4759552⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨19365888,19374080,8585216,8601600,4759552,4784128⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLYTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨19374080,19382272,8585216,8601600,4759552,4784128⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨19365888,19382272,8585216,8601600,4759552,4784128⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨19365888,19382272,8585216,8601600,4734976,4784128⟩
theorem cut542 : split 'T' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨19365888,19382272,8601600,8617984,4734976,4759552⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨19365888,19382272,8601600,8617984,4759552,4784128⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨19365888,19382272,8601600,8617984,4734976,4784128⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨19365888,19382272,8585216,8617984,4734976,4784128⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨19382272,19398656,8585216,8601600,4734976,4759552⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨19382272,19398656,8585216,8601600,4759552,4784128⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨19382272,19398656,8585216,8601600,4734976,4784128⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨19382272,19398656,8601600,8617984,4734976,4784128⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨19382272,19398656,8585216,8617984,4734976,4784128⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨19365888,19398656,8585216,8617984,4734976,4784128⟩
theorem cut552 : split 'X' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨19365888,19398656,8585216,8617984,4685824,4784128⟩
theorem cut553 : split 'T' box553 = some (box531, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good531 good552

noncomputable def box554 : Box := ⟨19365888,19382272,8617984,8650752,4685824,4734976⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨19382272,19398656,8617984,8650752,4685824,4734976⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 4, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨19365888,19398656,8617984,8650752,4685824,4734976⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨19365888,19382272,8617984,8634368,4734976,4759552⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨19365888,19382272,8617984,8634368,4759552,4784128⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨19365888,19382272,8617984,8634368,4734976,4784128⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨19365888,19382272,8634368,8650752,4734976,4784128⟩
noncomputable def cert560 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨19365888,19382272,8617984,8650752,4734976,4784128⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨19382272,19398656,8617984,8650752,4734976,4784128⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 6, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 3, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨19365888,19398656,8617984,8650752,4734976,4784128⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨19365888,19398656,8617984,8650752,4685824,4784128⟩
theorem cut564 : split 'T' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨19365888,19398656,8585216,8650752,4685824,4784128⟩
theorem cut565 : split 'Y' box565 = some (box553, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good553 good564

noncomputable def box566 : Box := ⟨19333120,19398656,8585216,8650752,4685824,4784128⟩
theorem cut566 : split 'X' box566 = some (box494, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good494 good565

noncomputable def box567 : Box := ⟨19333120,19398656,8585216,8650752,4587520,4784128⟩
theorem cut567 : split 'T' box567 = some (box379, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good379 good566

noncomputable def box568 : Box := ⟨19333120,19398656,8519680,8650752,4587520,4784128⟩
theorem cut568 : split 'Y' box568 = some (box358, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good358 good567

noncomputable def box569 : Box := ⟨19267584,19398656,8519680,8650752,4587520,4784128⟩
theorem cut569 : split 'X' box569 = some (box185, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good185 good568

noncomputable def box570 : Box := ⟨19267584,19300352,8519680,8585216,4784128,4882432⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 1, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨19300352,19333120,8519680,8552448,4784128,4882432⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨19300352,19333120,8552448,8585216,4784128,4882432⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨19300352,19333120,8519680,8585216,4784128,4882432⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨19267584,19333120,8519680,8585216,4784128,4882432⟩
theorem cut574 : split 'X' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨19267584,19300352,8519680,8585216,4882432,4980736⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨19300352,19333120,8519680,8552448,4882432,4980736⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨19300352,19333120,8552448,8585216,4882432,4980736⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨19300352,19333120,8519680,8585216,4882432,4980736⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨19267584,19333120,8519680,8585216,4882432,4980736⟩
theorem cut579 : split 'X' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨19267584,19333120,8519680,8585216,4784128,4980736⟩
theorem cut580 : split 'T' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨19267584,19300352,8585216,8650752,4784128,4882432⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 1, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨19300352,19316736,8585216,8617984,4784128,4833280⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨19316736,19333120,8585216,8601600,4784128,4833280⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨19316736,19333120,8601600,8617984,4784128,4833280⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYTLLTLXLLXLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨19316736,19333120,8585216,8617984,4784128,4833280⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨19300352,19333120,8585216,8617984,4784128,4833280⟩
theorem cut586 : split 'X' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨19300352,19333120,8585216,8617984,4833280,4882432⟩
noncomputable def cert587 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTXLYLTLLXLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨19300352,19333120,8585216,8617984,4784128,4882432⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨19300352,19316736,8617984,8650752,4784128,4833280⟩
noncomputable def cert589 : PieceCert := ⟨[1, 1, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨19316736,19333120,8617984,8634368,4784128,4833280⟩
noncomputable def cert590 : PieceCert := ⟨[1, 1, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨19316736,19333120,8634368,8650752,4784128,4833280⟩
noncomputable def cert591 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨19316736,19333120,8617984,8650752,4784128,4833280⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨19300352,19333120,8617984,8650752,4784128,4833280⟩
theorem cut593 : split 'X' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨19300352,19333120,8617984,8650752,4833280,4882432⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨19300352,19333120,8617984,8650752,4784128,4882432⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨19300352,19333120,8585216,8650752,4784128,4882432⟩
theorem cut596 : split 'Y' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨19267584,19333120,8585216,8650752,4784128,4882432⟩
theorem cut597 : split 'X' box597 = some (box581, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good581 good596

noncomputable def box598 : Box := ⟨19267584,19300352,8585216,8650752,4882432,4980736⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨19300352,19333120,8585216,8650752,4882432,4980736⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLLTXYTLLLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨19267584,19333120,8585216,8650752,4882432,4980736⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨19267584,19333120,8585216,8650752,4784128,4980736⟩
theorem cut601 : split 'T' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨19267584,19333120,8519680,8650752,4784128,4980736⟩
theorem cut602 : split 'Y' box602 = some (box580, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good580 good601

noncomputable def box603 : Box := ⟨19333120,19349504,8519680,8552448,4784128,4833280⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨19349504,19365888,8519680,8536064,4784128,4833280⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨19349504,19365888,8536064,8552448,4784128,4833280⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨19349504,19365888,8519680,8552448,4784128,4833280⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨19333120,19365888,8519680,8552448,4784128,4833280⟩
theorem cut607 : split 'X' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨19333120,19349504,8519680,8536064,4833280,4882432⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨19333120,19349504,8536064,8552448,4833280,4882432⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨19333120,19349504,8519680,8552448,4833280,4882432⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨19349504,19365888,8519680,8536064,4833280,4857856⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨19349504,19365888,8519680,8536064,4857856,4882432⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨19349504,19365888,8519680,8536064,4833280,4882432⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨19349504,19357696,8536064,8552448,4833280,4857856⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨19357696,19365888,8536064,8544256,4833280,4857856⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨19357696,19365888,8544256,8552448,4833280,4845568⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨19357696,19365888,8544256,8552448,4845568,4857856⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨19357696,19365888,8544256,8552448,4833280,4857856⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨19357696,19365888,8536064,8552448,4833280,4857856⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨19349504,19365888,8536064,8552448,4833280,4857856⟩
theorem cut620 : split 'X' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨19349504,19357696,8536064,8544256,4857856,4882432⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨19349504,19357696,8544256,8552448,4857856,4882432⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨19349504,19357696,8536064,8552448,4857856,4882432⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨19357696,19365888,8536064,8544256,4857856,4882432⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYTLLTXLLLXYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨19357696,19365888,8544256,8552448,4857856,4882432⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨19357696,19365888,8536064,8552448,4857856,4882432⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨19349504,19365888,8536064,8552448,4857856,4882432⟩
theorem cut627 : split 'X' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨19349504,19365888,8536064,8552448,4833280,4882432⟩
theorem cut628 : split 'T' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨19349504,19365888,8519680,8552448,4833280,4882432⟩
theorem cut629 : split 'Y' box629 = some (box613, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good613 good628

noncomputable def box630 : Box := ⟨19333120,19365888,8519680,8552448,4833280,4882432⟩
theorem cut630 : split 'X' box630 = some (box610, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good610 good629

noncomputable def box631 : Box := ⟨19333120,19365888,8519680,8552448,4784128,4882432⟩
theorem cut631 : split 'T' box631 = some (box607, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good607 good630

noncomputable def box632 : Box := ⟨19333120,19349504,8552448,8568832,4784128,4833280⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨19333120,19349504,8568832,8585216,4784128,4808704⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨19333120,19341312,8568832,8585216,4808704,4833280⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨19341312,19349504,8568832,8577024,4808704,4833280⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨19341312,19349504,8577024,8585216,4808704,4833280⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨19341312,19349504,8568832,8585216,4808704,4833280⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨19333120,19349504,8568832,8585216,4808704,4833280⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨19333120,19349504,8568832,8585216,4784128,4833280⟩
theorem cut639 : split 'T' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨19333120,19349504,8552448,8585216,4784128,4833280⟩
theorem cut640 : split 'Y' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨19349504,19357696,8552448,8568832,4784128,4808704⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨19357696,19365888,8552448,8568832,4784128,4808704⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨19349504,19365888,8552448,8568832,4784128,4808704⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨19349504,19357696,8552448,8568832,4808704,4833280⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨19357696,19365888,8552448,8560640,4808704,4833280⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨19357696,19365888,8560640,8568832,4808704,4820992⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨19357696,19365888,8560640,8568832,4820992,4833280⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨19357696,19365888,8560640,8568832,4808704,4833280⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨19357696,19365888,8552448,8568832,4808704,4833280⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨19349504,19365888,8552448,8568832,4808704,4833280⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨19349504,19365888,8552448,8568832,4784128,4833280⟩
theorem cut651 : split 'T' box651 = some (box643, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good643 good650

noncomputable def box652 : Box := ⟨19349504,19357696,8568832,8577024,4784128,4808704⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨19349504,19357696,8577024,8585216,4784128,4808704⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨19349504,19357696,8568832,8585216,4784128,4808704⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨19357696,19365888,8568832,8577024,4784128,4796416⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨19357696,19365888,8568832,8577024,4796416,4808704⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨19357696,19365888,8568832,8577024,4784128,4808704⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨19357696,19365888,8577024,8585216,4784128,4796416⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLYLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨19357696,19365888,8577024,8585216,4796416,4808704⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨19357696,19365888,8577024,8585216,4784128,4808704⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨19357696,19365888,8568832,8585216,4784128,4808704⟩
theorem cut661 : split 'Y' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨19349504,19365888,8568832,8585216,4784128,4808704⟩
theorem cut662 : split 'X' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨19349504,19357696,8568832,8577024,4808704,4820992⟩
noncomputable def cert663 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨19349504,19357696,8568832,8577024,4820992,4833280⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨19349504,19357696,8568832,8577024,4808704,4833280⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨19349504,19357696,8577024,8585216,4808704,4820992⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLXYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨19349504,19357696,8577024,8585216,4820992,4833280⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨19349504,19357696,8577024,8585216,4808704,4833280⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨19349504,19357696,8568832,8585216,4808704,4833280⟩
theorem cut669 : split 'Y' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨19357696,19365888,8568832,8577024,4808704,4833280⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19357696,19365888,8577024,8585216,4808704,4833280⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨19357696,19365888,8568832,8585216,4808704,4833280⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨19349504,19365888,8568832,8585216,4808704,4833280⟩
theorem cut673 : split 'X' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨19349504,19365888,8568832,8585216,4784128,4833280⟩
theorem cut674 : split 'T' box674 = some (box662, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good662 good673

noncomputable def box675 : Box := ⟨19349504,19365888,8552448,8585216,4784128,4833280⟩
theorem cut675 : split 'Y' box675 = some (box651, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good651 good674

noncomputable def box676 : Box := ⟨19333120,19365888,8552448,8585216,4784128,4833280⟩
theorem cut676 : split 'X' box676 = some (box640, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good640 good675

noncomputable def box677 : Box := ⟨19333120,19349504,8552448,8568832,4833280,4857856⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨19333120,19341312,8552448,8568832,4857856,4882432⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨19341312,19349504,8552448,8560640,4857856,4882432⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨19341312,19349504,8560640,8568832,4857856,4870144⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨19341312,19349504,8560640,8568832,4870144,4882432⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨19341312,19349504,8560640,8568832,4857856,4882432⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨19341312,19349504,8552448,8568832,4857856,4882432⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨19333120,19349504,8552448,8568832,4857856,4882432⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨19333120,19349504,8552448,8568832,4833280,4882432⟩
theorem cut685 : split 'T' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨19333120,19341312,8568832,8585216,4833280,4857856⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨19341312,19349504,8568832,8577024,4833280,4845568⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨19341312,19349504,8568832,8577024,4845568,4857856⟩
noncomputable def cert688 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨19341312,19349504,8568832,8577024,4833280,4857856⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨19341312,19349504,8577024,8585216,4833280,4845568⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXYLTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨19341312,19349504,8577024,8585216,4845568,4857856⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨19341312,19349504,8577024,8585216,4833280,4857856⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨19341312,19349504,8568832,8585216,4833280,4857856⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨19333120,19349504,8568832,8585216,4833280,4857856⟩
theorem cut694 : split 'X' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨19333120,19341312,8568832,8585216,4857856,4882432⟩
noncomputable def cert695 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨19341312,19349504,8568832,8577024,4857856,4882432⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLXLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨19341312,19349504,8577024,8585216,4857856,4882432⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨19341312,19349504,8568832,8585216,4857856,4882432⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨19333120,19349504,8568832,8585216,4857856,4882432⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨19333120,19349504,8568832,8585216,4833280,4882432⟩
theorem cut700 : split 'T' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨19333120,19349504,8552448,8585216,4833280,4882432⟩
theorem cut701 : split 'Y' box701 = some (box685, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good685 good700

noncomputable def box702 : Box := ⟨19349504,19357696,8552448,8560640,4833280,4857856⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨19349504,19357696,8560640,8568832,4833280,4845568⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨19349504,19357696,8560640,8568832,4845568,4857856⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨19349504,19357696,8560640,8568832,4833280,4857856⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨19349504,19357696,8552448,8568832,4833280,4857856⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨19357696,19365888,8552448,8560640,4833280,4845568⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨19357696,19365888,8552448,8560640,4845568,4857856⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨19357696,19365888,8552448,8560640,4833280,4857856⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨19357696,19365888,8560640,8568832,4833280,4857856⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨19357696,19365888,8552448,8568832,4833280,4857856⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨19349504,19365888,8552448,8568832,4833280,4857856⟩
theorem cut712 : split 'X' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨19349504,19357696,8552448,8560640,4857856,4870144⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨19349504,19357696,8552448,8560640,4870144,4882432⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨19349504,19357696,8552448,8560640,4857856,4882432⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨19349504,19357696,8560640,8568832,4857856,4882432⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨19349504,19357696,8552448,8568832,4857856,4882432⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨19357696,19365888,8552448,8568832,4857856,4882432⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨19349504,19365888,8552448,8568832,4857856,4882432⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨19349504,19365888,8552448,8568832,4833280,4882432⟩
theorem cut720 : split 'T' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨19349504,19357696,8568832,8577024,4833280,4857856⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨19349504,19357696,8577024,8585216,4833280,4857856⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨19349504,19357696,8568832,8585216,4833280,4857856⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨19357696,19365888,8568832,8585216,4833280,4857856⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨19349504,19365888,8568832,8585216,4833280,4857856⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨19349504,19365888,8568832,8585216,4857856,4882432⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨19349504,19365888,8568832,8585216,4833280,4882432⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨19349504,19365888,8552448,8585216,4833280,4882432⟩
theorem cut728 : split 'Y' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨19333120,19365888,8552448,8585216,4833280,4882432⟩
theorem cut729 : split 'X' box729 = some (box701, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good701 good728

noncomputable def box730 : Box := ⟨19333120,19365888,8552448,8585216,4784128,4882432⟩
theorem cut730 : split 'T' box730 = some (box676, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good676 good729

noncomputable def box731 : Box := ⟨19333120,19365888,8519680,8585216,4784128,4882432⟩
theorem cut731 : split 'Y' box731 = some (box631, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good631 good730

noncomputable def box732 : Box := ⟨19365888,19382272,8519680,8536064,4784128,4808704⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨19365888,19374080,8519680,8536064,4808704,4833280⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨19374080,19382272,8519680,8527872,4808704,4833280⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨19374080,19382272,8527872,8536064,4808704,4833280⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 4, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨19374080,19382272,8519680,8536064,4808704,4833280⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨19365888,19382272,8519680,8536064,4808704,4833280⟩
theorem cut737 : split 'X' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨19365888,19382272,8519680,8536064,4784128,4833280⟩
theorem cut738 : split 'T' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨19365888,19374080,8536064,8552448,4784128,4808704⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨19374080,19382272,8536064,8544256,4784128,4808704⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨19374080,19382272,8544256,8552448,4784128,4796416⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨19374080,19382272,8544256,8552448,4796416,4808704⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨19374080,19382272,8544256,8552448,4784128,4808704⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨19374080,19382272,8536064,8552448,4784128,4808704⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨19365888,19382272,8536064,8552448,4784128,4808704⟩
theorem cut745 : split 'X' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨19365888,19374080,8536064,8544256,4808704,4833280⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨19365888,19374080,8544256,8552448,4808704,4820992⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨19365888,19374080,8544256,8552448,4820992,4833280⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨19365888,19374080,8544256,8552448,4808704,4833280⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨19365888,19374080,8536064,8552448,4808704,4833280⟩
theorem cut750 : split 'Y' box750 = some (box746, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good746 good749

noncomputable def box751 : Box := ⟨19374080,19382272,8536064,8544256,4808704,4820992⟩
noncomputable def cert751 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨19374080,19382272,8536064,8544256,4820992,4833280⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨19374080,19382272,8536064,8544256,4808704,4833280⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨19374080,19382272,8544256,8552448,4808704,4833280⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨19374080,19382272,8536064,8552448,4808704,4833280⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨19365888,19382272,8536064,8552448,4808704,4833280⟩
theorem cut756 : split 'X' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨19365888,19382272,8536064,8552448,4784128,4833280⟩
theorem cut757 : split 'T' box757 = some (box745, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good745 good756

noncomputable def box758 : Box := ⟨19365888,19382272,8519680,8552448,4784128,4833280⟩
theorem cut758 : split 'Y' box758 = some (box738, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good738 good757

noncomputable def box759 : Box := ⟨19382272,19390464,8519680,8527872,4784128,4808704⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨19382272,19390464,8527872,8536064,4784128,4796416⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨19382272,19390464,8527872,8536064,4796416,4808704⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨19382272,19390464,8527872,8536064,4784128,4808704⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨19382272,19390464,8519680,8536064,4784128,4808704⟩
theorem cut763 : split 'Y' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨19390464,19398656,8519680,8527872,4784128,4796416⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨19390464,19398656,8519680,8527872,4796416,4808704⟩
noncomputable def cert765 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨19390464,19398656,8519680,8527872,4784128,4808704⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨19390464,19398656,8527872,8536064,4784128,4808704⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 3, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨19390464,19398656,8519680,8536064,4784128,4808704⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨19382272,19398656,8519680,8536064,4784128,4808704⟩
theorem cut769 : split 'X' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨19382272,19390464,8519680,8527872,4808704,4820992⟩
noncomputable def cert770 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨19382272,19390464,8519680,8527872,4820992,4833280⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨19382272,19390464,8519680,8527872,4808704,4833280⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨19382272,19390464,8527872,8536064,4808704,4833280⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨19382272,19390464,8519680,8536064,4808704,4833280⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨19390464,19398656,8519680,8536064,4808704,4833280⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨19382272,19398656,8519680,8536064,4808704,4833280⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨19382272,19398656,8519680,8536064,4784128,4833280⟩
theorem cut777 : split 'T' box777 = some (box769, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good769 good776

noncomputable def box778 : Box := ⟨19382272,19390464,8536064,8544256,4784128,4796416⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 4, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨19382272,19390464,8536064,8544256,4796416,4808704⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨19382272,19390464,8536064,8544256,4784128,4808704⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨19382272,19390464,8544256,8552448,4784128,4808704⟩
noncomputable def cert781 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨19382272,19390464,8536064,8552448,4784128,4808704⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨19390464,19398656,8536064,8552448,4784128,4808704⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨19382272,19398656,8536064,8552448,4784128,4808704⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨19382272,19398656,8536064,8552448,4808704,4833280⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 4, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨19382272,19398656,8536064,8552448,4784128,4833280⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨19382272,19398656,8519680,8552448,4784128,4833280⟩
theorem cut787 : split 'Y' box787 = some (box777, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good777 good786

noncomputable def box788 : Box := ⟨19365888,19398656,8519680,8552448,4784128,4833280⟩
theorem cut788 : split 'X' box788 = some (box758, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good758 good787

noncomputable def box789 : Box := ⟨19365888,19374080,8519680,8536064,4833280,4857856⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨19374080,19382272,8519680,8527872,4833280,4845568⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨19374080,19382272,8519680,8527872,4845568,4857856⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨19374080,19382272,8519680,8527872,4833280,4857856⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨19374080,19382272,8527872,8536064,4833280,4857856⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLTXLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨19374080,19382272,8519680,8536064,4833280,4857856⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨19365888,19382272,8519680,8536064,4833280,4857856⟩
theorem cut795 : split 'X' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨19365888,19374080,8519680,8527872,4857856,4882432⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨19365888,19374080,8527872,8536064,4857856,4882432⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨19365888,19374080,8519680,8536064,4857856,4882432⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨19374080,19382272,8519680,8536064,4857856,4882432⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTXLLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨19365888,19382272,8519680,8536064,4857856,4882432⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨19365888,19382272,8519680,8536064,4833280,4882432⟩
theorem cut801 : split 'T' box801 = some (box795, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good795 good800

noncomputable def box802 : Box := ⟨19365888,19374080,8536064,8544256,4833280,4845568⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨19365888,19374080,8536064,8544256,4845568,4857856⟩
noncomputable def cert803 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨19365888,19374080,8536064,8544256,4833280,4857856⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨19365888,19374080,8544256,8552448,4833280,4857856⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨19365888,19374080,8536064,8552448,4833280,4857856⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨19374080,19382272,8536064,8552448,4833280,4857856⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨19365888,19382272,8536064,8552448,4833280,4857856⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨19365888,19382272,8536064,8552448,4857856,4882432⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨19365888,19382272,8536064,8552448,4833280,4882432⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨19365888,19382272,8519680,8552448,4833280,4882432⟩
theorem cut811 : split 'Y' box811 = some (box801, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good801 good810

noncomputable def box812 : Box := ⟨19382272,19398656,8519680,8536064,4833280,4857856⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨19382272,19398656,8519680,8536064,4857856,4882432⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨19382272,19398656,8519680,8536064,4833280,4882432⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨19382272,19398656,8536064,8552448,4833280,4882432⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨19382272,19398656,8519680,8552448,4833280,4882432⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨19365888,19398656,8519680,8552448,4833280,4882432⟩
theorem cut817 : split 'X' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨19365888,19398656,8519680,8552448,4784128,4882432⟩
theorem cut818 : split 'T' box818 = some (box788, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good788 good817

noncomputable def box819 : Box := ⟨19365888,19374080,8552448,8560640,4784128,4808704⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨19365888,19374080,8560640,8568832,4784128,4796416⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨19365888,19374080,8560640,8568832,4796416,4808704⟩
noncomputable def cert821 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨19365888,19374080,8560640,8568832,4784128,4808704⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨19365888,19374080,8552448,8568832,4784128,4808704⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨19374080,19382272,8552448,8560640,4784128,4808704⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨19374080,19382272,8560640,8568832,4784128,4808704⟩
noncomputable def cert825 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨19374080,19382272,8552448,8568832,4784128,4808704⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨19365888,19382272,8552448,8568832,4784128,4808704⟩
theorem cut827 : split 'X' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨19365888,19374080,8552448,8560640,4808704,4820992⟩
noncomputable def cert828 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨19365888,19374080,8552448,8560640,4820992,4833280⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨19365888,19374080,8552448,8560640,4808704,4833280⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨19365888,19374080,8560640,8568832,4808704,4833280⟩
noncomputable def cert831 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨19365888,19374080,8552448,8568832,4808704,4833280⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨19374080,19382272,8552448,8568832,4808704,4833280⟩
noncomputable def cert833 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨19365888,19382272,8552448,8568832,4808704,4833280⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨19365888,19382272,8552448,8568832,4784128,4833280⟩
theorem cut835 : split 'T' box835 = some (box827, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good827 good834

noncomputable def box836 : Box := ⟨19365888,19374080,8568832,8577024,4784128,4808704⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨19365888,19374080,8577024,8585216,4784128,4808704⟩
noncomputable def cert837 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨19365888,19374080,8568832,8585216,4784128,4808704⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨19374080,19382272,8568832,8585216,4784128,4808704⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨19365888,19382272,8568832,8585216,4784128,4808704⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨19365888,19382272,8568832,8585216,4808704,4833280⟩
noncomputable def cert841 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨19365888,19382272,8568832,8585216,4784128,4833280⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨19365888,19382272,8552448,8585216,4784128,4833280⟩
theorem cut843 : split 'Y' box843 = some (box835, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good835 good842

noncomputable def box844 : Box := ⟨19382272,19398656,8552448,8568832,4784128,4833280⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 7, 0, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨19382272,19398656,8568832,8585216,4784128,4833280⟩
noncomputable def cert845 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨19382272,19398656,8552448,8585216,4784128,4833280⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨19365888,19398656,8552448,8585216,4784128,4833280⟩
theorem cut847 : split 'X' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨19365888,19382272,8552448,8568832,4833280,4857856⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨19365888,19382272,8552448,8568832,4857856,4882432⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨19365888,19382272,8552448,8568832,4833280,4882432⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨19365888,19382272,8568832,8585216,4833280,4882432⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨19365888,19382272,8552448,8585216,4833280,4882432⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨19382272,19398656,8552448,8568832,4833280,4882432⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨19382272,19398656,8568832,8585216,4833280,4882432⟩
noncomputable def cert854 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨19382272,19398656,8552448,8585216,4833280,4882432⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨19365888,19398656,8552448,8585216,4833280,4882432⟩
theorem cut856 : split 'X' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨19365888,19398656,8552448,8585216,4784128,4882432⟩
theorem cut857 : split 'T' box857 = some (box847, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good847 good856

noncomputable def box858 : Box := ⟨19365888,19398656,8519680,8585216,4784128,4882432⟩
theorem cut858 : split 'Y' box858 = some (box818, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good818 good857

noncomputable def box859 : Box := ⟨19333120,19398656,8519680,8585216,4784128,4882432⟩
theorem cut859 : split 'X' box859 = some (box731, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good731 good858

noncomputable def box860 : Box := ⟨19333120,19349504,8519680,8536064,4882432,4907008⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨19333120,19349504,8519680,8536064,4907008,4931584⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨19333120,19349504,8519680,8536064,4882432,4931584⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨19333120,19341312,8536064,8552448,4882432,4907008⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 3, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨19341312,19349504,8536064,8552448,4882432,4907008⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLLXLLTXLYLTLLXLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨19333120,19349504,8536064,8552448,4882432,4907008⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨19333120,19341312,8536064,8552448,4907008,4931584⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨19341312,19349504,8536064,8544256,4907008,4931584⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨19341312,19349504,8544256,8552448,4907008,4931584⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨19341312,19349504,8536064,8552448,4907008,4931584⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨19333120,19349504,8536064,8552448,4907008,4931584⟩
theorem cut870 : split 'X' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨19333120,19349504,8536064,8552448,4882432,4931584⟩
theorem cut871 : split 'T' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨19333120,19349504,8519680,8552448,4882432,4931584⟩
theorem cut872 : split 'Y' box872 = some (box862, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good862 good871

noncomputable def box873 : Box := ⟨19349504,19357696,8519680,8536064,4882432,4907008⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨19357696,19365888,8519680,8527872,4882432,4907008⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨19357696,19365888,8527872,8536064,4882432,4907008⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLXLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨19357696,19365888,8519680,8536064,4882432,4907008⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨19349504,19365888,8519680,8536064,4882432,4907008⟩
theorem cut877 : split 'X' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨19349504,19357696,8519680,8527872,4907008,4931584⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨19349504,19357696,8527872,8536064,4907008,4931584⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYTLXLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨19349504,19357696,8519680,8536064,4907008,4931584⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨19357696,19365888,8519680,8536064,4907008,4931584⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨19349504,19365888,8519680,8536064,4907008,4931584⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨19349504,19365888,8519680,8536064,4882432,4931584⟩
theorem cut883 : split 'T' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨19349504,19357696,8536064,8544256,4882432,4907008⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 7, 0, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYTLLTLLXYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨19349504,19357696,8544256,8552448,4882432,4907008⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTXLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨19349504,19357696,8536064,8552448,4882432,4907008⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨19357696,19365888,8536064,8552448,4882432,4907008⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨19349504,19365888,8536064,8552448,4882432,4907008⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨19349504,19365888,8536064,8552448,4907008,4931584⟩
noncomputable def cert889 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨19349504,19365888,8536064,8552448,4882432,4931584⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨19349504,19365888,8519680,8552448,4882432,4931584⟩
theorem cut891 : split 'Y' box891 = some (box883, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good883 good890

noncomputable def box892 : Box := ⟨19333120,19365888,8519680,8552448,4882432,4931584⟩
theorem cut892 : split 'X' box892 = some (box872, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good872 good891

noncomputable def box893 : Box := ⟨19333120,19349504,8519680,8536064,4931584,4980736⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYTLXLYLTLLTXLLLXYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨19333120,19349504,8536064,8552448,4931584,4980736⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨19333120,19349504,8519680,8552448,4931584,4980736⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨19349504,19357696,8519680,8536064,4931584,4956160⟩
noncomputable def cert896 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLYTXLLLLXYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨19357696,19365888,8519680,8536064,4931584,4956160⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨19349504,19365888,8519680,8536064,4931584,4956160⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨19349504,19365888,8519680,8536064,4956160,4980736⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨19349504,19365888,8519680,8536064,4931584,4980736⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨19349504,19365888,8536064,8552448,4931584,4980736⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨19349504,19365888,8519680,8552448,4931584,4980736⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨19333120,19365888,8519680,8552448,4931584,4980736⟩
theorem cut903 : split 'X' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨19333120,19365888,8519680,8552448,4882432,4980736⟩
theorem cut904 : split 'T' box904 = some (box892, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good892 good903

noncomputable def box905 : Box := ⟨19333120,19341312,8552448,8568832,4882432,4907008⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨19341312,19349504,8552448,8568832,4882432,4907008⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYTLLTLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨19333120,19349504,8552448,8568832,4882432,4907008⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨19333120,19349504,8552448,8568832,4907008,4931584⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨19333120,19349504,8552448,8568832,4882432,4931584⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨19333120,19349504,8568832,8585216,4882432,4907008⟩
noncomputable def cert910 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨19333120,19349504,8568832,8585216,4907008,4931584⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨19333120,19349504,8568832,8585216,4882432,4931584⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨19333120,19349504,8552448,8585216,4882432,4931584⟩
theorem cut913 : split 'Y' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨19349504,19365888,8552448,8568832,4882432,4907008⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨19349504,19365888,8552448,8568832,4907008,4931584⟩
noncomputable def cert915 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨19349504,19365888,8552448,8568832,4882432,4931584⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨19349504,19365888,8568832,8585216,4882432,4931584⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨19349504,19365888,8552448,8585216,4882432,4931584⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨19333120,19365888,8552448,8585216,4882432,4931584⟩
theorem cut919 : split 'X' box919 = some (box913, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good913 good918

noncomputable def box920 : Box := ⟨19333120,19349504,8552448,8585216,4931584,4980736⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨19349504,19365888,8552448,8568832,4931584,4980736⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨19349504,19365888,8568832,8585216,4931584,4980736⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨19349504,19365888,8552448,8585216,4931584,4980736⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨19333120,19365888,8552448,8585216,4931584,4980736⟩
theorem cut924 : split 'X' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨19333120,19365888,8552448,8585216,4882432,4980736⟩
theorem cut925 : split 'T' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨19333120,19365888,8519680,8585216,4882432,4980736⟩
theorem cut926 : split 'Y' box926 = some (box904, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good904 good925

noncomputable def box927 : Box := ⟨19365888,19382272,8519680,8536064,4882432,4907008⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLXLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨19365888,19382272,8519680,8536064,4907008,4931584⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨19365888,19382272,8519680,8536064,4882432,4931584⟩
theorem cut929 : split 'T' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨19365888,19382272,8536064,8552448,4882432,4931584⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨19365888,19382272,8519680,8552448,4882432,4931584⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨19382272,19398656,8519680,8536064,4882432,4931584⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨19382272,19398656,8536064,8552448,4882432,4931584⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨19382272,19398656,8519680,8552448,4882432,4931584⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨19365888,19398656,8519680,8552448,4882432,4931584⟩
theorem cut935 : split 'X' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨19365888,19382272,8519680,8536064,4931584,4980736⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨19365888,19382272,8536064,8552448,4931584,4980736⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨19365888,19382272,8519680,8552448,4931584,4980736⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨19382272,19398656,8519680,8552448,4931584,4980736⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨19365888,19398656,8519680,8552448,4931584,4980736⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨19365888,19398656,8519680,8552448,4882432,4980736⟩
theorem cut941 : split 'T' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨19365888,19382272,8552448,8568832,4882432,4931584⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨19365888,19382272,8568832,8585216,4882432,4931584⟩
noncomputable def cert943 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨19365888,19382272,8552448,8585216,4882432,4931584⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨19382272,19398656,8552448,8585216,4882432,4931584⟩
noncomputable def cert945 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨19365888,19398656,8552448,8585216,4882432,4931584⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨19365888,19398656,8552448,8585216,4931584,4980736⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨19365888,19398656,8552448,8585216,4882432,4980736⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨19365888,19398656,8519680,8585216,4882432,4980736⟩
theorem cut949 : split 'Y' box949 = some (box941, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good941 good948

noncomputable def box950 : Box := ⟨19333120,19398656,8519680,8585216,4882432,4980736⟩
theorem cut950 : split 'X' box950 = some (box926, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good926 good949

noncomputable def box951 : Box := ⟨19333120,19398656,8519680,8585216,4784128,4980736⟩
theorem cut951 : split 'T' box951 = some (box859, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good859 good950

noncomputable def box952 : Box := ⟨19333120,19341312,8585216,8601600,4784128,4808704⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLXLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨19341312,19349504,8585216,8593408,4784128,4808704⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨19341312,19349504,8593408,8601600,4784128,4796416⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨19341312,19349504,8593408,8601600,4796416,4808704⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLYLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨19341312,19349504,8593408,8601600,4784128,4808704⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨19341312,19349504,8585216,8601600,4784128,4808704⟩
theorem cut957 : split 'Y' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨19333120,19349504,8585216,8601600,4784128,4808704⟩
theorem cut958 : split 'X' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨19333120,19341312,8585216,8593408,4808704,4833280⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨19333120,19341312,8593408,8601600,4808704,4820992⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨19333120,19341312,8593408,8601600,4820992,4833280⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTXLYLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨19333120,19341312,8593408,8601600,4808704,4833280⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨19333120,19341312,8585216,8601600,4808704,4833280⟩
theorem cut963 : split 'Y' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨19341312,19349504,8585216,8593408,4808704,4820992⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨19341312,19349504,8585216,8593408,4820992,4833280⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLYLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨19341312,19349504,8585216,8593408,4808704,4833280⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨19341312,19349504,8593408,8601600,4808704,4820992⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨19341312,19349504,8593408,8601600,4820992,4833280⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨19341312,19349504,8593408,8601600,4808704,4833280⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨19341312,19349504,8585216,8601600,4808704,4833280⟩
theorem cut970 : split 'Y' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨19333120,19349504,8585216,8601600,4808704,4833280⟩
theorem cut971 : split 'X' box971 = some (box963, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good963 good970

noncomputable def box972 : Box := ⟨19333120,19349504,8585216,8601600,4784128,4833280⟩
theorem cut972 : split 'T' box972 = some (box958, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good958 good971

noncomputable def box973 : Box := ⟨19333120,19341312,8601600,8609792,4784128,4796416⟩
noncomputable def cert973 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨19333120,19341312,8601600,8609792,4796416,4808704⟩
noncomputable def cert974 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨19333120,19341312,8601600,8609792,4784128,4808704⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨19333120,19341312,8609792,8617984,4784128,4796416⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLYLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨19333120,19341312,8609792,8617984,4796416,4808704⟩
noncomputable def cert977 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨19333120,19341312,8609792,8617984,4784128,4808704⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨19333120,19341312,8601600,8617984,4784128,4808704⟩
theorem cut979 : split 'Y' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨19341312,19349504,8601600,8609792,4784128,4796416⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLXYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨19341312,19349504,8601600,8609792,4796416,4808704⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨19341312,19349504,8601600,8609792,4784128,4808704⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨19341312,19349504,8609792,8617984,4784128,4796416⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨19341312,19349504,8609792,8617984,4796416,4808704⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨19341312,19349504,8609792,8617984,4784128,4808704⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨19341312,19349504,8601600,8617984,4784128,4808704⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨19333120,19349504,8601600,8617984,4784128,4808704⟩
theorem cut987 : split 'X' box987 = some (box979, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good979 good986

noncomputable def box988 : Box := ⟨19333120,19341312,8601600,8609792,4808704,4833280⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨19333120,19341312,8609792,8617984,4808704,4833280⟩
noncomputable def cert989 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨19333120,19341312,8601600,8617984,4808704,4833280⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨19341312,19349504,8601600,8609792,4808704,4833280⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 3, 0, 2, 0, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨19341312,19349504,8609792,8617984,4808704,4833280⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨19341312,19349504,8601600,8617984,4808704,4833280⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨19333120,19349504,8601600,8617984,4808704,4833280⟩
theorem cut994 : split 'X' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨19333120,19349504,8601600,8617984,4784128,4833280⟩
theorem cut995 : split 'T' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨19333120,19349504,8585216,8617984,4784128,4833280⟩
theorem cut996 : split 'Y' box996 = some (box972, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good972 good995

noncomputable def box997 : Box := ⟨19349504,19357696,8585216,8593408,4784128,4796416⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 3, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨19349504,19357696,8585216,8593408,4796416,4808704⟩
noncomputable def cert998 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨19349504,19357696,8585216,8593408,4784128,4808704⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨19349504,19357696,8593408,8601600,4784128,4796416⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨19349504,19357696,8593408,8601600,4796416,4808704⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨19349504,19357696,8593408,8601600,4784128,4808704⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨19349504,19357696,8585216,8601600,4784128,4808704⟩
theorem cut1003 : split 'Y' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨19357696,19365888,8585216,8593408,4784128,4808704⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨19357696,19365888,8593408,8601600,4784128,4808704⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨19357696,19365888,8585216,8601600,4784128,4808704⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨19349504,19365888,8585216,8601600,4784128,4808704⟩
theorem cut1007 : split 'X' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨19349504,19357696,8585216,8593408,4808704,4833280⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨19349504,19357696,8593408,8601600,4808704,4833280⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨19349504,19357696,8585216,8601600,4808704,4833280⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨19357696,19365888,8585216,8601600,4808704,4833280⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨19349504,19365888,8585216,8601600,4808704,4833280⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨19349504,19365888,8585216,8601600,4784128,4833280⟩
theorem cut1013 : split 'T' box1013 = some (box1007, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1007 good1012

noncomputable def box1014 : Box := ⟨19349504,19357696,8601600,8617984,4784128,4808704⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLYTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨19357696,19365888,8601600,8617984,4784128,4808704⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨19349504,19365888,8601600,8617984,4784128,4808704⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨19349504,19365888,8601600,8617984,4808704,4833280⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨19349504,19365888,8601600,8617984,4784128,4833280⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨19349504,19365888,8585216,8617984,4784128,4833280⟩
theorem cut1019 : split 'Y' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨19333120,19365888,8585216,8617984,4784128,4833280⟩
theorem cut1020 : split 'X' box1020 = some (box996, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good996 good1019

noncomputable def box1021 : Box := ⟨19333120,19341312,8585216,8601600,4833280,4857856⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨19341312,19349504,8585216,8593408,4833280,4857856⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 0, 5, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTXYLLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨19341312,19349504,8593408,8601600,4833280,4857856⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨19341312,19349504,8585216,8601600,4833280,4857856⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨19333120,19349504,8585216,8601600,4833280,4857856⟩
theorem cut1025 : split 'X' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨19333120,19349504,8585216,8601600,4857856,4882432⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨19333120,19349504,8585216,8601600,4833280,4882432⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨19333120,19341312,8601600,8617984,4833280,4857856⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨19341312,19349504,8601600,8617984,4833280,4857856⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨19333120,19349504,8601600,8617984,4833280,4857856⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨19333120,19349504,8601600,8617984,4857856,4882432⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨19333120,19349504,8601600,8617984,4833280,4882432⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨19333120,19349504,8585216,8617984,4833280,4882432⟩
theorem cut1033 : split 'Y' box1033 = some (box1027, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1027 good1032

noncomputable def box1034 : Box := ⟨19349504,19365888,8585216,8601600,4833280,4882432⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨19349504,19365888,8601600,8617984,4833280,4882432⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨19349504,19365888,8585216,8617984,4833280,4882432⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨19333120,19365888,8585216,8617984,4833280,4882432⟩
theorem cut1037 : split 'X' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨19333120,19365888,8585216,8617984,4784128,4882432⟩
theorem cut1038 : split 'T' box1038 = some (box1020, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1020 good1037

noncomputable def box1039 : Box := ⟨19333120,19341312,8617984,8626176,4784128,4796416⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨19333120,19341312,8617984,8626176,4796416,4808704⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXYLTLLYLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨19333120,19341312,8617984,8626176,4784128,4808704⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨19333120,19341312,8626176,8634368,4784128,4808704⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨19333120,19341312,8617984,8634368,4784128,4808704⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨19341312,19349504,8617984,8626176,4784128,4796416⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLYLLXYLLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨19341312,19349504,8617984,8626176,4796416,4808704⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨19341312,19349504,8617984,8626176,4784128,4808704⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨19341312,19349504,8626176,8634368,4784128,4808704⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨19341312,19349504,8617984,8634368,4784128,4808704⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨19333120,19349504,8617984,8634368,4784128,4808704⟩
theorem cut1049 : split 'X' box1049 = some (box1043, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1043 good1048

noncomputable def box1050 : Box := ⟨19333120,19341312,8617984,8626176,4808704,4833280⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYLLYTXLLLTXLYLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨19333120,19341312,8626176,8634368,4808704,4833280⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXLYTXLLXLYTLLLTLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨19333120,19341312,8617984,8634368,4808704,4833280⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨19341312,19349504,8617984,8626176,4808704,4833280⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨19341312,19349504,8626176,8634368,4808704,4833280⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLXLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨19341312,19349504,8617984,8634368,4808704,4833280⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨19333120,19349504,8617984,8634368,4808704,4833280⟩
theorem cut1056 : split 'X' box1056 = some (box1052, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1052 good1055

noncomputable def box1057 : Box := ⟨19333120,19349504,8617984,8634368,4784128,4833280⟩
theorem cut1057 : split 'T' box1057 = some (box1049, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1049 good1056

noncomputable def box1058 : Box := ⟨19333120,19349504,8634368,8650752,4784128,4808704⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨19333120,19341312,8634368,8650752,4808704,4833280⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨19341312,19349504,8634368,8650752,4808704,4833280⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨19333120,19349504,8634368,8650752,4808704,4833280⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨19333120,19349504,8634368,8650752,4784128,4833280⟩
theorem cut1062 : split 'T' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨19333120,19349504,8617984,8650752,4784128,4833280⟩
theorem cut1063 : split 'Y' box1063 = some (box1057, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1057 good1062

noncomputable def box1064 : Box := ⟨19349504,19357696,8617984,8634368,4784128,4808704⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨19357696,19365888,8617984,8634368,4784128,4808704⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨19349504,19365888,8617984,8634368,4784128,4808704⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨19349504,19365888,8617984,8634368,4808704,4833280⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨19349504,19365888,8617984,8634368,4784128,4833280⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨19349504,19365888,8634368,8650752,4784128,4808704⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨19349504,19357696,8634368,8650752,4808704,4833280⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨19357696,19365888,8634368,8650752,4808704,4833280⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨19349504,19365888,8634368,8650752,4808704,4833280⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨19349504,19365888,8634368,8650752,4784128,4833280⟩
theorem cut1073 : split 'T' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨19349504,19365888,8617984,8650752,4784128,4833280⟩
theorem cut1074 : split 'Y' box1074 = some (box1068, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1068 good1073

noncomputable def box1075 : Box := ⟨19333120,19365888,8617984,8650752,4784128,4833280⟩
theorem cut1075 : split 'X' box1075 = some (box1063, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1063 good1074

noncomputable def box1076 : Box := ⟨19333120,19341312,8617984,8634368,4833280,4857856⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLXLYLTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨19341312,19349504,8617984,8634368,4833280,4857856⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨19333120,19349504,8617984,8634368,4833280,4857856⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨19333120,19349504,8617984,8634368,4857856,4882432⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨19333120,19349504,8617984,8634368,4833280,4882432⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨19333120,19341312,8634368,8650752,4833280,4857856⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 1, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨19341312,19349504,8634368,8650752,4833280,4857856⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨19333120,19349504,8634368,8650752,4833280,4857856⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨19333120,19341312,8634368,8650752,4857856,4882432⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨19341312,19349504,8634368,8650752,4857856,4882432⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨19333120,19349504,8634368,8650752,4857856,4882432⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨19333120,19349504,8634368,8650752,4833280,4882432⟩
theorem cut1087 : split 'T' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨19333120,19349504,8617984,8650752,4833280,4882432⟩
theorem cut1088 : split 'Y' box1088 = some (box1080, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1080 good1087

noncomputable def box1089 : Box := ⟨19349504,19365888,8617984,8634368,4833280,4882432⟩
noncomputable def cert1089 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨19349504,19357696,8634368,8650752,4833280,4857856⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨19357696,19365888,8634368,8650752,4833280,4857856⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨19349504,19365888,8634368,8650752,4833280,4857856⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨19349504,19365888,8634368,8650752,4857856,4882432⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXYTLLLYLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨19349504,19365888,8634368,8650752,4833280,4882432⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨19349504,19365888,8617984,8650752,4833280,4882432⟩
theorem cut1095 : split 'Y' box1095 = some (box1089, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1089 good1094

noncomputable def box1096 : Box := ⟨19333120,19365888,8617984,8650752,4833280,4882432⟩
theorem cut1096 : split 'X' box1096 = some (box1088, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1088 good1095

noncomputable def box1097 : Box := ⟨19333120,19365888,8617984,8650752,4784128,4882432⟩
theorem cut1097 : split 'T' box1097 = some (box1075, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1075 good1096

noncomputable def box1098 : Box := ⟨19333120,19365888,8585216,8650752,4784128,4882432⟩
theorem cut1098 : split 'Y' box1098 = some (box1038, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1038 good1097

noncomputable def box1099 : Box := ⟨19365888,19382272,8585216,8601600,4784128,4833280⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨19365888,19382272,8601600,8617984,4784128,4833280⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨19365888,19382272,8585216,8617984,4784128,4833280⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨19382272,19398656,8585216,8601600,4784128,4833280⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨19382272,19398656,8601600,8617984,4784128,4833280⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨19382272,19398656,8585216,8617984,4784128,4833280⟩
theorem cut1104 : split 'Y' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨19365888,19398656,8585216,8617984,4784128,4833280⟩
theorem cut1105 : split 'X' box1105 = some (box1101, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1101 good1104

noncomputable def box1106 : Box := ⟨19365888,19382272,8585216,8601600,4833280,4882432⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨19365888,19382272,8601600,8617984,4833280,4882432⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 2, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨19365888,19382272,8585216,8617984,4833280,4882432⟩
theorem cut1108 : split 'Y' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨19382272,19398656,8585216,8617984,4833280,4882432⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨19365888,19398656,8585216,8617984,4833280,4882432⟩
theorem cut1110 : split 'X' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨19365888,19398656,8585216,8617984,4784128,4882432⟩
theorem cut1111 : split 'T' box1111 = some (box1105, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1105 good1110

noncomputable def box1112 : Box := ⟨19365888,19382272,8617984,8634368,4784128,4833280⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨19365888,19382272,8634368,8650752,4784128,4833280⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLXYLLLLYTLLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨19365888,19382272,8617984,8650752,4784128,4833280⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨19382272,19398656,8617984,8650752,4784128,4833280⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 6, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 4, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨19365888,19398656,8617984,8650752,4784128,4833280⟩
theorem cut1116 : split 'X' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨19365888,19382272,8617984,8634368,4833280,4882432⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 0, 1, 0, 2, 0, 1, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨19365888,19382272,8634368,8650752,4833280,4882432⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨19365888,19382272,8617984,8650752,4833280,4882432⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨19382272,19398656,8617984,8650752,4833280,4882432⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨19365888,19398656,8617984,8650752,4833280,4882432⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨19365888,19398656,8617984,8650752,4784128,4882432⟩
theorem cut1122 : split 'T' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨19365888,19398656,8585216,8650752,4784128,4882432⟩
theorem cut1123 : split 'Y' box1123 = some (box1111, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1111 good1122

noncomputable def box1124 : Box := ⟨19333120,19398656,8585216,8650752,4784128,4882432⟩
theorem cut1124 : split 'X' box1124 = some (box1098, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1098 good1123

noncomputable def box1125 : Box := ⟨19333120,19349504,8585216,8601600,4882432,4907008⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨19333120,19349504,8585216,8601600,4907008,4931584⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨19333120,19349504,8585216,8601600,4882432,4931584⟩
theorem cut1127 : split 'T' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨19333120,19349504,8601600,8617984,4882432,4907008⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨19333120,19349504,8601600,8617984,4907008,4931584⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨19333120,19349504,8601600,8617984,4882432,4931584⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨19333120,19349504,8585216,8617984,4882432,4931584⟩
theorem cut1131 : split 'Y' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨19349504,19365888,8585216,8601600,4882432,4931584⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨19349504,19365888,8601600,8617984,4882432,4931584⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨19349504,19365888,8585216,8617984,4882432,4931584⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨19333120,19365888,8585216,8617984,4882432,4931584⟩
theorem cut1135 : split 'X' box1135 = some (box1131, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1131 good1134

noncomputable def box1136 : Box := ⟨19333120,19349504,8585216,8617984,4931584,4980736⟩
noncomputable def cert1136 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨19349504,19365888,8585216,8601600,4931584,4980736⟩
noncomputable def cert1137 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨19349504,19365888,8601600,8617984,4931584,4980736⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨19349504,19365888,8585216,8617984,4931584,4980736⟩
theorem cut1139 : split 'Y' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨19333120,19365888,8585216,8617984,4931584,4980736⟩
theorem cut1140 : split 'X' box1140 = some (box1136, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1136 good1139

noncomputable def box1141 : Box := ⟨19333120,19365888,8585216,8617984,4882432,4980736⟩
theorem cut1141 : split 'T' box1141 = some (box1135, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1135 good1140

noncomputable def box1142 : Box := ⟨19333120,19349504,8617984,8634368,4882432,4931584⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTXLLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨19333120,19349504,8634368,8650752,4882432,4907008⟩
noncomputable def cert1143 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨19333120,19349504,8634368,8650752,4907008,4931584⟩
noncomputable def cert1144 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨19333120,19349504,8634368,8650752,4882432,4931584⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨19333120,19349504,8617984,8650752,4882432,4931584⟩
theorem cut1146 : split 'Y' box1146 = some (box1142, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1142 good1145

noncomputable def box1147 : Box := ⟨19349504,19365888,8617984,8634368,4882432,4931584⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨19349504,19365888,8634368,8650752,4882432,4931584⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨19349504,19365888,8617984,8650752,4882432,4931584⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨19333120,19365888,8617984,8650752,4882432,4931584⟩
theorem cut1150 : split 'X' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨19333120,19349504,8617984,8650752,4931584,4980736⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨19349504,19365888,8617984,8634368,4931584,4980736⟩
noncomputable def cert1152 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨19349504,19365888,8634368,8650752,4931584,4980736⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨19349504,19365888,8617984,8650752,4931584,4980736⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨19333120,19365888,8617984,8650752,4931584,4980736⟩
theorem cut1155 : split 'X' box1155 = some (box1151, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1151 good1154

noncomputable def box1156 : Box := ⟨19333120,19365888,8617984,8650752,4882432,4980736⟩
theorem cut1156 : split 'T' box1156 = some (box1150, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1150 good1155

noncomputable def box1157 : Box := ⟨19333120,19365888,8585216,8650752,4882432,4980736⟩
theorem cut1157 : split 'Y' box1157 = some (box1141, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1141 good1156

noncomputable def box1158 : Box := ⟨19365888,19398656,8585216,8617984,4882432,4931584⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTXYTLLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨19365888,19398656,8585216,8617984,4931584,4980736⟩
noncomputable def cert1159 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨19365888,19398656,8585216,8617984,4882432,4980736⟩
theorem cut1160 : split 'T' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨19365888,19398656,8617984,8650752,4882432,4931584⟩
noncomputable def cert1161 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨19365888,19398656,8617984,8650752,4931584,4980736⟩
noncomputable def cert1162 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 3, 0, 1, 8, 3, 2, 3, 2, 0, 1, 5, 4, 0, 2, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 4, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨19365888,19398656,8617984,8650752,4882432,4980736⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨19365888,19398656,8585216,8650752,4882432,4980736⟩
theorem cut1164 : split 'Y' box1164 = some (box1160, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1160 good1163

noncomputable def box1165 : Box := ⟨19333120,19398656,8585216,8650752,4882432,4980736⟩
theorem cut1165 : split 'X' box1165 = some (box1157, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1157 good1164

noncomputable def box1166 : Box := ⟨19333120,19398656,8585216,8650752,4784128,4980736⟩
theorem cut1166 : split 'T' box1166 = some (box1124, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1124 good1165

noncomputable def box1167 : Box := ⟨19333120,19398656,8519680,8650752,4784128,4980736⟩
theorem cut1167 : split 'Y' box1167 = some (box951, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good951 good1166

noncomputable def box1168 : Box := ⟨19267584,19398656,8519680,8650752,4784128,4980736⟩
theorem cut1168 : split 'X' box1168 = some (box602, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good602 good1167

noncomputable def box1169 : Box := ⟨19267584,19398656,8519680,8650752,4587520,4980736⟩
theorem cut1169 : split 'T' box1169 = some (box569, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good569 good1168

noncomputable def box1170 : Box := ⟨19267584,19398656,8388608,8650752,4587520,4980736⟩
theorem cut1170 : split 'Y' box1170 = some (box162, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good162 good1169

noncomputable def box1171 : Box := ⟨19136512,19398656,8388608,8650752,4587520,4980736⟩
theorem cut1171 : split 'X' box1171 = some (box29, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good29 good1170

noncomputable def box1172 : Box := ⟨19136512,19398656,8388608,8650752,4194304,4980736⟩
theorem cut1172 : split 'T' box1172 = some (box28, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good28 good1171

theorem top : box1172 = (⟨19136512,19398656,8388608,8650752,4194304,4980736⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨19136512,19398656,8388608,8650752,4194304,4980736⟩ : Box)) := top ▸ good1172

#print axioms good

end SqPack.T5.F1c.S_36_16_4_1
