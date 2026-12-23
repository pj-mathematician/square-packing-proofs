import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_36_16_3_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 13, 0, 11, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (6815744, [(20971520, 21495808, 60)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(21495808, 22020096, 70)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (8912896, [(21495808, 22020096, 200)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (11010048, [(17301504, 17825792, 3339520)]), (11010048, [(17825792, 18350080, 3165330)]), (11010048, [(18350080, 18874368, 5023970)]), (11010048, [(18874368, 19398656, 9569750)]), (11010048, [(19398656, 19922944, 80)]), (11010048, [(19922944, 20447232, 60)]), (11010048, [(20447232, 20971520, 19056420)]), (11534336, [(18350080, 18874368, 10404750)]), (11534336, [(19398656, 19922944, 28394180)]), (11534336, [(19922944, 20447232, 16950390)]), (11534336, [(20447232, 20971520, 20674040)]), (12058624, [(19922944, 20447232, 64715680)]), (12058624, [(20447232, 20971520, 52844030)])]
noncomputable def vs : Lines := [(15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17301504, [(11010048, 11534336, 23656240)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (17825792, [(11010048, 11534336, 7679360)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (18874368, [(11010048, 11534336, 14593010)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19398656, [(11010048, 11534336, 90)]), (19398656, [(11534336, 12058624, 12530680)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (19922944, [(11010048, 11534336, 11823710)]), (19922944, [(11534336, 12058624, 17863190)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20447232, [(11010048, 11534336, 110)]), (20447232, [(11534336, 12058624, 6954160)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (20971520, [(11534336, 12058624, 122082590)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 14 29 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 13 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,18907136,8388608,8454144,2097152,2162688⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18907136,18939904,8388608,8421376,2097152,2129920⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLTXYTLLTLLLXLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18907136,18939904,8388608,8421376,2129920,2162688⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18907136,18939904,8388608,8421376,2097152,2162688⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18907136,18923520,8421376,8454144,2097152,2129920⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLTLLYTLLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18923520,18939904,8421376,8454144,2097152,2129920⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18907136,18939904,8421376,8454144,2097152,2129920⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18907136,18923520,8421376,8454144,2129920,2162688⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYTXLLLTXLLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18923520,18939904,8421376,8454144,2129920,2162688⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLXYLLLTXLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18907136,18939904,8421376,8454144,2129920,2162688⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18907136,18939904,8421376,8454144,2097152,2162688⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨18907136,18939904,8388608,8454144,2097152,2162688⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨18874368,18939904,8388608,8454144,2097152,2162688⟩
theorem cut12 : split 'X' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨18874368,18907136,8388608,8454144,2162688,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 0, 4, 4, 0, 1, 8, 2, 6, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18907136,18939904,8388608,8421376,2162688,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTLLXLYTXLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18907136,18939904,8421376,8454144,2162688,2195456⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYTLLTXYTXLLLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18907136,18939904,8421376,8454144,2195456,2228224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18907136,18939904,8421376,8454144,2162688,2228224⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18907136,18939904,8388608,8454144,2162688,2228224⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨18874368,18939904,8388608,8454144,2162688,2228224⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨18874368,18939904,8388608,8454144,2097152,2228224⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨18874368,18939904,8454144,8519680,2097152,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLLXLYTXLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18874368,18939904,8388608,8519680,2097152,2228224⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18939904,18972672,8388608,8454144,2097152,2162688⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXYTLLTLLLTXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18972672,19005440,8388608,8454144,2097152,2162688⟩
noncomputable def cert24 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18939904,19005440,8388608,8454144,2097152,2162688⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18939904,18972672,8388608,8421376,2162688,2228224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXYTLXYLLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18939904,18972672,8421376,8454144,2162688,2228224⟩
noncomputable def cert27 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTXYLLLXYLLYLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18939904,18972672,8388608,8454144,2162688,2228224⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18972672,19005440,8388608,8454144,2162688,2228224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18939904,19005440,8388608,8454144,2162688,2228224⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18939904,19005440,8388608,8454144,2097152,2228224⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨18939904,19005440,8454144,8519680,2097152,2228224⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18939904,19005440,8388608,8519680,2097152,2228224⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨18874368,19005440,8388608,8519680,2097152,2228224⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨18874368,18939904,8388608,8454144,2228224,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYTXLYTLLLLTXLYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18874368,18939904,8454144,8519680,2228224,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYTLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨18874368,18939904,8388608,8519680,2228224,2359296⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨18939904,18972672,8388608,8421376,2228224,2293760⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLTLLYLLXYLTXLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18939904,18972672,8421376,8454144,2228224,2260992⟩
noncomputable def cert39 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18939904,18972672,8421376,8454144,2260992,2293760⟩
noncomputable def cert40 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXLLLTXLLXLYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18939904,18972672,8421376,8454144,2228224,2293760⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨18939904,18972672,8388608,8454144,2228224,2293760⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨18972672,19005440,8388608,8454144,2228224,2293760⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18939904,19005440,8388608,8454144,2228224,2293760⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨18939904,18972672,8388608,8421376,2293760,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [3, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18939904,18972672,8421376,8454144,2293760,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLTLLYTLXYLLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18939904,18972672,8388608,8454144,2293760,2359296⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨18972672,19005440,8388608,8421376,2293760,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18972672,19005440,8421376,8454144,2293760,2359296⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTXYLLLLLYLLXYLTLXLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18972672,19005440,8388608,8454144,2293760,2359296⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18939904,19005440,8388608,8454144,2293760,2359296⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨18939904,19005440,8388608,8454144,2228224,2359296⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨18939904,18956288,8454144,8486912,2228224,2260992⟩
noncomputable def cert53 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTXYTLXLLLYTLLLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨18956288,18972672,8454144,8486912,2228224,2260992⟩
noncomputable def cert54 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18939904,18972672,8454144,8486912,2228224,2260992⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18939904,18956288,8454144,8470528,2260992,2293760⟩
noncomputable def cert56 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18939904,18956288,8470528,8486912,2260992,2293760⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18939904,18956288,8454144,8486912,2260992,2293760⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨18956288,18972672,8454144,8486912,2260992,2293760⟩
noncomputable def cert59 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18939904,18972672,8454144,8486912,2260992,2293760⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨18939904,18972672,8454144,8486912,2228224,2293760⟩
theorem cut61 : split 'T' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨18939904,18972672,8486912,8519680,2228224,2293760⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨18939904,18972672,8454144,8519680,2228224,2293760⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨18972672,19005440,8454144,8519680,2228224,2293760⟩
noncomputable def cert64 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18939904,19005440,8454144,8519680,2228224,2293760⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨18939904,18956288,8454144,8486912,2293760,2326528⟩
noncomputable def cert66 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18956288,18972672,8454144,8470528,2293760,2326528⟩
noncomputable def cert67 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18956288,18972672,8470528,8486912,2293760,2326528⟩
noncomputable def cert68 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLLXYTXYLLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18956288,18972672,8454144,8486912,2293760,2326528⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨18939904,18972672,8454144,8486912,2293760,2326528⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨18939904,18956288,8454144,8486912,2326528,2359296⟩
noncomputable def cert71 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18956288,18972672,8454144,8470528,2326528,2359296⟩
noncomputable def cert72 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18956288,18972672,8470528,8486912,2326528,2342912⟩
noncomputable def cert73 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLYLTLLLTLLYTLXLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18956288,18964480,8470528,8486912,2342912,2359296⟩
noncomputable def cert74 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨18964480,18972672,8470528,8486912,2342912,2359296⟩
noncomputable def cert75 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLXLLTXYTXLLLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18956288,18972672,8470528,8486912,2342912,2359296⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨18956288,18972672,8470528,8486912,2326528,2359296⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨18956288,18972672,8454144,8486912,2326528,2359296⟩
theorem cut78 : split 'Y' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨18939904,18972672,8454144,8486912,2326528,2359296⟩
theorem cut79 : split 'X' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨18939904,18972672,8454144,8486912,2293760,2359296⟩
theorem cut80 : split 'T' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨18939904,18972672,8486912,8519680,2293760,2359296⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYTXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨18939904,18972672,8454144,8519680,2293760,2359296⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨18972672,19005440,8454144,8519680,2293760,2359296⟩
noncomputable def cert83 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYLLXYTLLTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18939904,19005440,8454144,8519680,2293760,2359296⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨18939904,19005440,8454144,8519680,2228224,2359296⟩
theorem cut85 : split 'T' box85 = some (box65, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good65 good84

noncomputable def box86 : Box := ⟨18939904,19005440,8388608,8519680,2228224,2359296⟩
theorem cut86 : split 'Y' box86 = some (box52, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good52 good85

noncomputable def box87 : Box := ⟨18874368,19005440,8388608,8519680,2228224,2359296⟩
theorem cut87 : split 'X' box87 = some (box37, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good37 good86

noncomputable def box88 : Box := ⟨18874368,19005440,8388608,8519680,2097152,2359296⟩
theorem cut88 : split 'T' box88 = some (box34, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good34 good87

noncomputable def box89 : Box := ⟨18874368,19005440,8519680,8650752,2097152,2359296⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18874368,19005440,8388608,8650752,2097152,2359296⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨19005440,19136512,8388608,8519680,2097152,2228224⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨19005440,19070976,8388608,8519680,2228224,2359296⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "YTXYLLYLLXYLTXYLLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19070976,19136512,8388608,8519680,2228224,2359296⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [7, 1, 0, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨19005440,19136512,8388608,8519680,2228224,2359296⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨19005440,19136512,8388608,8519680,2097152,2359296⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨19005440,19136512,8519680,8650752,2097152,2359296⟩
noncomputable def cert96 : PieceCert := ⟨[3, 1, 4, 4, 0, 1, 8, 2, 6, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [7, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨19005440,19136512,8388608,8650752,2097152,2359296⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18874368,19136512,8388608,8650752,2097152,2359296⟩
theorem cut98 : split 'X' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨18874368,18939904,8388608,8519680,2359296,2490368⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨18939904,18972672,8388608,8454144,2359296,2424832⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨18972672,19005440,8388608,8454144,2359296,2424832⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXYLTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨18939904,19005440,8388608,8454144,2359296,2424832⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨18939904,19005440,8388608,8454144,2424832,2490368⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨18939904,19005440,8388608,8454144,2359296,2490368⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨18939904,18956288,8454144,8486912,2359296,2392064⟩
noncomputable def cert105 : PieceCert := ⟨[0, 2, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18956288,18972672,8454144,8470528,2359296,2392064⟩
noncomputable def cert106 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨18956288,18964480,8470528,8486912,2359296,2375680⟩
noncomputable def cert107 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨18964480,18972672,8470528,8478720,2359296,2375680⟩
noncomputable def cert108 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18964480,18972672,8478720,8486912,2359296,2375680⟩
noncomputable def cert109 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18964480,18972672,8470528,8486912,2359296,2375680⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18956288,18972672,8470528,8486912,2359296,2375680⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨18956288,18972672,8470528,8486912,2375680,2392064⟩
noncomputable def cert112 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18956288,18972672,8470528,8486912,2359296,2392064⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨18956288,18972672,8454144,8486912,2359296,2392064⟩
theorem cut114 : split 'Y' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨18939904,18972672,8454144,8486912,2359296,2392064⟩
theorem cut115 : split 'X' box115 = some (box105, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good105 good114

noncomputable def box116 : Box := ⟨18939904,18972672,8454144,8486912,2392064,2424832⟩
noncomputable def cert116 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18939904,18972672,8454144,8486912,2359296,2424832⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18939904,18956288,8486912,8519680,2359296,2392064⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 4, 4, 0, 1, 8, 2, 6, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨18956288,18972672,8486912,8519680,2359296,2392064⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLYTXLYTLLLXLYTLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨18939904,18972672,8486912,8519680,2359296,2392064⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨18939904,18972672,8486912,8519680,2392064,2424832⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18939904,18972672,8486912,8519680,2359296,2424832⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨18939904,18972672,8454144,8519680,2359296,2424832⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨18972672,18989056,8454144,8470528,2359296,2392064⟩
noncomputable def cert124 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨18972672,18989056,8470528,8486912,2359296,2392064⟩
noncomputable def cert125 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLLTLLLXYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18972672,18989056,8454144,8486912,2359296,2392064⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨18989056,19005440,8454144,8486912,2359296,2392064⟩
noncomputable def cert127 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18972672,19005440,8454144,8486912,2359296,2392064⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨18972672,18989056,8454144,8470528,2392064,2424832⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "TLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨18972672,18989056,8470528,8486912,2392064,2408448⟩
noncomputable def cert130 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "XYTXLLLTXLLXLYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨18972672,18989056,8470528,8486912,2408448,2424832⟩
noncomputable def cert131 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18972672,18989056,8470528,8486912,2392064,2424832⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨18972672,18989056,8454144,8486912,2392064,2424832⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨18989056,19005440,8454144,8486912,2392064,2424832⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨18972672,19005440,8454144,8486912,2392064,2424832⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨18972672,19005440,8454144,8486912,2359296,2424832⟩
theorem cut136 : split 'T' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨18972672,18989056,8486912,8503296,2359296,2375680⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18972672,18989056,8486912,8503296,2375680,2392064⟩
noncomputable def cert138 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXYTXLLXLLLLXYTLLTLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18972672,18989056,8486912,8503296,2359296,2392064⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨18972672,18989056,8503296,8519680,2359296,2392064⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨18972672,18989056,8486912,8519680,2359296,2392064⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨18989056,19005440,8486912,8519680,2359296,2392064⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18972672,19005440,8486912,8519680,2359296,2392064⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨18972672,18980864,8486912,8495104,2392064,2408448⟩
noncomputable def cert144 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYLLYTLLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18972672,18980864,8495104,8503296,2392064,2408448⟩
noncomputable def cert145 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨18972672,18980864,8486912,8503296,2392064,2408448⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨18980864,18989056,8486912,8503296,2392064,2408448⟩
noncomputable def cert147 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨18972672,18989056,8486912,8503296,2392064,2408448⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨18972672,18980864,8486912,8503296,2408448,2424832⟩
noncomputable def cert149 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "YTXLYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨18980864,18989056,8486912,8495104,2408448,2424832⟩
noncomputable def cert150 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18980864,18989056,8495104,8503296,2408448,2424832⟩
noncomputable def cert151 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLXYLLLLLXYTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨18980864,18989056,8486912,8503296,2408448,2424832⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨18972672,18989056,8486912,8503296,2408448,2424832⟩
theorem cut153 : split 'X' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨18972672,18989056,8486912,8503296,2392064,2424832⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨18972672,18989056,8503296,8519680,2392064,2424832⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨18972672,18989056,8486912,8519680,2392064,2424832⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨18989056,19005440,8486912,8519680,2392064,2424832⟩
noncomputable def cert157 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨18972672,19005440,8486912,8519680,2392064,2424832⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨18972672,19005440,8486912,8519680,2359296,2424832⟩
theorem cut159 : split 'T' box159 = some (box143, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good143 good158

noncomputable def box160 : Box := ⟨18972672,19005440,8454144,8519680,2359296,2424832⟩
theorem cut160 : split 'Y' box160 = some (box136, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good136 good159

noncomputable def box161 : Box := ⟨18939904,19005440,8454144,8519680,2359296,2424832⟩
theorem cut161 : split 'X' box161 = some (box123, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good123 good160

noncomputable def box162 : Box := ⟨18939904,18972672,8454144,8519680,2424832,2490368⟩
noncomputable def cert162 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨18972672,18989056,8454144,8486912,2424832,2457600⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "YTXLLLTXLYLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨18989056,19005440,8454144,8486912,2424832,2457600⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTXYTXYLLLLLLXYLTLXLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18972672,19005440,8454144,8486912,2424832,2457600⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨18972672,19005440,8454144,8486912,2457600,2490368⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYLTXLYLTLLLYLTXYLTXYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨18972672,19005440,8454144,8486912,2424832,2490368⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨18972672,18980864,8486912,8503296,2424832,2441216⟩
noncomputable def cert168 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18980864,18989056,8486912,8495104,2424832,2441216⟩
noncomputable def cert169 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨18980864,18989056,8495104,8503296,2424832,2433024⟩
noncomputable def cert170 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨18980864,18989056,8495104,8503296,2433024,2441216⟩
noncomputable def cert171 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYLLYTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨18980864,18989056,8495104,8503296,2424832,2441216⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨18980864,18989056,8486912,8503296,2424832,2441216⟩
theorem cut173 : split 'Y' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨18972672,18989056,8486912,8503296,2424832,2441216⟩
theorem cut174 : split 'X' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨18972672,18980864,8486912,8503296,2441216,2457600⟩
noncomputable def cert175 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨18980864,18989056,8486912,8495104,2441216,2457600⟩
noncomputable def cert176 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18980864,18989056,8495104,8503296,2441216,2457600⟩
noncomputable def cert177 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLYTLLTXLYLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨18980864,18989056,8486912,8503296,2441216,2457600⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨18972672,18989056,8486912,8503296,2441216,2457600⟩
theorem cut179 : split 'X' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨18972672,18989056,8486912,8503296,2424832,2457600⟩
theorem cut180 : split 'T' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨18972672,18989056,8503296,8519680,2424832,2457600⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLYTLXLLLXLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨18972672,18989056,8486912,8519680,2424832,2457600⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨18989056,19005440,8486912,8503296,2424832,2441216⟩
noncomputable def cert183 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨18989056,19005440,8486912,8503296,2441216,2457600⟩
noncomputable def cert184 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18989056,19005440,8486912,8503296,2424832,2457600⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨18989056,19005440,8503296,8519680,2424832,2457600⟩
noncomputable def cert186 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLXYTLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18989056,19005440,8486912,8519680,2424832,2457600⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨18972672,19005440,8486912,8519680,2424832,2457600⟩
theorem cut188 : split 'X' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨18972672,18989056,8486912,8519680,2457600,2490368⟩
noncomputable def cert189 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXLYTLLTLLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨18989056,18997248,8486912,8503296,2457600,2473984⟩
noncomputable def cert190 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXLLXLLTXYTLLTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨18997248,19005440,8486912,8503296,2457600,2473984⟩
noncomputable def cert191 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨18989056,19005440,8486912,8503296,2457600,2473984⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨18989056,18997248,8486912,8503296,2473984,2490368⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXLYLLXLYLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18997248,19005440,8486912,8503296,2473984,2490368⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18989056,19005440,8486912,8503296,2473984,2490368⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨18989056,19005440,8486912,8503296,2457600,2490368⟩
theorem cut196 : split 'T' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨18989056,18997248,8503296,8511488,2457600,2465792⟩
noncomputable def cert197 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨18989056,18997248,8503296,8511488,2465792,2473984⟩
noncomputable def cert198 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨18989056,18997248,8503296,8511488,2457600,2473984⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨18989056,18997248,8511488,8519680,2457600,2473984⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨18989056,18997248,8503296,8519680,2457600,2473984⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨18997248,19005440,8503296,8519680,2457600,2473984⟩
noncomputable def cert202 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨18989056,19005440,8503296,8519680,2457600,2473984⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨18989056,18997248,8503296,8511488,2473984,2482176⟩
noncomputable def cert204 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨18989056,18997248,8503296,8511488,2482176,2490368⟩
noncomputable def cert205 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨18989056,18997248,8503296,8511488,2473984,2490368⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨18989056,18997248,8511488,8519680,2473984,2490368⟩
noncomputable def cert207 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18989056,18997248,8503296,8519680,2473984,2490368⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨18997248,19005440,8503296,8519680,2473984,2490368⟩
noncomputable def cert209 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨18989056,19005440,8503296,8519680,2473984,2490368⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨18989056,19005440,8503296,8519680,2457600,2490368⟩
theorem cut211 : split 'T' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨18989056,19005440,8486912,8519680,2457600,2490368⟩
theorem cut212 : split 'Y' box212 = some (box196, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good196 good211

noncomputable def box213 : Box := ⟨18972672,19005440,8486912,8519680,2457600,2490368⟩
theorem cut213 : split 'X' box213 = some (box189, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good189 good212

noncomputable def box214 : Box := ⟨18972672,19005440,8486912,8519680,2424832,2490368⟩
theorem cut214 : split 'T' box214 = some (box188, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good188 good213

noncomputable def box215 : Box := ⟨18972672,19005440,8454144,8519680,2424832,2490368⟩
theorem cut215 : split 'Y' box215 = some (box167, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good167 good214

noncomputable def box216 : Box := ⟨18939904,19005440,8454144,8519680,2424832,2490368⟩
theorem cut216 : split 'X' box216 = some (box162, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good162 good215

noncomputable def box217 : Box := ⟨18939904,19005440,8454144,8519680,2359296,2490368⟩
theorem cut217 : split 'T' box217 = some (box161, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good161 good216

noncomputable def box218 : Box := ⟨18939904,19005440,8388608,8519680,2359296,2490368⟩
theorem cut218 : split 'Y' box218 = some (box104, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good104 good217

noncomputable def box219 : Box := ⟨18874368,19005440,8388608,8519680,2359296,2490368⟩
theorem cut219 : split 'X' box219 = some (box99, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good99 good218

noncomputable def box220 : Box := ⟨18874368,18939904,8388608,8519680,2490368,2621440⟩
noncomputable def cert220 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18939904,19005440,8388608,8454144,2490368,2621440⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 4, 0, 1, 8, 2, 6, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨18939904,18972672,8454144,8519680,2490368,2555904⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨18972672,19005440,8454144,8486912,2490368,2555904⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨18972672,18989056,8486912,8519680,2490368,2523136⟩
noncomputable def cert224 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨18989056,18997248,8486912,8503296,2490368,2506752⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨18997248,19005440,8486912,8503296,2490368,2506752⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLLTXYTXYLLLLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨18989056,19005440,8486912,8503296,2490368,2506752⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨18989056,19005440,8486912,8503296,2506752,2523136⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨18989056,19005440,8486912,8503296,2490368,2523136⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨18989056,18997248,8503296,8519680,2490368,2506752⟩
noncomputable def cert230 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXLYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨18997248,19005440,8503296,8511488,2490368,2506752⟩
noncomputable def cert231 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨18997248,19005440,8511488,8519680,2490368,2498560⟩
noncomputable def cert232 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXYTLLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18997248,19005440,8511488,8519680,2498560,2506752⟩
noncomputable def cert233 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨18997248,19005440,8511488,8519680,2490368,2506752⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨18997248,19005440,8503296,8519680,2490368,2506752⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨18989056,19005440,8503296,8519680,2490368,2506752⟩
theorem cut236 : split 'X' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨18989056,18997248,8503296,8519680,2506752,2523136⟩
noncomputable def cert237 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨18997248,19005440,8503296,8511488,2506752,2523136⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 1, 4, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYLTLLYLTLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨18997248,19005440,8511488,8519680,2506752,2514944⟩
noncomputable def cert239 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTLLYTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨18997248,19005440,8511488,8519680,2514944,2523136⟩
noncomputable def cert240 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18997248,19005440,8511488,8519680,2506752,2523136⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨18997248,19005440,8503296,8519680,2506752,2523136⟩
theorem cut242 : split 'Y' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨18989056,19005440,8503296,8519680,2506752,2523136⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨18989056,19005440,8503296,8519680,2490368,2523136⟩
theorem cut244 : split 'T' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨18989056,19005440,8486912,8519680,2490368,2523136⟩
theorem cut245 : split 'Y' box245 = some (box229, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good229 good244

noncomputable def box246 : Box := ⟨18972672,19005440,8486912,8519680,2490368,2523136⟩
theorem cut246 : split 'X' box246 = some (box224, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good224 good245

noncomputable def box247 : Box := ⟨18972672,18989056,8486912,8519680,2523136,2555904⟩
noncomputable def cert247 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨18989056,19005440,8486912,8503296,2523136,2555904⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨18989056,19005440,8503296,8519680,2523136,2539520⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTXYLLYLTXLYLLLXLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨18989056,19005440,8503296,8519680,2539520,2555904⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18989056,19005440,8503296,8519680,2523136,2555904⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨18989056,19005440,8486912,8519680,2523136,2555904⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨18972672,19005440,8486912,8519680,2523136,2555904⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨18972672,19005440,8486912,8519680,2490368,2555904⟩
theorem cut254 : split 'T' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨18972672,19005440,8454144,8519680,2490368,2555904⟩
theorem cut255 : split 'Y' box255 = some (box223, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good223 good254

noncomputable def box256 : Box := ⟨18939904,19005440,8454144,8519680,2490368,2555904⟩
theorem cut256 : split 'X' box256 = some (box222, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good222 good255

noncomputable def box257 : Box := ⟨18939904,19005440,8454144,8519680,2555904,2621440⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18939904,19005440,8454144,8519680,2490368,2621440⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨18939904,19005440,8388608,8519680,2490368,2621440⟩
theorem cut259 : split 'Y' box259 = some (box221, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good221 good258

noncomputable def box260 : Box := ⟨18874368,19005440,8388608,8519680,2490368,2621440⟩
theorem cut260 : split 'X' box260 = some (box220, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good220 good259

noncomputable def box261 : Box := ⟨18874368,19005440,8388608,8519680,2359296,2621440⟩
theorem cut261 : split 'T' box261 = some (box219, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good219 good260

noncomputable def box262 : Box := ⟨18874368,19005440,8519680,8650752,2359296,2490368⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTXYTLLLLXLYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨18874368,18939904,8519680,8650752,2490368,2621440⟩
noncomputable def cert263 : PieceCert := ⟨[15, 0, 1, 8, 9, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨18939904,18972672,8519680,8585216,2490368,2555904⟩
noncomputable def cert264 : PieceCert := ⟨[3, 0, 0, 4, 4, 0, 1, 8, 2, 6, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨18972672,19005440,8519680,8552448,2490368,2523136⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨18972672,18989056,8519680,8552448,2523136,2555904⟩
noncomputable def cert266 : PieceCert := ⟨[3, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨18989056,19005440,8519680,8552448,2523136,2555904⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXLYTXLYTLLLXLYTLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18972672,19005440,8519680,8552448,2523136,2555904⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨18972672,19005440,8519680,8552448,2490368,2555904⟩
theorem cut269 : split 'T' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨18972672,19005440,8552448,8585216,2490368,2555904⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18972672,19005440,8519680,8585216,2490368,2555904⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨18939904,19005440,8519680,8585216,2490368,2555904⟩
theorem cut272 : split 'X' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨18939904,19005440,8519680,8585216,2555904,2621440⟩
noncomputable def cert273 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "XLYTXLYTXLYLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨18939904,19005440,8519680,8585216,2490368,2621440⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨18939904,19005440,8585216,8650752,2490368,2621440⟩
noncomputable def cert275 : PieceCert := ⟨[3, 1, 9, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨18939904,19005440,8519680,8650752,2490368,2621440⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨18874368,19005440,8519680,8650752,2490368,2621440⟩
theorem cut277 : split 'X' box277 = some (box263, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good263 good276

noncomputable def box278 : Box := ⟨18874368,19005440,8519680,8650752,2359296,2621440⟩
theorem cut278 : split 'T' box278 = some (box262, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good262 good277

noncomputable def box279 : Box := ⟨18874368,19005440,8388608,8650752,2359296,2621440⟩
theorem cut279 : split 'Y' box279 = some (box261, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good261 good278

noncomputable def box280 : Box := ⟨19005440,19070976,8388608,8454144,2359296,2490368⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨19005440,19070976,8454144,8519680,2359296,2424832⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLXYLLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨19005440,19038208,8454144,8486912,2424832,2490368⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨19005440,19038208,8486912,8519680,2424832,2457600⟩
noncomputable def cert283 : PieceCert := ⟨[0, 2, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨19005440,19038208,8486912,8519680,2457600,2490368⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLXYLLYLLTLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨19005440,19038208,8486912,8519680,2424832,2490368⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨19005440,19038208,8454144,8519680,2424832,2490368⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨19038208,19070976,8454144,8519680,2424832,2490368⟩
noncomputable def cert287 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨19005440,19070976,8454144,8519680,2424832,2490368⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨19005440,19070976,8454144,8519680,2359296,2490368⟩
theorem cut289 : split 'T' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨19005440,19070976,8388608,8519680,2359296,2490368⟩
theorem cut290 : split 'Y' box290 = some (box280, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good280 good289

noncomputable def box291 : Box := ⟨19070976,19136512,8388608,8519680,2359296,2490368⟩
noncomputable def cert291 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨19005440,19136512,8388608,8519680,2359296,2490368⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨19005440,19070976,8388608,8454144,2490368,2621440⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨19005440,19038208,8454144,8486912,2490368,2555904⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨19005440,19021824,8486912,8503296,2490368,2523136⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨19005440,19021824,8503296,8519680,2490368,2523136⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLLTLLYLLXYTLXYLLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨19005440,19021824,8486912,8519680,2490368,2523136⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨19021824,19038208,8486912,8519680,2490368,2523136⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨19005440,19038208,8486912,8519680,2490368,2523136⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨19005440,19021824,8486912,8503296,2523136,2555904⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨19005440,19013632,8503296,8519680,2523136,2539520⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 1, 1, 2, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYLTLLLLTXYLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨19013632,19021824,8503296,8519680,2523136,2539520⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨19005440,19021824,8503296,8519680,2523136,2539520⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨19005440,19013632,8503296,8511488,2539520,2555904⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨19005440,19013632,8511488,8519680,2539520,2555904⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLLTXLLXLYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨19005440,19013632,8503296,8519680,2539520,2555904⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨19013632,19021824,8503296,8519680,2539520,2555904⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨19005440,19021824,8503296,8519680,2539520,2555904⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨19005440,19021824,8503296,8519680,2523136,2555904⟩
theorem cut309 : split 'T' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨19005440,19021824,8486912,8519680,2523136,2555904⟩
theorem cut310 : split 'Y' box310 = some (box300, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good300 good309

noncomputable def box311 : Box := ⟨19021824,19038208,8486912,8519680,2523136,2555904⟩
noncomputable def cert311 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨19005440,19038208,8486912,8519680,2523136,2555904⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨19005440,19038208,8486912,8519680,2490368,2555904⟩
theorem cut313 : split 'T' box313 = some (box299, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good299 good312

noncomputable def box314 : Box := ⟨19005440,19038208,8454144,8519680,2490368,2555904⟩
theorem cut314 : split 'Y' box314 = some (box294, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good294 good313

noncomputable def box315 : Box := ⟨19038208,19070976,8454144,8519680,2490368,2555904⟩
noncomputable def cert315 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨19005440,19070976,8454144,8519680,2490368,2555904⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨19005440,19038208,8454144,8486912,2555904,2621440⟩
noncomputable def cert317 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨19005440,19021824,8486912,8519680,2555904,2588672⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLLTXYTLLTXLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨19021824,19038208,8486912,8519680,2555904,2588672⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨19005440,19038208,8486912,8519680,2555904,2588672⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨19005440,19038208,8486912,8519680,2588672,2621440⟩
noncomputable def cert321 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXLLLTXLYLTLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨19005440,19038208,8486912,8519680,2555904,2621440⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨19005440,19038208,8454144,8519680,2555904,2621440⟩
theorem cut323 : split 'Y' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨19038208,19070976,8454144,8519680,2555904,2621440⟩
noncomputable def cert324 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨19005440,19070976,8454144,8519680,2555904,2621440⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨19005440,19070976,8454144,8519680,2490368,2621440⟩
theorem cut326 : split 'T' box326 = some (box316, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good316 good325

noncomputable def box327 : Box := ⟨19005440,19070976,8388608,8519680,2490368,2621440⟩
theorem cut327 : split 'Y' box327 = some (box293, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good293 good326

noncomputable def box328 : Box := ⟨19070976,19136512,8388608,8519680,2490368,2621440⟩
noncomputable def cert328 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨19005440,19136512,8388608,8519680,2490368,2621440⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨19005440,19136512,8388608,8519680,2359296,2621440⟩
theorem cut330 : split 'T' box330 = some (box292, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good292 good329

noncomputable def box331 : Box := ⟨19005440,19136512,8519680,8650752,2359296,2490368⟩
noncomputable def cert331 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨19005440,19038208,8519680,8552448,2490368,2523136⟩
noncomputable def cert332 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨19005440,19021824,8519680,8536064,2523136,2539520⟩
noncomputable def cert333 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨19005440,19013632,8519680,8536064,2539520,2555904⟩
noncomputable def cert334 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYTXLLLTLLYLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨19013632,19021824,8519680,8536064,2539520,2555904⟩
noncomputable def cert335 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨19005440,19021824,8519680,8536064,2539520,2555904⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨19005440,19021824,8519680,8536064,2523136,2555904⟩
theorem cut337 : split 'T' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨19005440,19021824,8536064,8552448,2523136,2555904⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨19005440,19021824,8519680,8552448,2523136,2555904⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨19021824,19038208,8519680,8552448,2523136,2555904⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨19005440,19038208,8519680,8552448,2523136,2555904⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨19005440,19038208,8519680,8552448,2490368,2555904⟩
theorem cut342 : split 'T' box342 = some (box332, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good332 good341

noncomputable def box343 : Box := ⟨19005440,19038208,8552448,8585216,2490368,2555904⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨19005440,19038208,8519680,8585216,2490368,2555904⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨19038208,19070976,8519680,8585216,2490368,2555904⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨19005440,19070976,8519680,8585216,2490368,2555904⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨19005440,19013632,8519680,8527872,2555904,2572288⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXLYTXYLLYLLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨19005440,19013632,8527872,8536064,2555904,2572288⟩
noncomputable def cert348 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨19005440,19013632,8519680,8536064,2555904,2572288⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨19013632,19021824,8519680,8536064,2555904,2572288⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYLTLLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨19005440,19021824,8519680,8536064,2555904,2572288⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨19005440,19013632,8519680,8536064,2572288,2588672⟩
noncomputable def cert352 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨19013632,19021824,8519680,8527872,2572288,2588672⟩
noncomputable def cert353 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 1, 1, 2, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨19013632,19021824,8527872,8536064,2572288,2588672⟩
noncomputable def cert354 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLXLLLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨19013632,19021824,8519680,8536064,2572288,2588672⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨19005440,19021824,8519680,8536064,2572288,2588672⟩
theorem cut356 : split 'X' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨19005440,19021824,8519680,8536064,2555904,2588672⟩
theorem cut357 : split 'T' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨19005440,19021824,8536064,8552448,2555904,2588672⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨19005440,19021824,8519680,8552448,2555904,2588672⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨19021824,19038208,8519680,8552448,2555904,2588672⟩
noncomputable def cert360 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨19005440,19038208,8519680,8552448,2555904,2588672⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨19005440,19013632,8519680,8536064,2588672,2605056⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨19013632,19021824,8519680,8527872,2588672,2605056⟩
noncomputable def cert363 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨19013632,19021824,8527872,8536064,2588672,2605056⟩
noncomputable def cert364 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYTLLTLLYTLLLXLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨19013632,19021824,8519680,8536064,2588672,2605056⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨19005440,19021824,8519680,8536064,2588672,2605056⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨19005440,19021824,8519680,8536064,2605056,2621440⟩
noncomputable def cert367 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨19005440,19021824,8519680,8536064,2588672,2621440⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨19005440,19021824,8536064,8552448,2588672,2621440⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLYTLXLLLXLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨19005440,19021824,8519680,8552448,2588672,2621440⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨19021824,19038208,8519680,8536064,2588672,2605056⟩
noncomputable def cert371 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨19021824,19038208,8519680,8536064,2605056,2621440⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨19021824,19038208,8519680,8536064,2588672,2621440⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨19021824,19038208,8536064,8552448,2588672,2621440⟩
noncomputable def cert374 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLXYTLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨19021824,19038208,8519680,8552448,2588672,2621440⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨19005440,19038208,8519680,8552448,2588672,2621440⟩
theorem cut376 : split 'X' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨19005440,19038208,8519680,8552448,2555904,2621440⟩
theorem cut377 : split 'T' box377 = some (box361, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good361 good376

noncomputable def box378 : Box := ⟨19005440,19038208,8552448,8585216,2555904,2621440⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 0, 3, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨19005440,19038208,8519680,8585216,2555904,2621440⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨19038208,19070976,8519680,8585216,2555904,2621440⟩
noncomputable def cert380 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYTLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨19005440,19070976,8519680,8585216,2555904,2621440⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨19005440,19070976,8519680,8585216,2490368,2621440⟩
theorem cut382 : split 'T' box382 = some (box346, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good346 good381

noncomputable def box383 : Box := ⟨19005440,19070976,8585216,8650752,2490368,2621440⟩
noncomputable def cert383 : PieceCert := ⟨[3, 1, 9, 0, 1, 8, 2, 6, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨19005440,19070976,8519680,8650752,2490368,2621440⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨19070976,19136512,8519680,8650752,2490368,2621440⟩
noncomputable def cert385 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨19005440,19136512,8519680,8650752,2490368,2621440⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨19005440,19136512,8519680,8650752,2359296,2621440⟩
theorem cut387 : split 'T' box387 = some (box331, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good331 good386

noncomputable def box388 : Box := ⟨19005440,19136512,8388608,8650752,2359296,2621440⟩
theorem cut388 : split 'Y' box388 = some (box330, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good330 good387

noncomputable def box389 : Box := ⟨18874368,19136512,8388608,8650752,2359296,2621440⟩
theorem cut389 : split 'X' box389 = some (box279, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good279 good388

noncomputable def box390 : Box := ⟨18874368,19136512,8388608,8650752,2097152,2621440⟩
theorem cut390 : split 'T' box390 = some (box98, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good98 good389

noncomputable def box391 : Box := ⟨18874368,19136512,8650752,8912896,2097152,2359296⟩
noncomputable def cert391 : PieceCert := ⟨[5, 2, 6, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [2, 1, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYTLLTXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨18874368,19136512,8650752,8912896,2359296,2621440⟩
noncomputable def cert392 : PieceCert := ⟨[3, 1, 2, 6, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 1, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨18874368,19136512,8650752,8912896,2097152,2621440⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨18874368,19136512,8388608,8912896,2097152,2621440⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨19136512,19267584,8388608,8650752,2097152,2359296⟩
noncomputable def cert395 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3],
  [7, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨19267584,19398656,8388608,8650752,2097152,2359296⟩
noncomputable def cert396 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨19136512,19398656,8388608,8650752,2097152,2359296⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨19136512,19398656,8388608,8650752,2359296,2621440⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [7, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨19136512,19398656,8388608,8650752,2097152,2621440⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨19136512,19398656,8650752,8912896,2097152,2621440⟩
noncomputable def cert400 : PieceCert := ⟨[15, 0, 1, 8, 9, 2, 1, 5, 7, 0, 0, 0, 5, 1, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0],
  [7, 2, 3, 7, 0, 0, 6, 2, 0, 8, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨19136512,19398656,8388608,8912896,2097152,2621440⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨18874368,19398656,8388608,8912896,2097152,2621440⟩
theorem cut402 : split 'X' box402 = some (box394, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good394 good401

noncomputable def box403 : Box := ⟨18874368,19005440,8388608,8519680,2621440,2883584⟩
noncomputable def cert403 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [0, 0, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "TXLYTXLLLTXLYLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨18874368,19005440,8519680,8650752,2621440,2883584⟩
noncomputable def cert404 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [0, 0, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "TXLYTXLYTLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18874368,19005440,8388608,8650752,2621440,2883584⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨19005440,19070976,8388608,8454144,2621440,2752512⟩
noncomputable def cert406 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨19005440,19070976,8454144,8519680,2621440,2686976⟩
noncomputable def cert407 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYLTXYLTLLYLTLLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨19005440,19070976,8454144,8519680,2686976,2752512⟩
noncomputable def cert408 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTXLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨19005440,19070976,8454144,8519680,2621440,2752512⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨19005440,19070976,8388608,8519680,2621440,2752512⟩
theorem cut410 : split 'Y' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨19070976,19136512,8388608,8519680,2621440,2752512⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLXYLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨19005440,19136512,8388608,8519680,2621440,2752512⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨19005440,19070976,8388608,8454144,2752512,2883584⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨19005440,19070976,8454144,8519680,2752512,2883584⟩
noncomputable def cert414 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0],
  "TXYLLYLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨19005440,19070976,8388608,8519680,2752512,2883584⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨19070976,19136512,8388608,8519680,2752512,2883584⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYLLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨19005440,19136512,8388608,8519680,2752512,2883584⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨19005440,19136512,8388608,8519680,2621440,2883584⟩
theorem cut418 : split 'T' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨19005440,19021824,8519680,8552448,2621440,2654208⟩
noncomputable def cert419 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXLYTLLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨19021824,19038208,8519680,8536064,2621440,2637824⟩
noncomputable def cert420 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTXYTLLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨19021824,19038208,8519680,8536064,2637824,2654208⟩
noncomputable def cert421 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨19021824,19038208,8519680,8536064,2621440,2654208⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨19021824,19030016,8536064,8544256,2621440,2637824⟩
noncomputable def cert423 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨19021824,19030016,8544256,8552448,2621440,2637824⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨19021824,19030016,8536064,8552448,2621440,2637824⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨19030016,19038208,8536064,8552448,2621440,2637824⟩
noncomputable def cert426 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨19021824,19038208,8536064,8552448,2621440,2637824⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨19021824,19030016,8536064,8544256,2637824,2646016⟩
noncomputable def cert428 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYLTLLYTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨19021824,19030016,8536064,8544256,2646016,2654208⟩
noncomputable def cert429 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨19021824,19030016,8536064,8544256,2637824,2654208⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨19021824,19030016,8544256,8552448,2637824,2654208⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨19021824,19030016,8536064,8552448,2637824,2654208⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨19030016,19038208,8536064,8552448,2637824,2654208⟩
noncomputable def cert433 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨19021824,19038208,8536064,8552448,2637824,2654208⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨19021824,19038208,8536064,8552448,2621440,2654208⟩
theorem cut435 : split 'T' box435 = some (box427, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good427 good434

noncomputable def box436 : Box := ⟨19021824,19038208,8519680,8552448,2621440,2654208⟩
theorem cut436 : split 'Y' box436 = some (box422, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good422 good435

noncomputable def box437 : Box := ⟨19005440,19038208,8519680,8552448,2621440,2654208⟩
theorem cut437 : split 'X' box437 = some (box419, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good419 good436

noncomputable def box438 : Box := ⟨19005440,19021824,8519680,8552448,2654208,2686976⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨19021824,19038208,8519680,8536064,2654208,2686976⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨19021824,19030016,8536064,8552448,2654208,2670592⟩
noncomputable def cert440 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YTXLYLTLLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨19030016,19038208,8536064,8544256,2654208,2670592⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨19030016,19038208,8544256,8552448,2654208,2662400⟩
noncomputable def cert442 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXYTLLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨19030016,19038208,8544256,8552448,2662400,2670592⟩
noncomputable def cert443 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "XYTXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨19030016,19038208,8544256,8552448,2654208,2670592⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨19030016,19038208,8536064,8552448,2654208,2670592⟩
theorem cut445 : split 'Y' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨19021824,19038208,8536064,8552448,2654208,2670592⟩
theorem cut446 : split 'X' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨19021824,19030016,8536064,8552448,2670592,2686976⟩
noncomputable def cert447 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨19030016,19038208,8536064,8544256,2670592,2686976⟩
noncomputable def cert448 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨19030016,19038208,8544256,8552448,2670592,2678784⟩
noncomputable def cert449 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨19030016,19038208,8544256,8552448,2678784,2686976⟩
noncomputable def cert450 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "XYLTLLYTLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨19030016,19038208,8544256,8552448,2670592,2686976⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨19030016,19038208,8536064,8552448,2670592,2686976⟩
theorem cut452 : split 'Y' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨19021824,19038208,8536064,8552448,2670592,2686976⟩
theorem cut453 : split 'X' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨19021824,19038208,8536064,8552448,2654208,2686976⟩
theorem cut454 : split 'T' box454 = some (box446, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good446 good453

noncomputable def box455 : Box := ⟨19021824,19038208,8519680,8552448,2654208,2686976⟩
theorem cut455 : split 'Y' box455 = some (box439, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good439 good454

noncomputable def box456 : Box := ⟨19005440,19038208,8519680,8552448,2654208,2686976⟩
theorem cut456 : split 'X' box456 = some (box438, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good438 good455

noncomputable def box457 : Box := ⟨19005440,19038208,8519680,8552448,2621440,2686976⟩
theorem cut457 : split 'T' box457 = some (box437, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good437 good456

noncomputable def box458 : Box := ⟨19005440,19038208,8552448,8585216,2621440,2686976⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLLXLYTXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨19005440,19038208,8519680,8585216,2621440,2686976⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨19038208,19070976,8519680,8552448,2621440,2654208⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTLLTLXYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨19038208,19054592,8519680,8536064,2654208,2686976⟩
noncomputable def cert461 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨19038208,19054592,8536064,8552448,2654208,2686976⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYTLLTLLYLLXYTLLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨19038208,19054592,8519680,8552448,2654208,2686976⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨19054592,19070976,8519680,8552448,2654208,2686976⟩
noncomputable def cert464 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨19038208,19070976,8519680,8552448,2654208,2686976⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨19038208,19070976,8519680,8552448,2621440,2686976⟩
theorem cut466 : split 'T' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨19038208,19070976,8552448,8585216,2621440,2686976⟩
noncomputable def cert467 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨19038208,19070976,8519680,8585216,2621440,2686976⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨19005440,19070976,8519680,8585216,2621440,2686976⟩
theorem cut469 : split 'X' box469 = some (box459, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good459 good468

noncomputable def box470 : Box := ⟨19005440,19021824,8519680,8552448,2686976,2719744⟩
noncomputable def cert470 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨19021824,19038208,8519680,8536064,2686976,2719744⟩
noncomputable def cert471 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨19021824,19038208,8536064,8552448,2686976,2703360⟩
noncomputable def cert472 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "XYLLYTLLTXLYTLLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨19021824,19038208,8536064,8552448,2703360,2719744⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨19021824,19038208,8536064,8552448,2686976,2719744⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨19021824,19038208,8519680,8552448,2686976,2719744⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨19005440,19038208,8519680,8552448,2686976,2719744⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨19005440,19038208,8519680,8552448,2719744,2752512⟩
noncomputable def cert477 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨19005440,19038208,8519680,8552448,2686976,2752512⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨19005440,19021824,8552448,8585216,2686976,2719744⟩
noncomputable def cert479 : PieceCert := ⟨[3, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨19021824,19038208,8552448,8585216,2686976,2719744⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLYTXLYTLLLXLYTLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨19005440,19038208,8552448,8585216,2686976,2719744⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨19005440,19038208,8552448,8585216,2719744,2752512⟩
noncomputable def cert482 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "XLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨19005440,19038208,8552448,8585216,2686976,2752512⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨19005440,19038208,8519680,8585216,2686976,2752512⟩
theorem cut484 : split 'Y' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨19038208,19054592,8519680,8536064,2686976,2719744⟩
noncomputable def cert485 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨19038208,19054592,8536064,8552448,2686976,2703360⟩
noncomputable def cert486 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨19038208,19054592,8536064,8552448,2703360,2719744⟩
noncomputable def cert487 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨19038208,19054592,8536064,8552448,2686976,2719744⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨19038208,19054592,8519680,8552448,2686976,2719744⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨19054592,19070976,8519680,8552448,2686976,2719744⟩
noncomputable def cert490 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨19038208,19070976,8519680,8552448,2686976,2719744⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨19038208,19070976,8519680,8552448,2719744,2752512⟩
noncomputable def cert492 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXYTLLTXLLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨19038208,19070976,8519680,8552448,2686976,2752512⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨19038208,19054592,8552448,8568832,2686976,2703360⟩
noncomputable def cert494 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨19038208,19046400,8552448,8568832,2703360,2719744⟩
noncomputable def cert495 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYTXLLXLLLYTLLLXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨19046400,19054592,8552448,8568832,2703360,2719744⟩
noncomputable def cert496 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨19038208,19054592,8552448,8568832,2703360,2719744⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨19038208,19054592,8552448,8568832,2686976,2719744⟩
theorem cut498 : split 'T' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨19038208,19054592,8568832,8585216,2686976,2719744⟩
noncomputable def cert499 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨19038208,19054592,8552448,8585216,2686976,2719744⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨19054592,19070976,8552448,8585216,2686976,2719744⟩
noncomputable def cert501 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨19038208,19070976,8552448,8585216,2686976,2719744⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨19038208,19046400,8552448,8560640,2719744,2736128⟩
noncomputable def cert503 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYLLYTLLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨19038208,19046400,8560640,8568832,2719744,2736128⟩
noncomputable def cert504 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨19038208,19046400,8552448,8568832,2719744,2736128⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨19046400,19054592,8552448,8568832,2719744,2736128⟩
noncomputable def cert506 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨19038208,19054592,8552448,8568832,2719744,2736128⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨19038208,19054592,8552448,8568832,2736128,2752512⟩
noncomputable def cert508 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYTLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨19038208,19054592,8552448,8568832,2719744,2752512⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨19038208,19054592,8568832,8585216,2719744,2752512⟩
noncomputable def cert510 : PieceCert := ⟨[3, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨19038208,19054592,8552448,8585216,2719744,2752512⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨19054592,19070976,8552448,8585216,2719744,2752512⟩
noncomputable def cert512 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨19038208,19070976,8552448,8585216,2719744,2752512⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨19038208,19070976,8552448,8585216,2686976,2752512⟩
theorem cut514 : split 'T' box514 = some (box502, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good502 good513

noncomputable def box515 : Box := ⟨19038208,19070976,8519680,8585216,2686976,2752512⟩
theorem cut515 : split 'Y' box515 = some (box493, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good493 good514

noncomputable def box516 : Box := ⟨19005440,19070976,8519680,8585216,2686976,2752512⟩
theorem cut516 : split 'X' box516 = some (box484, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good484 good515

noncomputable def box517 : Box := ⟨19005440,19070976,8519680,8585216,2621440,2752512⟩
theorem cut517 : split 'T' box517 = some (box469, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good469 good516

noncomputable def box518 : Box := ⟨19005440,19070976,8585216,8650752,2621440,2752512⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨19005440,19070976,8519680,8650752,2621440,2752512⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨19070976,19136512,8519680,8650752,2621440,2752512⟩
noncomputable def cert520 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYTLLLLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨19005440,19136512,8519680,8650752,2621440,2752512⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨19005440,19038208,8519680,8585216,2752512,2818048⟩
noncomputable def cert522 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨19038208,19070976,8519680,8552448,2752512,2785280⟩
noncomputable def cert523 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨19038208,19070976,8519680,8552448,2785280,2818048⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨19038208,19070976,8519680,8552448,2752512,2818048⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨19038208,19054592,8552448,8568832,2752512,2768896⟩
noncomputable def cert526 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨19038208,19054592,8552448,8568832,2768896,2785280⟩
noncomputable def cert527 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XLYTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨19038208,19054592,8552448,8568832,2752512,2785280⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨19038208,19054592,8568832,8585216,2752512,2785280⟩
noncomputable def cert529 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 0, 2, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨19038208,19054592,8552448,8585216,2752512,2785280⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨19054592,19070976,8552448,8585216,2752512,2785280⟩
noncomputable def cert531 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨19038208,19070976,8552448,8585216,2752512,2785280⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨19038208,19054592,8552448,8585216,2785280,2818048⟩
noncomputable def cert533 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨19054592,19070976,8552448,8568832,2785280,2818048⟩
noncomputable def cert534 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨19054592,19070976,8568832,8585216,2785280,2801664⟩
noncomputable def cert535 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTXYTLLLLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨19054592,19070976,8568832,8585216,2801664,2818048⟩
noncomputable def cert536 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTXYLLYLLXLYLTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨19054592,19070976,8568832,8585216,2785280,2818048⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨19054592,19070976,8552448,8585216,2785280,2818048⟩
theorem cut538 : split 'Y' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨19038208,19070976,8552448,8585216,2785280,2818048⟩
theorem cut539 : split 'X' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨19038208,19070976,8552448,8585216,2752512,2818048⟩
theorem cut540 : split 'T' box540 = some (box532, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good532 good539

noncomputable def box541 : Box := ⟨19038208,19070976,8519680,8585216,2752512,2818048⟩
theorem cut541 : split 'Y' box541 = some (box525, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good525 good540

noncomputable def box542 : Box := ⟨19005440,19070976,8519680,8585216,2752512,2818048⟩
theorem cut542 : split 'X' box542 = some (box522, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good522 good541

noncomputable def box543 : Box := ⟨19005440,19038208,8519680,8585216,2818048,2883584⟩
noncomputable def cert543 : PieceCert := ⟨[1, 1, 0, 0, 9, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨19038208,19070976,8519680,8552448,2818048,2883584⟩
noncomputable def cert544 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨19038208,19054592,8552448,8585216,2818048,2850816⟩
noncomputable def cert545 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨19054592,19070976,8552448,8568832,2818048,2850816⟩
noncomputable def cert546 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨19054592,19070976,8568832,8585216,2818048,2834432⟩
noncomputable def cert547 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨19054592,19070976,8568832,8585216,2834432,2850816⟩
noncomputable def cert548 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYLTLLYTLLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨19054592,19070976,8568832,8585216,2818048,2850816⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨19054592,19070976,8552448,8585216,2818048,2850816⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨19038208,19070976,8552448,8585216,2818048,2850816⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨19038208,19054592,8552448,8585216,2850816,2883584⟩
noncomputable def cert552 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨19054592,19070976,8552448,8585216,2850816,2883584⟩
noncomputable def cert553 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLYLTLLLTXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨19038208,19070976,8552448,8585216,2850816,2883584⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨19038208,19070976,8552448,8585216,2818048,2883584⟩
theorem cut555 : split 'T' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨19038208,19070976,8519680,8585216,2818048,2883584⟩
theorem cut556 : split 'Y' box556 = some (box544, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good544 good555

noncomputable def box557 : Box := ⟨19005440,19070976,8519680,8585216,2818048,2883584⟩
theorem cut557 : split 'X' box557 = some (box543, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good543 good556

noncomputable def box558 : Box := ⟨19005440,19070976,8519680,8585216,2752512,2883584⟩
theorem cut558 : split 'T' box558 = some (box542, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good542 good557

noncomputable def box559 : Box := ⟨19005440,19070976,8585216,8650752,2752512,2818048⟩
noncomputable def cert559 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨19005440,19038208,8585216,8650752,2818048,2883584⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 9, 0, 1, 8, 2, 6, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨19038208,19070976,8585216,8617984,2818048,2883584⟩
noncomputable def cert561 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLXLLLXLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨19038208,19070976,8617984,8650752,2818048,2883584⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 9, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [1, 5, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨19038208,19070976,8585216,8650752,2818048,2883584⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨19005440,19070976,8585216,8650752,2818048,2883584⟩
theorem cut564 : split 'X' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨19005440,19070976,8585216,8650752,2752512,2883584⟩
theorem cut565 : split 'T' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨19005440,19070976,8519680,8650752,2752512,2883584⟩
theorem cut566 : split 'Y' box566 = some (box558, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good558 good565

noncomputable def box567 : Box := ⟨19070976,19136512,8519680,8585216,2752512,2818048⟩
noncomputable def cert567 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXYTLLLLXYTLLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨19070976,19103744,8519680,8552448,2818048,2883584⟩
noncomputable def cert568 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨19070976,19103744,8552448,8585216,2818048,2850816⟩
noncomputable def cert569 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨19070976,19103744,8552448,8585216,2850816,2883584⟩
noncomputable def cert570 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨19070976,19103744,8552448,8585216,2818048,2883584⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨19070976,19103744,8519680,8585216,2818048,2883584⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨19103744,19136512,8519680,8585216,2818048,2883584⟩
noncomputable def cert573 : PieceCert := ⟨[1, 1, 0, 0, 4, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨19070976,19136512,8519680,8585216,2818048,2883584⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨19070976,19136512,8519680,8585216,2752512,2883584⟩
theorem cut575 : split 'T' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨19070976,19136512,8585216,8650752,2752512,2883584⟩
noncomputable def cert576 : PieceCert := ⟨[3, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨19070976,19136512,8519680,8650752,2752512,2883584⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨19005440,19136512,8519680,8650752,2752512,2883584⟩
theorem cut578 : split 'X' box578 = some (box566, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good566 good577

noncomputable def box579 : Box := ⟨19005440,19136512,8519680,8650752,2621440,2883584⟩
theorem cut579 : split 'T' box579 = some (box521, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good521 good578

noncomputable def box580 : Box := ⟨19005440,19136512,8388608,8650752,2621440,2883584⟩
theorem cut580 : split 'Y' box580 = some (box418, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good418 good579

noncomputable def box581 : Box := ⟨18874368,19136512,8388608,8650752,2621440,2883584⟩
theorem cut581 : split 'X' box581 = some (box405, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good405 good580

noncomputable def box582 : Box := ⟨18874368,19005440,8388608,8650752,2883584,3145728⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 1, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [0, 0, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨19005440,19070976,8388608,8519680,2883584,3014656⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0],
  "YTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨19070976,19136512,8388608,8519680,2883584,3014656⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 3, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLTXYTXLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨19005440,19136512,8388608,8519680,2883584,3014656⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨19005440,19136512,8388608,8519680,3014656,3145728⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [0, 0, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0],
  "XYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨19005440,19136512,8388608,8519680,2883584,3145728⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨19005440,19070976,8519680,8585216,2883584,3014656⟩
noncomputable def cert588 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLLTXLYTLLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨19005440,19070976,8585216,8650752,2883584,3014656⟩
noncomputable def cert589 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTXLYTLLLXLYTLLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨19005440,19070976,8519680,8650752,2883584,3014656⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨19070976,19103744,8519680,8552448,2883584,2949120⟩
noncomputable def cert591 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨19070976,19103744,8552448,8585216,2883584,2916352⟩
noncomputable def cert592 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨19070976,19103744,8552448,8585216,2916352,2949120⟩
noncomputable def cert593 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨19070976,19103744,8552448,8585216,2883584,2949120⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨19070976,19103744,8519680,8585216,2883584,2949120⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨19103744,19136512,8519680,8585216,2883584,2949120⟩
noncomputable def cert596 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨19070976,19136512,8519680,8585216,2883584,2949120⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨19070976,19136512,8519680,8585216,2949120,3014656⟩
noncomputable def cert598 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTXYLLLXLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨19070976,19136512,8519680,8585216,2883584,3014656⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨19070976,19087360,8585216,8617984,2883584,2916352⟩
noncomputable def cert600 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYTXYLLLXLLLLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨19087360,19103744,8585216,8617984,2883584,2916352⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨19070976,19103744,8585216,8617984,2883584,2916352⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨19070976,19103744,8585216,8617984,2916352,2949120⟩
noncomputable def cert603 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTXYLLYLLXLYLTXLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨19070976,19103744,8585216,8617984,2883584,2949120⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨19070976,19103744,8617984,8650752,2883584,2949120⟩
noncomputable def cert605 : PieceCert := ⟨[3, 0, 0, 9, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨19070976,19103744,8585216,8650752,2883584,2949120⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨19103744,19136512,8585216,8650752,2883584,2949120⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨19070976,19136512,8585216,8650752,2883584,2949120⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨19070976,19103744,8585216,8617984,2949120,2981888⟩
noncomputable def cert609 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTXLYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨19070976,19103744,8585216,8617984,2981888,3014656⟩
noncomputable def cert610 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYTLLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨19070976,19103744,8585216,8617984,2949120,3014656⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨19070976,19103744,8617984,8650752,2949120,3014656⟩
noncomputable def cert612 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨19070976,19103744,8585216,8650752,2949120,3014656⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨19103744,19136512,8585216,8650752,2949120,3014656⟩
noncomputable def cert614 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨19070976,19136512,8585216,8650752,2949120,3014656⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨19070976,19136512,8585216,8650752,2883584,3014656⟩
theorem cut616 : split 'T' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨19070976,19136512,8519680,8650752,2883584,3014656⟩
theorem cut617 : split 'Y' box617 = some (box599, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good599 good616

noncomputable def box618 : Box := ⟨19005440,19136512,8519680,8650752,2883584,3014656⟩
theorem cut618 : split 'X' box618 = some (box590, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good590 good617

noncomputable def box619 : Box := ⟨19005440,19070976,8519680,8650752,3014656,3145728⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0],
  "YTXLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨19070976,19136512,8519680,8585216,3014656,3080192⟩
noncomputable def cert620 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTXLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨19070976,19136512,8519680,8585216,3080192,3145728⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨19070976,19136512,8519680,8585216,3014656,3145728⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨19070976,19103744,8585216,8617984,3014656,3080192⟩
noncomputable def cert623 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLYTLLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨19070976,19103744,8617984,8650752,3014656,3080192⟩
noncomputable def cert624 : PieceCert := ⟨[3, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨19070976,19103744,8585216,8650752,3014656,3080192⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨19103744,19136512,8585216,8650752,3014656,3080192⟩
noncomputable def cert626 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨19070976,19136512,8585216,8650752,3014656,3080192⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨19070976,19103744,8585216,8650752,3080192,3145728⟩
noncomputable def cert628 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨19103744,19136512,8585216,8617984,3080192,3145728⟩
noncomputable def cert629 : PieceCert := ⟨[1, 1, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨19103744,19136512,8617984,8650752,3080192,3145728⟩
noncomputable def cert630 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYTLXLLLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨19103744,19136512,8585216,8650752,3080192,3145728⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨19070976,19136512,8585216,8650752,3080192,3145728⟩
theorem cut632 : split 'X' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨19070976,19136512,8585216,8650752,3014656,3145728⟩
theorem cut633 : split 'T' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨19070976,19136512,8519680,8650752,3014656,3145728⟩
theorem cut634 : split 'Y' box634 = some (box622, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good622 good633

noncomputable def box635 : Box := ⟨19005440,19136512,8519680,8650752,3014656,3145728⟩
theorem cut635 : split 'X' box635 = some (box619, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good619 good634

noncomputable def box636 : Box := ⟨19005440,19136512,8519680,8650752,2883584,3145728⟩
theorem cut636 : split 'T' box636 = some (box618, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good618 good635

noncomputable def box637 : Box := ⟨19005440,19136512,8388608,8650752,2883584,3145728⟩
theorem cut637 : split 'Y' box637 = some (box587, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good587 good636

noncomputable def box638 : Box := ⟨18874368,19136512,8388608,8650752,2883584,3145728⟩
theorem cut638 : split 'X' box638 = some (box582, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good582 good637

noncomputable def box639 : Box := ⟨18874368,19136512,8388608,8650752,2621440,3145728⟩
theorem cut639 : split 'T' box639 = some (box581, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good581 good638

noncomputable def box640 : Box := ⟨18874368,19136512,8650752,8912896,2621440,2883584⟩
noncomputable def cert640 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],
  [1, 2, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "XYTLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨18874368,19136512,8650752,8912896,2883584,3145728⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 2, 6, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],
  [1, 2, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "XYTXLLLLYTXYTLLLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨18874368,19136512,8650752,8912896,2621440,3145728⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨18874368,19136512,8388608,8912896,2621440,3145728⟩
theorem cut643 : split 'Y' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨19136512,19267584,8388608,8519680,2621440,2883584⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [7, 1, 0, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨19136512,19267584,8519680,8650752,2621440,2883584⟩
noncomputable def cert645 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [7, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨19136512,19267584,8388608,8650752,2621440,2883584⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨19267584,19398656,8388608,8650752,2621440,2883584⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 4, 0, 1, 8, 5, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [7, 2, 3, 7, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨19136512,19398656,8388608,8650752,2621440,2883584⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨19136512,19267584,8388608,8519680,2883584,3145728⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 2, 0, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨19136512,19267584,8519680,8650752,2883584,3014656⟩
noncomputable def cert650 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "XYTXYLLLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨19136512,19202048,8519680,8650752,3014656,3145728⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 5, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  [4, 2, 1, 0, 3, 2, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  "YTLXYLLYLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨19202048,19267584,8519680,8650752,3014656,3145728⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 2, 2, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [7, 1, 0, 3, 7, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YTXYLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨19136512,19267584,8519680,8650752,3014656,3145728⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨19136512,19267584,8519680,8650752,2883584,3145728⟩
theorem cut654 : split 'T' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨19136512,19267584,8388608,8650752,2883584,3145728⟩
theorem cut655 : split 'Y' box655 = some (box649, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good649 good654

noncomputable def box656 : Box := ⟨19267584,19398656,8388608,8650752,2883584,3145728⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 5, 3, 2, 0, 0, 5, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [7, 2, 3, 7, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTLXLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨19136512,19398656,8388608,8650752,2883584,3145728⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨19136512,19398656,8388608,8650752,2621440,3145728⟩
theorem cut658 : split 'T' box658 = some (box648, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good648 good657

noncomputable def box659 : Box := ⟨19136512,19398656,8650752,8912896,2621440,3145728⟩
noncomputable def cert659 : PieceCert := ⟨[3, 0, 0, 9, 0, 1, 8, 2, 6, 2, 0, 0, 5, 7, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0],
  [7, 1, 0, 3, 2, 4, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0],
  "TXYLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨19136512,19398656,8388608,8912896,2621440,3145728⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨18874368,19398656,8388608,8912896,2621440,3145728⟩
theorem cut661 : split 'X' box661 = some (box643, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good643 good660

noncomputable def box662 : Box := ⟨18874368,19398656,8388608,8912896,2097152,3145728⟩
theorem cut662 : split 'T' box662 = some (box402, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good402 good661

theorem top : box662 = (⟨18874368,19398656,8388608,8912896,2097152,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨18874368,19398656,8388608,8912896,2097152,3145728⟩ : Box)) := top ▸ good662

#print axioms good

end SqPack.T5.F1k.S_36_16_3_0
