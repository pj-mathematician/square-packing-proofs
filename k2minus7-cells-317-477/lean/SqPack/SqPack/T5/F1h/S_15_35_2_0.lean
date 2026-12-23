import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.S_15_35_2_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(5767168, 6291456, 30)]), (16252928, [(6291456, 6815744, 30)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6291456, 6815744, 40)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (16777216, [(10485760, 11010048, 140)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6291456, 6815744, 50)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6291456, 6815744, 30)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18350080, [(10485760, 11010048, 330)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5242880, 5767168, 60)]), (18874368, [(5767168, 6291456, 50)]), (18874368, [(6291456, 6815744, 70)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5242880, 5767168, 50)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(5767168, 6291456, 60)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)])]
noncomputable def vs : Lines := [(5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(16252928, 16777216, 30)]), (5767168, [(16777216, 17301504, 40)]), (5767168, [(17301504, 17825792, 30)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(18874368, 19398656, 70)]), (5767168, [(19398656, 19922944, 40)]), (5767168, [(19922944, 20447232, 50)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(15728640, 16252928, 30)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6291456, [(18350080, 18874368, 40)]), (6291456, [(18874368, 19398656, 70)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16252928, 16777216, 40)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16252928, 16777216, 40)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(20971520, 21495808, 70)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(20971520, 21495808, 70)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 30 11 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 29 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7897088,18350080,18415616,524288,622592⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7897088,7929856,18350080,18415616,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7929856,18350080,18415616,524288,622592⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,7929856,18350080,18415616,622592,720896⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXYLLLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,7929856,18350080,18415616,524288,720896⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7864320,7897088,18415616,18448384,524288,573440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTXLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,7897088,18415616,18448384,573440,622592⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864320,7897088,18415616,18448384,524288,622592⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7864320,7897088,18448384,18481152,524288,573440⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864320,7897088,18448384,18481152,573440,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7864320,7897088,18448384,18481152,524288,622592⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7864320,7897088,18415616,18481152,524288,622592⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7897088,7929856,18415616,18448384,524288,573440⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTXYLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7897088,7929856,18415616,18448384,573440,622592⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7897088,7929856,18415616,18448384,524288,622592⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7897088,7929856,18448384,18481152,524288,622592⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLXLLTLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7897088,7929856,18415616,18481152,524288,622592⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7864320,7929856,18415616,18481152,524288,622592⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨7864320,7897088,18415616,18448384,622592,720896⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7864320,7897088,18448384,18481152,622592,720896⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7864320,7897088,18415616,18481152,622592,720896⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7897088,7929856,18415616,18448384,622592,720896⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7897088,7929856,18448384,18481152,622592,720896⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7897088,7929856,18415616,18481152,622592,720896⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7864320,7929856,18415616,18481152,622592,720896⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7864320,7929856,18415616,18481152,524288,720896⟩
theorem cut25 : split 'T' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨7864320,7929856,18350080,18481152,524288,720896⟩
theorem cut26 : split 'Y' box26 = some (box4, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good4 good25

noncomputable def box27 : Box := ⟨7929856,7962624,18350080,18382848,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7929856,7962624,18382848,18415616,524288,622592⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 0, 3, 5, 0, 5, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7929856,7962624,18350080,18415616,524288,622592⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7962624,7995392,18350080,18382848,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7962624,7995392,18382848,18415616,524288,622592⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7962624,7995392,18350080,18415616,524288,622592⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7929856,7995392,18350080,18415616,524288,622592⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7929856,7962624,18350080,18415616,622592,720896⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7962624,7995392,18350080,18415616,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7929856,7995392,18350080,18415616,622592,720896⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7929856,7995392,18350080,18415616,524288,720896⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨7929856,7962624,18415616,18448384,524288,573440⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7929856,7962624,18415616,18448384,573440,622592⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7929856,7962624,18415616,18448384,524288,622592⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7929856,7946240,18448384,18481152,524288,573440⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7946240,7962624,18448384,18481152,524288,573440⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7929856,7962624,18448384,18481152,524288,573440⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7929856,7962624,18448384,18481152,573440,622592⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7929856,7962624,18448384,18481152,524288,622592⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7929856,7962624,18415616,18481152,524288,622592⟩
theorem cut46 : split 'Y' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨7962624,7979008,18415616,18448384,524288,573440⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7979008,7995392,18415616,18432000,524288,573440⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7979008,7995392,18432000,18448384,524288,573440⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7979008,7995392,18415616,18448384,524288,573440⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7962624,7995392,18415616,18448384,524288,573440⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7962624,7995392,18415616,18448384,573440,622592⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7962624,7995392,18415616,18448384,524288,622592⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7962624,7979008,18448384,18481152,524288,573440⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7979008,7995392,18448384,18464768,524288,548864⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7979008,7995392,18448384,18464768,548864,573440⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7979008,7995392,18448384,18464768,524288,573440⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7979008,7995392,18464768,18481152,524288,548864⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 1, 0, 2, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7979008,7995392,18464768,18481152,548864,573440⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7979008,7995392,18464768,18481152,524288,573440⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7979008,7995392,18448384,18481152,524288,573440⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨7962624,7995392,18448384,18481152,524288,573440⟩
theorem cut62 : split 'X' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨7962624,7995392,18448384,18481152,573440,622592⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7962624,7995392,18448384,18481152,524288,622592⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7962624,7995392,18415616,18481152,524288,622592⟩
theorem cut65 : split 'Y' box65 = some (box53, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good53 good64

noncomputable def box66 : Box := ⟨7929856,7995392,18415616,18481152,524288,622592⟩
theorem cut66 : split 'X' box66 = some (box46, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good46 good65

noncomputable def box67 : Box := ⟨7929856,7962624,18415616,18448384,622592,720896⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7929856,7962624,18448384,18481152,622592,720896⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7929856,7962624,18415616,18481152,622592,720896⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7962624,7995392,18415616,18448384,622592,720896⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTXYLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7962624,7995392,18448384,18481152,622592,720896⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7962624,7995392,18415616,18481152,622592,720896⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7929856,7995392,18415616,18481152,622592,720896⟩
theorem cut73 : split 'X' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨7929856,7995392,18415616,18481152,524288,720896⟩
theorem cut74 : split 'T' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨7929856,7995392,18350080,18481152,524288,720896⟩
theorem cut75 : split 'Y' box75 = some (box37, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good37 good74

noncomputable def box76 : Box := ⟨7864320,7995392,18350080,18481152,524288,720896⟩
theorem cut76 : split 'X' box76 = some (box26, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good26 good75

noncomputable def box77 : Box := ⟨7864320,7929856,18350080,18415616,720896,917504⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLXLYLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7864320,7929856,18415616,18481152,720896,819200⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7864320,7929856,18415616,18481152,819200,917504⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7864320,7929856,18415616,18481152,720896,917504⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7864320,7929856,18350080,18481152,720896,917504⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨7929856,7995392,18350080,18415616,720896,917504⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7929856,7962624,18415616,18481152,720896,819200⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7962624,7995392,18415616,18481152,720896,819200⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7929856,7995392,18415616,18481152,720896,819200⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7929856,7995392,18415616,18481152,819200,917504⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7929856,7995392,18415616,18481152,720896,917504⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7929856,7995392,18350080,18481152,720896,917504⟩
theorem cut88 : split 'Y' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨7864320,7995392,18350080,18481152,720896,917504⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨7864320,7995392,18350080,18481152,524288,917504⟩
theorem cut90 : split 'T' box90 = some (box76, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good76 good89

noncomputable def box91 : Box := ⟨7864320,7897088,18481152,18513920,524288,573440⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7864320,7897088,18481152,18513920,573440,622592⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7864320,7897088,18481152,18513920,524288,622592⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7864320,7897088,18513920,18546688,524288,573440⟩
noncomputable def cert94 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7864320,7880704,18513920,18546688,573440,622592⟩
noncomputable def cert95 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7880704,7897088,18513920,18530304,573440,622592⟩
noncomputable def cert96 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7880704,7888896,18530304,18546688,573440,598016⟩
noncomputable def cert97 : PieceCert := ⟨[11, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7888896,7897088,18530304,18546688,573440,598016⟩
noncomputable def cert98 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7880704,7897088,18530304,18546688,573440,598016⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7880704,7897088,18530304,18546688,598016,622592⟩
noncomputable def cert100 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7880704,7897088,18530304,18546688,573440,622592⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7880704,7897088,18513920,18546688,573440,622592⟩
theorem cut102 : split 'Y' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨7864320,7897088,18513920,18546688,573440,622592⟩
theorem cut103 : split 'X' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨7864320,7897088,18513920,18546688,524288,622592⟩
theorem cut104 : split 'T' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨7864320,7897088,18481152,18546688,524288,622592⟩
theorem cut105 : split 'Y' box105 = some (box93, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good93 good104

noncomputable def box106 : Box := ⟨7897088,7929856,18481152,18513920,524288,573440⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7897088,7929856,18481152,18513920,573440,622592⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7897088,7929856,18481152,18513920,524288,622592⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7897088,7929856,18513920,18546688,524288,573440⟩
noncomputable def cert109 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7897088,7929856,18513920,18546688,573440,622592⟩
noncomputable def cert110 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7897088,7929856,18513920,18546688,524288,622592⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7897088,7929856,18481152,18546688,524288,622592⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨7864320,7929856,18481152,18546688,524288,622592⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨7864320,7897088,18481152,18546688,622592,720896⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7897088,7929856,18481152,18546688,622592,720896⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7864320,7929856,18481152,18546688,622592,720896⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7864320,7929856,18481152,18546688,524288,720896⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨7864320,7929856,18546688,18612224,524288,622592⟩
noncomputable def cert118 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7864320,7897088,18546688,18612224,622592,720896⟩
noncomputable def cert119 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7897088,7929856,18546688,18612224,622592,720896⟩
noncomputable def cert120 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7864320,7929856,18546688,18612224,622592,720896⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7864320,7929856,18546688,18612224,524288,720896⟩
theorem cut122 : split 'T' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨7864320,7929856,18481152,18612224,524288,720896⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨7929856,7946240,18481152,18513920,524288,573440⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7946240,7962624,18481152,18513920,524288,573440⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7929856,7962624,18481152,18513920,524288,573440⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7929856,7962624,18481152,18513920,573440,622592⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7929856,7962624,18481152,18513920,524288,622592⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7929856,7962624,18513920,18546688,524288,622592⟩
noncomputable def cert129 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7929856,7962624,18481152,18546688,524288,622592⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7962624,7979008,18481152,18513920,524288,573440⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7979008,7987200,18481152,18497536,524288,548864⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7987200,7995392,18481152,18489344,524288,548864⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7987200,7995392,18489344,18497536,524288,536576⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7987200,7995392,18489344,18497536,536576,548864⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7987200,7995392,18489344,18497536,524288,548864⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7987200,7995392,18481152,18497536,524288,548864⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨7979008,7995392,18481152,18497536,524288,548864⟩
theorem cut138 : split 'X' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨7979008,7995392,18481152,18497536,548864,573440⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7979008,7995392,18481152,18497536,524288,573440⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7979008,7987200,18497536,18513920,524288,548864⟩
noncomputable def cert141 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7987200,7995392,18497536,18505728,524288,536576⟩
noncomputable def cert142 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7987200,7995392,18497536,18505728,536576,548864⟩
noncomputable def cert143 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLYLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7987200,7995392,18497536,18505728,524288,548864⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7987200,7995392,18505728,18513920,524288,536576⟩
noncomputable def cert145 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7987200,7995392,18505728,18513920,536576,548864⟩
noncomputable def cert146 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7987200,7995392,18505728,18513920,524288,548864⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7987200,7995392,18497536,18513920,524288,548864⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨7979008,7995392,18497536,18513920,524288,548864⟩
theorem cut149 : split 'X' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨7979008,7987200,18497536,18513920,548864,573440⟩
noncomputable def cert150 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7987200,7995392,18497536,18513920,548864,573440⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7979008,7995392,18497536,18513920,548864,573440⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7979008,7995392,18497536,18513920,524288,573440⟩
theorem cut153 : split 'T' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨7979008,7995392,18481152,18513920,524288,573440⟩
theorem cut154 : split 'Y' box154 = some (box140, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good140 good153

noncomputable def box155 : Box := ⟨7962624,7995392,18481152,18513920,524288,573440⟩
theorem cut155 : split 'X' box155 = some (box131, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good131 good154

noncomputable def box156 : Box := ⟨7962624,7979008,18481152,18513920,573440,622592⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7979008,7995392,18481152,18513920,573440,622592⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7962624,7995392,18481152,18513920,573440,622592⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7962624,7995392,18481152,18513920,524288,622592⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7962624,7979008,18513920,18546688,524288,573440⟩
noncomputable def cert160 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7979008,7987200,18513920,18530304,524288,548864⟩
noncomputable def cert161 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7987200,7995392,18513920,18522112,524288,536576⟩
noncomputable def cert162 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7987200,7995392,18513920,18522112,536576,548864⟩
noncomputable def cert163 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7987200,7995392,18513920,18522112,524288,548864⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7987200,7995392,18522112,18530304,524288,548864⟩
noncomputable def cert165 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7987200,7995392,18513920,18530304,524288,548864⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7979008,7995392,18513920,18530304,524288,548864⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨7979008,7995392,18513920,18530304,548864,573440⟩
noncomputable def cert168 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7979008,7995392,18513920,18530304,524288,573440⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7979008,7995392,18530304,18546688,524288,548864⟩
noncomputable def cert170 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7979008,7987200,18530304,18538496,548864,561152⟩
noncomputable def cert171 : PieceCert := ⟨[11, 3, 4, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7979008,7987200,18530304,18538496,561152,573440⟩
noncomputable def cert172 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 4, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7979008,7987200,18530304,18538496,548864,573440⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7979008,7987200,18538496,18546688,548864,573440⟩
noncomputable def cert174 : PieceCert := ⟨[11, 3, 4, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7979008,7987200,18530304,18546688,548864,573440⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7987200,7995392,18530304,18546688,548864,573440⟩
noncomputable def cert176 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7979008,7995392,18530304,18546688,548864,573440⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7979008,7995392,18530304,18546688,524288,573440⟩
theorem cut178 : split 'T' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨7979008,7995392,18513920,18546688,524288,573440⟩
theorem cut179 : split 'Y' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨7962624,7995392,18513920,18546688,524288,573440⟩
theorem cut180 : split 'X' box180 = some (box160, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good160 good179

noncomputable def box181 : Box := ⟨7962624,7979008,18513920,18546688,573440,622592⟩
noncomputable def cert181 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7979008,7995392,18513920,18530304,573440,622592⟩
noncomputable def cert182 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7979008,7987200,18530304,18546688,573440,598016⟩
noncomputable def cert183 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7987200,7995392,18530304,18538496,573440,598016⟩
noncomputable def cert184 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7987200,7995392,18538496,18546688,573440,585728⟩
noncomputable def cert185 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7987200,7991296,18538496,18546688,585728,598016⟩
noncomputable def cert186 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 4, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7991296,7995392,18538496,18546688,585728,598016⟩
noncomputable def cert187 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 4, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7987200,7995392,18538496,18546688,585728,598016⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7987200,7995392,18538496,18546688,573440,598016⟩
theorem cut189 : split 'T' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨7987200,7995392,18530304,18546688,573440,598016⟩
theorem cut190 : split 'Y' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨7979008,7995392,18530304,18546688,573440,598016⟩
theorem cut191 : split 'X' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨7979008,7995392,18530304,18546688,598016,622592⟩
noncomputable def cert192 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7979008,7995392,18530304,18546688,573440,622592⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7979008,7995392,18513920,18546688,573440,622592⟩
theorem cut194 : split 'Y' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨7962624,7995392,18513920,18546688,573440,622592⟩
theorem cut195 : split 'X' box195 = some (box181, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good181 good194

noncomputable def box196 : Box := ⟨7962624,7995392,18513920,18546688,524288,622592⟩
theorem cut196 : split 'T' box196 = some (box180, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good180 good195

noncomputable def box197 : Box := ⟨7962624,7995392,18481152,18546688,524288,622592⟩
theorem cut197 : split 'Y' box197 = some (box159, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good159 good196

noncomputable def box198 : Box := ⟨7929856,7995392,18481152,18546688,524288,622592⟩
theorem cut198 : split 'X' box198 = some (box130, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good130 good197

noncomputable def box199 : Box := ⟨7929856,7962624,18481152,18513920,622592,720896⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7929856,7962624,18513920,18546688,622592,720896⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7929856,7962624,18481152,18546688,622592,720896⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7962624,7995392,18481152,18513920,622592,671744⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7962624,7995392,18481152,18513920,671744,720896⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7962624,7995392,18481152,18513920,622592,720896⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7962624,7979008,18513920,18546688,622592,671744⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7979008,7995392,18513920,18546688,622592,671744⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7962624,7995392,18513920,18546688,622592,671744⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7962624,7995392,18513920,18546688,671744,720896⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7962624,7995392,18513920,18546688,622592,720896⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7962624,7995392,18481152,18546688,622592,720896⟩
theorem cut210 : split 'Y' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨7929856,7995392,18481152,18546688,622592,720896⟩
theorem cut211 : split 'X' box211 = some (box201, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good201 good210

noncomputable def box212 : Box := ⟨7929856,7995392,18481152,18546688,524288,720896⟩
theorem cut212 : split 'T' box212 = some (box198, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good198 good211

noncomputable def box213 : Box := ⟨7929856,7962624,18546688,18612224,524288,622592⟩
noncomputable def cert213 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 4, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7962624,7995392,18546688,18612224,524288,622592⟩
noncomputable def cert214 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLYTLXLYTLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7929856,7995392,18546688,18612224,524288,622592⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7929856,7962624,18546688,18579456,622592,671744⟩
noncomputable def cert216 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7929856,7962624,18546688,18579456,671744,720896⟩
noncomputable def cert217 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLXLYTLLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7929856,7962624,18546688,18579456,622592,720896⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7929856,7962624,18579456,18612224,622592,720896⟩
noncomputable def cert219 : PieceCert := ⟨[11, 3, 4, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 9, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 7, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7929856,7962624,18546688,18612224,622592,720896⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7962624,7995392,18546688,18579456,622592,671744⟩
noncomputable def cert221 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7962624,7995392,18546688,18579456,671744,720896⟩
noncomputable def cert222 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7962624,7995392,18546688,18579456,622592,720896⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7962624,7995392,18579456,18612224,622592,720896⟩
noncomputable def cert224 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7962624,7995392,18546688,18612224,622592,720896⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7929856,7995392,18546688,18612224,622592,720896⟩
theorem cut226 : split 'X' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨7929856,7995392,18546688,18612224,524288,720896⟩
theorem cut227 : split 'T' box227 = some (box215, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good215 good226

noncomputable def box228 : Box := ⟨7929856,7995392,18481152,18612224,524288,720896⟩
theorem cut228 : split 'Y' box228 = some (box212, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good212 good227

noncomputable def box229 : Box := ⟨7864320,7995392,18481152,18612224,524288,720896⟩
theorem cut229 : split 'X' box229 = some (box123, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good123 good228

noncomputable def box230 : Box := ⟨7864320,7897088,18481152,18546688,720896,819200⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7897088,7929856,18481152,18546688,720896,819200⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7864320,7929856,18481152,18546688,720896,819200⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7864320,7929856,18481152,18546688,819200,917504⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7864320,7929856,18481152,18546688,720896,917504⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7864320,7897088,18546688,18579456,720896,819200⟩
noncomputable def cert235 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7864320,7880704,18579456,18612224,720896,770048⟩
noncomputable def cert236 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 7, 1, 0, 1, 5, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7880704,7897088,18579456,18612224,720896,770048⟩
noncomputable def cert237 : PieceCert := ⟨[11, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7864320,7897088,18579456,18612224,720896,770048⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7864320,7897088,18579456,18612224,770048,819200⟩
noncomputable def cert239 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7864320,7897088,18579456,18612224,720896,819200⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7864320,7897088,18546688,18612224,720896,819200⟩
theorem cut241 : split 'Y' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨7897088,7929856,18546688,18612224,720896,819200⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7864320,7929856,18546688,18612224,720896,819200⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7864320,7897088,18546688,18612224,819200,917504⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7897088,7929856,18546688,18612224,819200,917504⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7864320,7929856,18546688,18612224,819200,917504⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7864320,7929856,18546688,18612224,720896,917504⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨7864320,7929856,18481152,18612224,720896,917504⟩
theorem cut248 : split 'Y' box248 = some (box234, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good234 good247

noncomputable def box249 : Box := ⟨7929856,7962624,18481152,18546688,720896,819200⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7962624,7995392,18481152,18546688,720896,819200⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7929856,7995392,18481152,18546688,720896,819200⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7929856,7995392,18481152,18546688,819200,917504⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7929856,7995392,18481152,18546688,720896,917504⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7929856,7962624,18546688,18612224,720896,819200⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYTLXYLLYLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7962624,7995392,18546688,18579456,720896,819200⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7962624,7995392,18579456,18612224,720896,819200⟩
noncomputable def cert256 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7962624,7995392,18546688,18612224,720896,819200⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7929856,7995392,18546688,18612224,720896,819200⟩
theorem cut258 : split 'X' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7929856,7995392,18546688,18612224,819200,917504⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7929856,7995392,18546688,18612224,720896,917504⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7929856,7995392,18481152,18612224,720896,917504⟩
theorem cut261 : split 'Y' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨7864320,7995392,18481152,18612224,720896,917504⟩
theorem cut262 : split 'X' box262 = some (box248, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good248 good261

noncomputable def box263 : Box := ⟨7864320,7995392,18481152,18612224,524288,917504⟩
theorem cut263 : split 'T' box263 = some (box229, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good229 good262

noncomputable def box264 : Box := ⟨7864320,7995392,18350080,18612224,524288,917504⟩
theorem cut264 : split 'Y' box264 = some (box90, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good90 good263

noncomputable def box265 : Box := ⟨7995392,8011776,18350080,18382848,524288,573440⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8011776,8028160,18350080,18382848,524288,573440⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7995392,8028160,18350080,18382848,524288,573440⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7995392,8028160,18350080,18382848,573440,622592⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 0, 8, 1, 1, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7995392,8028160,18350080,18382848,524288,622592⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7995392,8028160,18382848,18415616,524288,622592⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7995392,8028160,18350080,18415616,524288,622592⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨8028160,8060928,18350080,18382848,524288,573440⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8028160,8060928,18350080,18382848,573440,622592⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 0, 8, 1, 1, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8028160,8060928,18350080,18382848,524288,622592⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8028160,8060928,18382848,18415616,524288,622592⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8028160,8060928,18350080,18415616,524288,622592⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7995392,8060928,18350080,18415616,524288,622592⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨7995392,8028160,18350080,18415616,622592,720896⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8028160,8060928,18350080,18382848,622592,720896⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 0, 8, 1, 1, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTXYLLLLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8028160,8060928,18382848,18415616,622592,720896⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 6, 4, 10, 0, 5, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8028160,8060928,18350080,18415616,622592,720896⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7995392,8060928,18350080,18415616,622592,720896⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨7995392,8060928,18350080,18415616,524288,720896⟩
theorem cut283 : split 'T' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨7995392,8011776,18415616,18432000,524288,573440⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXLLYLTXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7995392,8011776,18432000,18448384,524288,573440⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7995392,8011776,18415616,18448384,524288,573440⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8011776,8028160,18415616,18432000,524288,573440⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8011776,8028160,18432000,18448384,524288,548864⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8011776,8028160,18432000,18448384,548864,573440⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8011776,8028160,18432000,18448384,524288,573440⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8011776,8028160,18415616,18448384,524288,573440⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨7995392,8028160,18415616,18448384,524288,573440⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨7995392,8011776,18415616,18448384,573440,622592⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8011776,8028160,18415616,18448384,573440,622592⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLTLXYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7995392,8028160,18415616,18448384,573440,622592⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7995392,8028160,18415616,18448384,524288,622592⟩
theorem cut296 : split 'T' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨7995392,8011776,18448384,18464768,524288,548864⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7995392,8011776,18448384,18464768,548864,573440⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7995392,8011776,18448384,18464768,524288,573440⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7995392,8011776,18464768,18481152,524288,548864⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7995392,8011776,18464768,18481152,548864,573440⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7995392,8011776,18464768,18481152,524288,573440⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7995392,8011776,18448384,18481152,524288,573440⟩
theorem cut303 : split 'Y' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨8011776,8028160,18448384,18464768,524288,573440⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8011776,8028160,18464768,18481152,524288,548864⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8011776,8028160,18464768,18481152,548864,573440⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8011776,8028160,18464768,18481152,524288,573440⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8011776,8028160,18448384,18481152,524288,573440⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨7995392,8028160,18448384,18481152,524288,573440⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨7995392,8011776,18448384,18464768,573440,622592⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7995392,8011776,18464768,18481152,573440,622592⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7995392,8011776,18448384,18481152,573440,622592⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8011776,8028160,18448384,18464768,573440,622592⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8011776,8028160,18464768,18481152,573440,622592⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLXYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8011776,8028160,18448384,18481152,573440,622592⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7995392,8028160,18448384,18481152,573440,622592⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨7995392,8028160,18448384,18481152,524288,622592⟩
theorem cut317 : split 'T' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨7995392,8028160,18415616,18481152,524288,622592⟩
theorem cut318 : split 'Y' box318 = some (box296, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good296 good317

noncomputable def box319 : Box := ⟨8028160,8060928,18415616,18448384,524288,573440⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXYTLXLLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8028160,8044544,18415616,18448384,573440,622592⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8044544,8060928,18415616,18448384,573440,622592⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8028160,8060928,18415616,18448384,573440,622592⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8028160,8060928,18415616,18448384,524288,622592⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨8028160,8044544,18448384,18464768,524288,573440⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8028160,8044544,18464768,18481152,524288,573440⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8028160,8044544,18448384,18481152,524288,573440⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8044544,8060928,18448384,18481152,524288,573440⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8028160,8060928,18448384,18481152,524288,573440⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8028160,8044544,18448384,18481152,573440,622592⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8044544,8060928,18448384,18481152,573440,622592⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8028160,8060928,18448384,18481152,573440,622592⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8028160,8060928,18448384,18481152,524288,622592⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨8028160,8060928,18415616,18481152,524288,622592⟩
theorem cut333 : split 'Y' box333 = some (box323, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good323 good332

noncomputable def box334 : Box := ⟨7995392,8060928,18415616,18481152,524288,622592⟩
theorem cut334 : split 'X' box334 = some (box318, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good318 good333

noncomputable def box335 : Box := ⟨7995392,8028160,18415616,18448384,622592,720896⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7995392,8011776,18448384,18481152,622592,671744⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8011776,8028160,18448384,18481152,622592,671744⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7995392,8028160,18448384,18481152,622592,671744⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7995392,8028160,18448384,18481152,671744,720896⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7995392,8028160,18448384,18481152,622592,720896⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7995392,8028160,18415616,18481152,622592,720896⟩
theorem cut341 : split 'Y' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨8028160,8060928,18415616,18448384,622592,720896⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8028160,8060928,18448384,18481152,622592,671744⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8028160,8044544,18448384,18481152,671744,720896⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8044544,8060928,18448384,18481152,671744,720896⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8028160,8060928,18448384,18481152,671744,720896⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8028160,8060928,18448384,18481152,622592,720896⟩
theorem cut347 : split 'T' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨8028160,8060928,18415616,18481152,622592,720896⟩
theorem cut348 : split 'Y' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨7995392,8060928,18415616,18481152,622592,720896⟩
theorem cut349 : split 'X' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨7995392,8060928,18415616,18481152,524288,720896⟩
theorem cut350 : split 'T' box350 = some (box334, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good334 good349

noncomputable def box351 : Box := ⟨7995392,8060928,18350080,18481152,524288,720896⟩
theorem cut351 : split 'Y' box351 = some (box283, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good283 good350

noncomputable def box352 : Box := ⟨8060928,8093696,18350080,18415616,524288,622592⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8093696,8126464,18350080,18415616,524288,622592⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 4, 0, 9, 0, 5, 0, 1, 0, 8, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8060928,8126464,18350080,18415616,524288,622592⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨8060928,8093696,18350080,18415616,622592,720896⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXYLLLLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8093696,8126464,18350080,18415616,622592,720896⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 0, 8, 1, 1, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8060928,8126464,18350080,18415616,622592,720896⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8060928,8126464,18350080,18415616,524288,720896⟩
theorem cut358 : split 'T' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨8060928,8093696,18415616,18448384,524288,622592⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8060928,8093696,18448384,18481152,524288,622592⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8060928,8093696,18415616,18481152,524288,622592⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8093696,8126464,18415616,18448384,524288,622592⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8093696,8126464,18448384,18481152,524288,622592⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8093696,8126464,18415616,18481152,524288,622592⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨8060928,8126464,18415616,18481152,524288,622592⟩
theorem cut365 : split 'X' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨8060928,8093696,18415616,18481152,622592,720896⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYTXYLLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8093696,8126464,18415616,18481152,622592,720896⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8060928,8126464,18415616,18481152,622592,720896⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8060928,8126464,18415616,18481152,524288,720896⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨8060928,8126464,18350080,18481152,524288,720896⟩
theorem cut370 : split 'Y' box370 = some (box358, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good358 good369

noncomputable def box371 : Box := ⟨7995392,8126464,18350080,18481152,524288,720896⟩
theorem cut371 : split 'X' box371 = some (box351, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good351 good370

noncomputable def box372 : Box := ⟨7995392,8060928,18350080,18415616,720896,819200⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7995392,8060928,18350080,18415616,819200,917504⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 4, 0, 9, 0, 5, 0, 1, 0, 8, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7995392,8060928,18350080,18415616,720896,917504⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7995392,8028160,18415616,18481152,720896,819200⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8028160,8060928,18415616,18448384,720896,819200⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8028160,8060928,18448384,18481152,720896,770048⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8028160,8060928,18448384,18481152,770048,819200⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8028160,8060928,18448384,18481152,720896,819200⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8028160,8060928,18415616,18481152,720896,819200⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7995392,8060928,18415616,18481152,720896,819200⟩
theorem cut381 : split 'X' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨7995392,8060928,18415616,18481152,819200,917504⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7995392,8060928,18415616,18481152,720896,917504⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7995392,8060928,18350080,18481152,720896,917504⟩
theorem cut384 : split 'Y' box384 = some (box374, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good374 good383

noncomputable def box385 : Box := ⟨8060928,8093696,18350080,18415616,720896,819200⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8093696,8126464,18350080,18415616,720896,819200⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 0, 8, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8060928,8126464,18350080,18415616,720896,819200⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨8060928,8126464,18350080,18415616,819200,917504⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 0, 8, 1, 1, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8060928,8126464,18350080,18415616,720896,917504⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8060928,8093696,18415616,18448384,720896,819200⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 6, 4, 0, 3, 5, 0, 5, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8060928,8093696,18448384,18481152,720896,770048⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8060928,8093696,18448384,18481152,770048,819200⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8060928,8093696,18448384,18481152,720896,819200⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8060928,8093696,18415616,18481152,720896,819200⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨8093696,8126464,18415616,18481152,720896,819200⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 0, 3, 5, 0, 5, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8060928,8126464,18415616,18481152,720896,819200⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8060928,8126464,18415616,18481152,819200,917504⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 0, 5, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8060928,8126464,18415616,18481152,720896,917504⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8060928,8126464,18350080,18481152,720896,917504⟩
theorem cut399 : split 'Y' box399 = some (box389, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good389 good398

noncomputable def box400 : Box := ⟨7995392,8126464,18350080,18481152,720896,917504⟩
theorem cut400 : split 'X' box400 = some (box384, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good384 good399

noncomputable def box401 : Box := ⟨7995392,8126464,18350080,18481152,524288,917504⟩
theorem cut401 : split 'T' box401 = some (box371, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good371 good400

noncomputable def box402 : Box := ⟨7995392,8003584,18481152,18497536,524288,548864⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8003584,8011776,18481152,18497536,524288,548864⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7995392,8011776,18481152,18497536,524288,548864⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7995392,8011776,18481152,18497536,548864,573440⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7995392,8011776,18481152,18497536,524288,573440⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7995392,8003584,18497536,18505728,524288,536576⟩
noncomputable def cert407 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7995392,8003584,18497536,18505728,536576,548864⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7995392,8003584,18497536,18505728,524288,548864⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7995392,8003584,18505728,18513920,524288,548864⟩
noncomputable def cert410 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7995392,8003584,18497536,18513920,524288,548864⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨8003584,8011776,18497536,18505728,524288,548864⟩
noncomputable def cert412 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 4, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8003584,8011776,18505728,18513920,524288,548864⟩
noncomputable def cert413 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8003584,8011776,18497536,18513920,524288,548864⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7995392,8011776,18497536,18513920,524288,548864⟩
theorem cut415 : split 'X' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨7995392,8003584,18497536,18505728,548864,561152⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7995392,8003584,18497536,18505728,561152,573440⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7995392,8003584,18497536,18505728,548864,573440⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7995392,8003584,18505728,18513920,548864,561152⟩
noncomputable def cert419 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 4, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7995392,8003584,18505728,18513920,561152,573440⟩
noncomputable def cert420 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7995392,8003584,18505728,18513920,548864,573440⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7995392,8003584,18497536,18513920,548864,573440⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨8003584,8011776,18497536,18505728,548864,573440⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8003584,8011776,18505728,18513920,548864,573440⟩
noncomputable def cert424 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8003584,8011776,18497536,18513920,548864,573440⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7995392,8011776,18497536,18513920,548864,573440⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨7995392,8011776,18497536,18513920,524288,573440⟩
theorem cut427 : split 'T' box427 = some (box415, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good415 good426

noncomputable def box428 : Box := ⟨7995392,8011776,18481152,18513920,524288,573440⟩
theorem cut428 : split 'Y' box428 = some (box406, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good406 good427

noncomputable def box429 : Box := ⟨8011776,8019968,18481152,18497536,524288,548864⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8019968,8028160,18481152,18489344,524288,548864⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8019968,8024064,18489344,18497536,524288,536576⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8024064,8028160,18489344,18497536,524288,536576⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8019968,8028160,18489344,18497536,524288,536576⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8019968,8028160,18489344,18497536,536576,548864⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8019968,8028160,18489344,18497536,524288,548864⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8019968,8028160,18481152,18497536,524288,548864⟩
theorem cut436 : split 'Y' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨8011776,8028160,18481152,18497536,524288,548864⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨8011776,8028160,18481152,18497536,548864,573440⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8011776,8028160,18481152,18497536,524288,573440⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨8011776,8019968,18497536,18513920,524288,548864⟩
noncomputable def cert440 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYTLLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8019968,8024064,18497536,18501632,524288,536576⟩
noncomputable def cert441 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8019968,8024064,18501632,18505728,524288,536576⟩
noncomputable def cert442 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8019968,8024064,18497536,18505728,524288,536576⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨8024064,8028160,18497536,18501632,524288,536576⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8024064,8028160,18501632,18505728,524288,536576⟩
noncomputable def cert445 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8024064,8028160,18497536,18505728,524288,536576⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨8019968,8028160,18497536,18505728,524288,536576⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨8019968,8024064,18497536,18505728,536576,548864⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8024064,8028160,18497536,18501632,536576,548864⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8024064,8028160,18501632,18505728,536576,548864⟩
noncomputable def cert450 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 8, 0, 3, 2, 0, 1, 0, 2, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8024064,8028160,18497536,18505728,536576,548864⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨8019968,8028160,18497536,18505728,536576,548864⟩
theorem cut452 : split 'X' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨8019968,8028160,18497536,18505728,524288,548864⟩
theorem cut453 : split 'T' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨8019968,8024064,18505728,18513920,524288,536576⟩
noncomputable def cert454 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8024064,8028160,18505728,18513920,524288,536576⟩
noncomputable def cert455 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 2, 1, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8019968,8028160,18505728,18513920,524288,536576⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨8019968,8024064,18505728,18513920,536576,548864⟩
noncomputable def cert457 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8024064,8028160,18505728,18509824,536576,548864⟩
noncomputable def cert458 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8024064,8028160,18509824,18513920,536576,548864⟩
noncomputable def cert459 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8024064,8028160,18505728,18513920,536576,548864⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8019968,8028160,18505728,18513920,536576,548864⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨8019968,8028160,18505728,18513920,524288,548864⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨8019968,8028160,18497536,18513920,524288,548864⟩
theorem cut463 : split 'Y' box463 = some (box453, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good453 good462

noncomputable def box464 : Box := ⟨8011776,8028160,18497536,18513920,524288,548864⟩
theorem cut464 : split 'X' box464 = some (box440, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good440 good463

noncomputable def box465 : Box := ⟨8011776,8019968,18497536,18513920,548864,573440⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8019968,8028160,18497536,18513920,548864,573440⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8011776,8028160,18497536,18513920,548864,573440⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8011776,8028160,18497536,18513920,524288,573440⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨8011776,8028160,18481152,18513920,524288,573440⟩
theorem cut469 : split 'Y' box469 = some (box439, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good439 good468

noncomputable def box470 : Box := ⟨7995392,8028160,18481152,18513920,524288,573440⟩
theorem cut470 : split 'X' box470 = some (box428, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good428 good469

noncomputable def box471 : Box := ⟨7995392,8011776,18481152,18497536,573440,622592⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7995392,8003584,18497536,18513920,573440,598016⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8003584,8011776,18497536,18505728,573440,598016⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8003584,8011776,18505728,18513920,573440,585728⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8003584,8011776,18505728,18513920,585728,598016⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8003584,8011776,18505728,18513920,573440,598016⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨8003584,8011776,18497536,18513920,573440,598016⟩
theorem cut477 : split 'Y' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨7995392,8011776,18497536,18513920,573440,598016⟩
theorem cut478 : split 'X' box478 = some (box472, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good472 good477

noncomputable def box479 : Box := ⟨7995392,8011776,18497536,18513920,598016,622592⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7995392,8011776,18497536,18513920,573440,622592⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7995392,8011776,18481152,18513920,573440,622592⟩
theorem cut481 : split 'Y' box481 = some (box471, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good471 good480

noncomputable def box482 : Box := ⟨8011776,8028160,18481152,18497536,573440,622592⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8011776,8019968,18497536,18513920,573440,598016⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 1, 2, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8019968,8028160,18497536,18513920,573440,598016⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8011776,8028160,18497536,18513920,573440,598016⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨8011776,8028160,18497536,18513920,598016,622592⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8011776,8028160,18497536,18513920,573440,622592⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8011776,8028160,18481152,18513920,573440,622592⟩
theorem cut488 : split 'Y' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨7995392,8028160,18481152,18513920,573440,622592⟩
theorem cut489 : split 'X' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨7995392,8028160,18481152,18513920,524288,622592⟩
theorem cut490 : split 'T' box490 = some (box470, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good470 good489

noncomputable def box491 : Box := ⟨7995392,8011776,18513920,18530304,524288,548864⟩
noncomputable def cert491 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7995392,8003584,18513920,18522112,548864,561152⟩
noncomputable def cert492 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7995392,8003584,18513920,18522112,561152,573440⟩
noncomputable def cert493 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7995392,8003584,18513920,18522112,548864,573440⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7995392,8003584,18522112,18530304,548864,573440⟩
noncomputable def cert495 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7995392,8003584,18513920,18530304,548864,573440⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8003584,8011776,18513920,18530304,548864,573440⟩
noncomputable def cert497 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7995392,8011776,18513920,18530304,548864,573440⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7995392,8011776,18513920,18530304,524288,573440⟩
theorem cut499 : split 'T' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨7995392,8011776,18530304,18546688,524288,573440⟩
noncomputable def cert500 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7995392,8011776,18513920,18546688,524288,573440⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8011776,8019968,18513920,18530304,524288,548864⟩
noncomputable def cert502 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8019968,8028160,18513920,18522112,524288,548864⟩
noncomputable def cert503 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8019968,8028160,18522112,18530304,524288,548864⟩
noncomputable def cert504 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8019968,8028160,18513920,18530304,524288,548864⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨8011776,8028160,18513920,18530304,524288,548864⟩
theorem cut506 : split 'X' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨8011776,8028160,18513920,18530304,548864,573440⟩
noncomputable def cert507 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8011776,8028160,18513920,18530304,524288,573440⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8011776,8028160,18530304,18546688,524288,573440⟩
noncomputable def cert509 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8011776,8028160,18513920,18546688,524288,573440⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7995392,8028160,18513920,18546688,524288,573440⟩
theorem cut511 : split 'X' box511 = some (box501, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good501 good510

noncomputable def box512 : Box := ⟨7995392,8003584,18513920,18530304,573440,598016⟩
noncomputable def cert512 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8003584,8011776,18513920,18522112,573440,585728⟩
noncomputable def cert513 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8003584,8011776,18513920,18522112,585728,598016⟩
noncomputable def cert514 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8003584,8011776,18513920,18522112,573440,598016⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8003584,8011776,18522112,18530304,573440,598016⟩
noncomputable def cert516 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8003584,8011776,18513920,18530304,573440,598016⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7995392,8011776,18513920,18530304,573440,598016⟩
theorem cut518 : split 'X' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨7995392,8003584,18513920,18530304,598016,622592⟩
noncomputable def cert519 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8003584,8011776,18513920,18522112,598016,610304⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8003584,8011776,18513920,18522112,610304,622592⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8003584,8011776,18513920,18522112,598016,622592⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨8003584,8011776,18522112,18530304,598016,622592⟩
noncomputable def cert523 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8003584,8011776,18513920,18530304,598016,622592⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7995392,8011776,18513920,18530304,598016,622592⟩
theorem cut525 : split 'X' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨7995392,8011776,18513920,18530304,573440,622592⟩
theorem cut526 : split 'T' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨7995392,8003584,18530304,18538496,573440,598016⟩
noncomputable def cert527 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7995392,8003584,18538496,18546688,573440,598016⟩
noncomputable def cert528 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7995392,8003584,18530304,18546688,573440,598016⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨8003584,8011776,18530304,18546688,573440,598016⟩
noncomputable def cert530 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7995392,8011776,18530304,18546688,573440,598016⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7995392,8003584,18530304,18546688,598016,622592⟩
noncomputable def cert532 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8003584,8011776,18530304,18546688,598016,622592⟩
noncomputable def cert533 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7995392,8011776,18530304,18546688,598016,622592⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7995392,8011776,18530304,18546688,573440,622592⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨7995392,8011776,18513920,18546688,573440,622592⟩
theorem cut536 : split 'Y' box536 = some (box526, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good526 good535

noncomputable def box537 : Box := ⟨8011776,8028160,18513920,18530304,573440,598016⟩
noncomputable def cert537 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8011776,8019968,18513920,18522112,598016,622592⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8011776,8019968,18522112,18530304,598016,622592⟩
noncomputable def cert539 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8011776,8019968,18513920,18530304,598016,622592⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8019968,8028160,18513920,18530304,598016,622592⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8011776,8028160,18513920,18530304,598016,622592⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8011776,8028160,18513920,18530304,573440,622592⟩
theorem cut543 : split 'T' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨8011776,8028160,18530304,18546688,573440,622592⟩
noncomputable def cert544 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8011776,8028160,18513920,18546688,573440,622592⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7995392,8028160,18513920,18546688,573440,622592⟩
theorem cut546 : split 'X' box546 = some (box536, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good536 good545

noncomputable def box547 : Box := ⟨7995392,8028160,18513920,18546688,524288,622592⟩
theorem cut547 : split 'T' box547 = some (box511, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good511 good546

noncomputable def box548 : Box := ⟨7995392,8028160,18481152,18546688,524288,622592⟩
theorem cut548 : split 'Y' box548 = some (box490, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good490 good547

noncomputable def box549 : Box := ⟨8028160,8044544,18481152,18497536,524288,573440⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8028160,8036352,18497536,18505728,524288,536576⟩
noncomputable def cert550 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8028160,8032256,18497536,18501632,536576,548864⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8028160,8032256,18501632,18505728,536576,548864⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8028160,8032256,18497536,18505728,536576,548864⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8032256,8036352,18497536,18505728,536576,548864⟩
noncomputable def cert554 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8028160,8036352,18497536,18505728,536576,548864⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8028160,8036352,18497536,18505728,524288,548864⟩
theorem cut556 : split 'T' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨8028160,8036352,18505728,18513920,524288,548864⟩
noncomputable def cert557 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8028160,8036352,18497536,18513920,524288,548864⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8036352,8044544,18497536,18513920,524288,548864⟩
noncomputable def cert559 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8028160,8044544,18497536,18513920,524288,548864⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8028160,8032256,18497536,18501632,548864,561152⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8028160,8032256,18501632,18505728,548864,561152⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8028160,8032256,18497536,18505728,548864,561152⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨8032256,8036352,18497536,18505728,548864,561152⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8028160,8036352,18497536,18505728,548864,561152⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨8028160,8036352,18497536,18505728,561152,573440⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8028160,8036352,18497536,18505728,548864,573440⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨8028160,8032256,18505728,18509824,548864,561152⟩
noncomputable def cert568 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8028160,8032256,18509824,18513920,548864,561152⟩
noncomputable def cert569 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 1, 2, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8028160,8032256,18505728,18513920,548864,561152⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨8032256,8036352,18505728,18513920,548864,561152⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8028160,8036352,18505728,18513920,548864,561152⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨8028160,8032256,18505728,18513920,561152,573440⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8032256,8036352,18505728,18509824,561152,573440⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8032256,8036352,18509824,18513920,561152,573440⟩
noncomputable def cert575 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8032256,8036352,18505728,18513920,561152,573440⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨8028160,8036352,18505728,18513920,561152,573440⟩
theorem cut577 : split 'X' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨8028160,8036352,18505728,18513920,548864,573440⟩
theorem cut578 : split 'T' box578 = some (box572, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good572 good577

noncomputable def box579 : Box := ⟨8028160,8036352,18497536,18513920,548864,573440⟩
theorem cut579 : split 'Y' box579 = some (box567, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good567 good578

noncomputable def box580 : Box := ⟨8036352,8044544,18497536,18513920,548864,573440⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8028160,8044544,18497536,18513920,548864,573440⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨8028160,8044544,18497536,18513920,524288,573440⟩
theorem cut582 : split 'T' box582 = some (box560, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good560 good581

noncomputable def box583 : Box := ⟨8028160,8044544,18481152,18513920,524288,573440⟩
theorem cut583 : split 'Y' box583 = some (box549, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good549 good582

noncomputable def box584 : Box := ⟨8044544,8060928,18481152,18513920,524288,573440⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8028160,8060928,18481152,18513920,524288,573440⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨8028160,8044544,18481152,18497536,573440,622592⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8028160,8036352,18497536,18513920,573440,598016⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTXLYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8036352,8044544,18497536,18505728,573440,598016⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8036352,8040448,18505728,18509824,573440,585728⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8036352,8040448,18509824,18513920,573440,585728⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8036352,8040448,18505728,18513920,573440,585728⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8040448,8044544,18505728,18513920,573440,585728⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8036352,8044544,18505728,18513920,573440,585728⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨8036352,8044544,18505728,18513920,585728,598016⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8036352,8044544,18505728,18513920,573440,598016⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨8036352,8044544,18497536,18513920,573440,598016⟩
theorem cut596 : split 'Y' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨8028160,8044544,18497536,18513920,573440,598016⟩
theorem cut597 : split 'X' box597 = some (box587, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good587 good596

noncomputable def box598 : Box := ⟨8028160,8044544,18497536,18513920,598016,622592⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8028160,8044544,18497536,18513920,573440,622592⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨8028160,8044544,18481152,18513920,573440,622592⟩
theorem cut600 : split 'Y' box600 = some (box586, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good586 good599

noncomputable def box601 : Box := ⟨8044544,8060928,18481152,18513920,573440,622592⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8028160,8060928,18481152,18513920,573440,622592⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8028160,8060928,18481152,18513920,524288,622592⟩
theorem cut603 : split 'T' box603 = some (box585, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good585 good602

noncomputable def box604 : Box := ⟨8028160,8044544,18513920,18530304,524288,548864⟩
noncomputable def cert604 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8028160,8032256,18513920,18518016,548864,561152⟩
noncomputable def cert605 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8028160,8032256,18518016,18522112,548864,561152⟩
noncomputable def cert606 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8028160,8032256,18513920,18522112,548864,561152⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8032256,8036352,18513920,18522112,548864,561152⟩
noncomputable def cert608 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8028160,8036352,18513920,18522112,548864,561152⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨8028160,8032256,18513920,18522112,561152,573440⟩
noncomputable def cert610 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8032256,8036352,18513920,18518016,561152,573440⟩
noncomputable def cert611 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8032256,8036352,18518016,18522112,561152,573440⟩
noncomputable def cert612 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8032256,8036352,18513920,18522112,561152,573440⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8028160,8036352,18513920,18522112,561152,573440⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨8028160,8036352,18513920,18522112,548864,573440⟩
theorem cut615 : split 'T' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨8028160,8036352,18522112,18530304,548864,573440⟩
noncomputable def cert616 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8028160,8036352,18513920,18530304,548864,573440⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨8036352,8044544,18513920,18530304,548864,573440⟩
noncomputable def cert618 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8028160,8044544,18513920,18530304,548864,573440⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨8028160,8044544,18513920,18530304,524288,573440⟩
theorem cut620 : split 'T' box620 = some (box604, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good604 good619

noncomputable def box621 : Box := ⟨8028160,8044544,18530304,18546688,524288,573440⟩
noncomputable def cert621 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8028160,8044544,18513920,18546688,524288,573440⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨8044544,8060928,18513920,18546688,524288,573440⟩
noncomputable def cert623 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8028160,8060928,18513920,18546688,524288,573440⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨8028160,8036352,18513920,18530304,573440,598016⟩
noncomputable def cert625 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8036352,8040448,18513920,18518016,573440,585728⟩
noncomputable def cert626 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8036352,8040448,18518016,18522112,573440,585728⟩
noncomputable def cert627 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8036352,8040448,18513920,18522112,573440,585728⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨8040448,8044544,18513920,18522112,573440,585728⟩
noncomputable def cert629 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8036352,8044544,18513920,18522112,573440,585728⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8036352,8040448,18513920,18522112,585728,598016⟩
noncomputable def cert631 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8040448,8044544,18513920,18518016,585728,598016⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8040448,8044544,18518016,18522112,585728,598016⟩
noncomputable def cert633 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8040448,8044544,18513920,18522112,585728,598016⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8036352,8044544,18513920,18522112,585728,598016⟩
theorem cut635 : split 'X' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨8036352,8044544,18513920,18522112,573440,598016⟩
theorem cut636 : split 'T' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨8036352,8044544,18522112,18530304,573440,585728⟩
noncomputable def cert637 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLYTLLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8036352,8040448,18522112,18530304,585728,598016⟩
noncomputable def cert638 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8040448,8044544,18522112,18530304,585728,598016⟩
noncomputable def cert639 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 2, 1, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8036352,8044544,18522112,18530304,585728,598016⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8036352,8044544,18522112,18530304,573440,598016⟩
theorem cut641 : split 'T' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨8036352,8044544,18513920,18530304,573440,598016⟩
theorem cut642 : split 'Y' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨8028160,8044544,18513920,18530304,573440,598016⟩
theorem cut643 : split 'X' box643 = some (box625, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good625 good642

noncomputable def box644 : Box := ⟨8028160,8036352,18513920,18530304,598016,622592⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8036352,8044544,18513920,18522112,598016,622592⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYTXLYLLLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8036352,8044544,18522112,18530304,598016,610304⟩
noncomputable def cert646 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨8036352,8044544,18522112,18530304,610304,622592⟩
noncomputable def cert647 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨8036352,8044544,18522112,18530304,598016,622592⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨8036352,8044544,18513920,18530304,598016,622592⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨8028160,8044544,18513920,18530304,598016,622592⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨8028160,8044544,18513920,18530304,573440,622592⟩
theorem cut651 : split 'T' box651 = some (box643, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good643 good650

noncomputable def box652 : Box := ⟨8028160,8036352,18530304,18546688,573440,598016⟩
noncomputable def cert652 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8036352,8044544,18530304,18546688,573440,598016⟩
noncomputable def cert653 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8028160,8044544,18530304,18546688,573440,598016⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨8028160,8044544,18530304,18546688,598016,622592⟩
noncomputable def cert655 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8028160,8044544,18530304,18546688,573440,622592⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨8028160,8044544,18513920,18546688,573440,622592⟩
theorem cut657 : split 'Y' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨8044544,8060928,18513920,18530304,573440,598016⟩
noncomputable def cert658 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨8044544,8052736,18513920,18522112,598016,610304⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXYLTXLYLLLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8044544,8052736,18513920,18522112,610304,622592⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8044544,8052736,18513920,18522112,598016,622592⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨8044544,8052736,18522112,18530304,598016,610304⟩
noncomputable def cert662 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8044544,8048640,18522112,18530304,610304,622592⟩
noncomputable def cert663 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLTLLXLYLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8048640,8052736,18522112,18530304,610304,622592⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLYLTLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8044544,8052736,18522112,18530304,610304,622592⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨8044544,8052736,18522112,18530304,598016,622592⟩
theorem cut666 : split 'T' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨8044544,8052736,18513920,18530304,598016,622592⟩
theorem cut667 : split 'Y' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨8052736,8060928,18513920,18530304,598016,622592⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8044544,8060928,18513920,18530304,598016,622592⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨8044544,8060928,18513920,18530304,573440,622592⟩
theorem cut670 : split 'T' box670 = some (box658, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good658 good669

noncomputable def box671 : Box := ⟨8044544,8060928,18530304,18546688,573440,598016⟩
noncomputable def cert671 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8044544,8052736,18530304,18538496,598016,610304⟩
noncomputable def cert672 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8044544,8048640,18530304,18538496,610304,622592⟩
noncomputable def cert673 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8048640,8052736,18530304,18538496,610304,622592⟩
noncomputable def cert674 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8044544,8052736,18530304,18538496,610304,622592⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8044544,8052736,18530304,18538496,598016,622592⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨8044544,8052736,18538496,18546688,598016,622592⟩
noncomputable def cert677 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8044544,8052736,18530304,18546688,598016,622592⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨8052736,8060928,18530304,18546688,598016,622592⟩
noncomputable def cert679 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8044544,8060928,18530304,18546688,598016,622592⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨8044544,8060928,18530304,18546688,573440,622592⟩
theorem cut681 : split 'T' box681 = some (box671, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good671 good680

noncomputable def box682 : Box := ⟨8044544,8060928,18513920,18546688,573440,622592⟩
theorem cut682 : split 'Y' box682 = some (box670, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good670 good681

noncomputable def box683 : Box := ⟨8028160,8060928,18513920,18546688,573440,622592⟩
theorem cut683 : split 'X' box683 = some (box657, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good657 good682

noncomputable def box684 : Box := ⟨8028160,8060928,18513920,18546688,524288,622592⟩
theorem cut684 : split 'T' box684 = some (box624, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good624 good683

noncomputable def box685 : Box := ⟨8028160,8060928,18481152,18546688,524288,622592⟩
theorem cut685 : split 'Y' box685 = some (box603, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good603 good684

noncomputable def box686 : Box := ⟨7995392,8060928,18481152,18546688,524288,622592⟩
theorem cut686 : split 'X' box686 = some (box548, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good548 good685

noncomputable def box687 : Box := ⟨7995392,8011776,18481152,18513920,622592,671744⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8011776,8028160,18481152,18497536,622592,647168⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8011776,8028160,18481152,18497536,647168,671744⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8011776,8028160,18481152,18497536,622592,671744⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8011776,8028160,18497536,18513920,622592,671744⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨8011776,8028160,18481152,18513920,622592,671744⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7995392,8028160,18481152,18513920,622592,671744⟩
theorem cut693 : split 'X' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨7995392,8028160,18481152,18513920,671744,720896⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7995392,8028160,18481152,18513920,622592,720896⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7995392,8011776,18513920,18530304,622592,671744⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7995392,8011776,18530304,18546688,622592,671744⟩
noncomputable def cert697 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7995392,8011776,18513920,18546688,622592,671744⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8011776,8019968,18513920,18522112,622592,647168⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8011776,8019968,18522112,18530304,622592,634880⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8011776,8019968,18522112,18530304,634880,647168⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8011776,8019968,18522112,18530304,622592,647168⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8011776,8019968,18513920,18530304,622592,647168⟩
theorem cut703 : split 'Y' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨8019968,8028160,18513920,18530304,622592,647168⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8011776,8028160,18513920,18530304,622592,647168⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨8011776,8028160,18513920,18530304,647168,671744⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8011776,8028160,18513920,18530304,622592,671744⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨8011776,8019968,18530304,18538496,622592,647168⟩
noncomputable def cert708 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8011776,8019968,18538496,18546688,622592,647168⟩
noncomputable def cert709 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8011776,8019968,18530304,18546688,622592,647168⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨8019968,8028160,18530304,18546688,622592,647168⟩
noncomputable def cert711 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8011776,8028160,18530304,18546688,622592,647168⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8011776,8019968,18530304,18546688,647168,671744⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8019968,8028160,18530304,18538496,647168,671744⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 4, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8019968,8028160,18538496,18546688,647168,671744⟩
noncomputable def cert715 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8019968,8028160,18530304,18546688,647168,671744⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨8011776,8028160,18530304,18546688,647168,671744⟩
theorem cut717 : split 'X' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨8011776,8028160,18530304,18546688,622592,671744⟩
theorem cut718 : split 'T' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨8011776,8028160,18513920,18546688,622592,671744⟩
theorem cut719 : split 'Y' box719 = some (box707, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good707 good718

noncomputable def box720 : Box := ⟨7995392,8028160,18513920,18546688,622592,671744⟩
theorem cut720 : split 'X' box720 = some (box698, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good698 good719

noncomputable def box721 : Box := ⟨7995392,8011776,18513920,18546688,671744,720896⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8011776,8028160,18513920,18530304,671744,720896⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8011776,8019968,18530304,18546688,671744,696320⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8019968,8028160,18530304,18546688,671744,696320⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8011776,8028160,18530304,18546688,671744,696320⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨8011776,8028160,18530304,18546688,696320,720896⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨8011776,8028160,18530304,18546688,671744,720896⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨8011776,8028160,18513920,18546688,671744,720896⟩
theorem cut728 : split 'Y' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨7995392,8028160,18513920,18546688,671744,720896⟩
theorem cut729 : split 'X' box729 = some (box721, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good721 good728

noncomputable def box730 : Box := ⟨7995392,8028160,18513920,18546688,622592,720896⟩
theorem cut730 : split 'T' box730 = some (box720, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good720 good729

noncomputable def box731 : Box := ⟨7995392,8028160,18481152,18546688,622592,720896⟩
theorem cut731 : split 'Y' box731 = some (box695, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good695 good730

noncomputable def box732 : Box := ⟨8028160,8044544,18481152,18513920,622592,671744⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨8044544,8060928,18481152,18497536,622592,671744⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8044544,8060928,18497536,18513920,622592,671744⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8044544,8060928,18481152,18513920,622592,671744⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨8028160,8060928,18481152,18513920,622592,671744⟩
theorem cut736 : split 'X' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨8028160,8044544,18481152,18497536,671744,720896⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8028160,8044544,18497536,18513920,671744,720896⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8028160,8044544,18481152,18513920,671744,720896⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨8044544,8060928,18481152,18513920,671744,720896⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8028160,8060928,18481152,18513920,671744,720896⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8028160,8060928,18481152,18513920,622592,720896⟩
theorem cut742 : split 'T' box742 = some (box736, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good736 good741

noncomputable def box743 : Box := ⟨8028160,8044544,18513920,18530304,622592,671744⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8028160,8044544,18530304,18546688,622592,647168⟩
noncomputable def cert744 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨8028160,8044544,18530304,18546688,647168,671744⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 1, 2, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8028160,8044544,18530304,18546688,622592,671744⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨8028160,8044544,18513920,18546688,622592,671744⟩
theorem cut747 : split 'Y' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨8044544,8052736,18513920,18522112,622592,647168⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8044544,8052736,18522112,18530304,622592,634880⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8044544,8052736,18522112,18530304,634880,647168⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8044544,8052736,18522112,18530304,622592,647168⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8044544,8052736,18513920,18530304,622592,647168⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨8052736,8060928,18513920,18522112,622592,647168⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8052736,8060928,18522112,18530304,622592,647168⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLTLLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8052736,8060928,18513920,18530304,622592,647168⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8044544,8060928,18513920,18530304,622592,647168⟩
theorem cut756 : split 'X' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨8044544,8060928,18513920,18530304,647168,671744⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8044544,8060928,18513920,18530304,622592,671744⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨8044544,8052736,18530304,18538496,622592,634880⟩
noncomputable def cert759 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8044544,8052736,18530304,18538496,634880,647168⟩
noncomputable def cert760 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8044544,8052736,18530304,18538496,622592,647168⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8044544,8052736,18538496,18546688,622592,647168⟩
noncomputable def cert762 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8044544,8052736,18530304,18546688,622592,647168⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨8052736,8060928,18530304,18538496,622592,634880⟩
noncomputable def cert764 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨8052736,8056832,18530304,18534400,634880,647168⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8052736,8056832,18534400,18538496,634880,647168⟩
noncomputable def cert766 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8052736,8056832,18530304,18538496,634880,647168⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨8056832,8060928,18530304,18538496,634880,647168⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8052736,8060928,18530304,18538496,634880,647168⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨8052736,8060928,18530304,18538496,622592,647168⟩
theorem cut770 : split 'T' box770 = some (box764, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good764 good769

noncomputable def box771 : Box := ⟨8052736,8060928,18538496,18546688,622592,647168⟩
noncomputable def cert771 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8052736,8060928,18530304,18546688,622592,647168⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨8044544,8060928,18530304,18546688,622592,647168⟩
theorem cut773 : split 'X' box773 = some (box763, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good763 good772

noncomputable def box774 : Box := ⟨8044544,8052736,18530304,18546688,647168,671744⟩
noncomputable def cert774 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨8052736,8056832,18530304,18538496,647168,659456⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8056832,8060928,18530304,18538496,647168,659456⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨8052736,8060928,18530304,18538496,647168,659456⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨8052736,8060928,18530304,18538496,659456,671744⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8052736,8060928,18530304,18538496,647168,671744⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨8052736,8056832,18538496,18546688,647168,659456⟩
noncomputable def cert780 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨8056832,8060928,18538496,18542592,647168,659456⟩
noncomputable def cert781 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 1, 2, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8056832,8060928,18542592,18546688,647168,659456⟩
noncomputable def cert782 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨8056832,8060928,18538496,18546688,647168,659456⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨8052736,8060928,18538496,18546688,647168,659456⟩
theorem cut784 : split 'X' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨8052736,8060928,18538496,18546688,659456,671744⟩
noncomputable def cert785 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨8052736,8060928,18538496,18546688,647168,671744⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨8052736,8060928,18530304,18546688,647168,671744⟩
theorem cut787 : split 'Y' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨8044544,8060928,18530304,18546688,647168,671744⟩
theorem cut788 : split 'X' box788 = some (box774, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good774 good787

noncomputable def box789 : Box := ⟨8044544,8060928,18530304,18546688,622592,671744⟩
theorem cut789 : split 'T' box789 = some (box773, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good773 good788

noncomputable def box790 : Box := ⟨8044544,8060928,18513920,18546688,622592,671744⟩
theorem cut790 : split 'Y' box790 = some (box758, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good758 good789

noncomputable def box791 : Box := ⟨8028160,8060928,18513920,18546688,622592,671744⟩
theorem cut791 : split 'X' box791 = some (box747, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good747 good790

noncomputable def box792 : Box := ⟨8028160,8044544,18513920,18530304,671744,720896⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨8028160,8044544,18530304,18546688,671744,696320⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLXLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8028160,8044544,18530304,18546688,696320,720896⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8028160,8044544,18530304,18546688,671744,720896⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨8028160,8044544,18513920,18546688,671744,720896⟩
theorem cut796 : split 'Y' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨8044544,8060928,18513920,18530304,671744,720896⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8044544,8060928,18530304,18546688,671744,720896⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8044544,8060928,18513920,18546688,671744,720896⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨8028160,8060928,18513920,18546688,671744,720896⟩
theorem cut800 : split 'X' box800 = some (box796, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good796 good799

noncomputable def box801 : Box := ⟨8028160,8060928,18513920,18546688,622592,720896⟩
theorem cut801 : split 'T' box801 = some (box791, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good791 good800

noncomputable def box802 : Box := ⟨8028160,8060928,18481152,18546688,622592,720896⟩
theorem cut802 : split 'Y' box802 = some (box742, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good742 good801

noncomputable def box803 : Box := ⟨7995392,8060928,18481152,18546688,622592,720896⟩
theorem cut803 : split 'X' box803 = some (box731, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good731 good802

noncomputable def box804 : Box := ⟨7995392,8060928,18481152,18546688,524288,720896⟩
theorem cut804 : split 'T' box804 = some (box686, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good686 good803

noncomputable def box805 : Box := ⟨7995392,8011776,18546688,18579456,524288,573440⟩
noncomputable def cert805 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8011776,8028160,18546688,18563072,524288,573440⟩
noncomputable def cert806 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨8011776,8028160,18563072,18579456,524288,573440⟩
noncomputable def cert807 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8011776,8028160,18546688,18579456,524288,573440⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7995392,8028160,18546688,18579456,524288,573440⟩
theorem cut809 : split 'X' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨7995392,8011776,18546688,18563072,573440,598016⟩
noncomputable def cert810 : PieceCert := ⟨[11, 0, 2, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7995392,8003584,18546688,18554880,598016,610304⟩
noncomputable def cert811 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7995392,7999488,18546688,18554880,610304,622592⟩
noncomputable def cert812 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7999488,8003584,18546688,18554880,610304,622592⟩
noncomputable def cert813 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 4, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7995392,8003584,18546688,18554880,610304,622592⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7995392,8003584,18546688,18554880,598016,622592⟩
theorem cut815 : split 'T' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨7995392,8003584,18554880,18563072,598016,622592⟩
noncomputable def cert816 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7995392,8003584,18546688,18563072,598016,622592⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨8003584,8011776,18546688,18563072,598016,622592⟩
noncomputable def cert818 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7995392,8011776,18546688,18563072,598016,622592⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7995392,8011776,18546688,18563072,573440,622592⟩
theorem cut820 : split 'T' box820 = some (box810, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good810 good819

noncomputable def box821 : Box := ⟨7995392,8011776,18563072,18579456,573440,622592⟩
noncomputable def cert821 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 6, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7995392,8011776,18546688,18579456,573440,622592⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨8011776,8028160,18546688,18579456,573440,622592⟩
noncomputable def cert823 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7995392,8028160,18546688,18579456,573440,622592⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7995392,8028160,18546688,18579456,524288,622592⟩
theorem cut825 : split 'T' box825 = some (box809, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good809 good824

noncomputable def box826 : Box := ⟨7995392,8011776,18579456,18612224,524288,573440⟩
noncomputable def cert826 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨8011776,8028160,18579456,18595840,524288,548864⟩
noncomputable def cert827 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8011776,8028160,18579456,18595840,548864,573440⟩
noncomputable def cert828 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨8011776,8028160,18579456,18595840,524288,573440⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨8011776,8028160,18595840,18612224,524288,573440⟩
noncomputable def cert830 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8011776,8028160,18579456,18612224,524288,573440⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7995392,8028160,18579456,18612224,524288,573440⟩
theorem cut832 : split 'X' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨7995392,8028160,18579456,18612224,573440,622592⟩
noncomputable def cert833 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7995392,8028160,18579456,18612224,524288,622592⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7995392,8028160,18546688,18612224,524288,622592⟩
theorem cut835 : split 'Y' box835 = some (box825, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good825 good834

noncomputable def box836 : Box := ⟨8028160,8060928,18546688,18579456,524288,573440⟩
noncomputable def cert836 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨8028160,8044544,18546688,18563072,573440,622592⟩
noncomputable def cert837 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨8028160,8044544,18563072,18579456,573440,598016⟩
noncomputable def cert838 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8028160,8044544,18563072,18579456,598016,622592⟩
noncomputable def cert839 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨8028160,8044544,18563072,18579456,573440,622592⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨8028160,8044544,18546688,18579456,573440,622592⟩
theorem cut841 : split 'Y' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨8044544,8060928,18546688,18579456,573440,622592⟩
noncomputable def cert842 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨8028160,8060928,18546688,18579456,573440,622592⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨8028160,8060928,18546688,18579456,524288,622592⟩
theorem cut844 : split 'T' box844 = some (box836, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good836 good843

noncomputable def box845 : Box := ⟨8028160,8060928,18579456,18612224,524288,573440⟩
noncomputable def cert845 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨8028160,8044544,18579456,18595840,573440,622592⟩
noncomputable def cert846 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨8028160,8044544,18595840,18612224,573440,622592⟩
noncomputable def cert847 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8028160,8044544,18579456,18612224,573440,622592⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨8044544,8060928,18579456,18612224,573440,622592⟩
noncomputable def cert849 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨8028160,8060928,18579456,18612224,573440,622592⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨8028160,8060928,18579456,18612224,524288,622592⟩
theorem cut851 : split 'T' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨8028160,8060928,18546688,18612224,524288,622592⟩
theorem cut852 : split 'Y' box852 = some (box844, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good844 good851

noncomputable def box853 : Box := ⟨7995392,8060928,18546688,18612224,524288,622592⟩
theorem cut853 : split 'X' box853 = some (box835, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good835 good852

noncomputable def box854 : Box := ⟨7995392,8003584,18546688,18563072,622592,647168⟩
noncomputable def cert854 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨8003584,8011776,18546688,18554880,622592,647168⟩
noncomputable def cert855 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8003584,8011776,18554880,18563072,622592,634880⟩
noncomputable def cert856 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨8003584,8007680,18554880,18563072,634880,647168⟩
noncomputable def cert857 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8007680,8011776,18554880,18563072,634880,647168⟩
noncomputable def cert858 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 4, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨8003584,8011776,18554880,18563072,634880,647168⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨8003584,8011776,18554880,18563072,622592,647168⟩
theorem cut860 : split 'T' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨8003584,8011776,18546688,18563072,622592,647168⟩
theorem cut861 : split 'Y' box861 = some (box855, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good855 good860

noncomputable def box862 : Box := ⟨7995392,8011776,18546688,18563072,622592,647168⟩
theorem cut862 : split 'X' box862 = some (box854, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good854 good861

noncomputable def box863 : Box := ⟨7995392,8011776,18546688,18563072,647168,671744⟩
noncomputable def cert863 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7995392,8011776,18546688,18563072,622592,671744⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7995392,8011776,18563072,18579456,622592,671744⟩
noncomputable def cert865 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7995392,8011776,18546688,18579456,622592,671744⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨8011776,8019968,18546688,18563072,622592,647168⟩
noncomputable def cert867 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨8019968,8028160,18546688,18563072,622592,647168⟩
noncomputable def cert868 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨8011776,8028160,18546688,18563072,622592,647168⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨8011776,8028160,18546688,18563072,647168,671744⟩
noncomputable def cert870 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨8011776,8028160,18546688,18563072,622592,671744⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨8011776,8028160,18563072,18579456,622592,647168⟩
noncomputable def cert872 : PieceCert := ⟨[11, 0, 2, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨8011776,8019968,18563072,18571264,647168,659456⟩
noncomputable def cert873 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨8011776,8015872,18563072,18571264,659456,671744⟩
noncomputable def cert874 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨8015872,8019968,18563072,18571264,659456,671744⟩
noncomputable def cert875 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨8011776,8019968,18563072,18571264,659456,671744⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨8011776,8019968,18563072,18571264,647168,671744⟩
theorem cut877 : split 'T' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨8011776,8019968,18571264,18579456,647168,671744⟩
noncomputable def cert878 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8011776,8019968,18563072,18579456,647168,671744⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨8019968,8028160,18563072,18579456,647168,671744⟩
noncomputable def cert880 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨8011776,8028160,18563072,18579456,647168,671744⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨8011776,8028160,18563072,18579456,622592,671744⟩
theorem cut882 : split 'T' box882 = some (box872, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good872 good881

noncomputable def box883 : Box := ⟨8011776,8028160,18546688,18579456,622592,671744⟩
theorem cut883 : split 'Y' box883 = some (box871, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good871 good882

noncomputable def box884 : Box := ⟨7995392,8028160,18546688,18579456,622592,671744⟩
theorem cut884 : split 'X' box884 = some (box866, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good866 good883

noncomputable def box885 : Box := ⟨7995392,8011776,18546688,18579456,671744,720896⟩
noncomputable def cert885 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨8011776,8028160,18546688,18563072,671744,696320⟩
noncomputable def cert886 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨8011776,8028160,18546688,18563072,696320,720896⟩
noncomputable def cert887 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨8011776,8028160,18546688,18563072,671744,720896⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨8011776,8019968,18563072,18579456,671744,696320⟩
noncomputable def cert889 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨8019968,8028160,18563072,18571264,671744,696320⟩
noncomputable def cert890 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨8019968,8028160,18571264,18579456,671744,684032⟩
noncomputable def cert891 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨8019968,8024064,18571264,18579456,684032,696320⟩
noncomputable def cert892 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨8024064,8028160,18571264,18579456,684032,696320⟩
noncomputable def cert893 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8019968,8028160,18571264,18579456,684032,696320⟩
theorem cut894 : split 'X' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨8019968,8028160,18571264,18579456,671744,696320⟩
theorem cut895 : split 'T' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨8019968,8028160,18563072,18579456,671744,696320⟩
theorem cut896 : split 'Y' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨8011776,8028160,18563072,18579456,671744,696320⟩
theorem cut897 : split 'X' box897 = some (box889, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good889 good896

noncomputable def box898 : Box := ⟨8011776,8028160,18563072,18579456,696320,720896⟩
noncomputable def cert898 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8011776,8028160,18563072,18579456,671744,720896⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨8011776,8028160,18546688,18579456,671744,720896⟩
theorem cut900 : split 'Y' box900 = some (box888, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good888 good899

noncomputable def box901 : Box := ⟨7995392,8028160,18546688,18579456,671744,720896⟩
theorem cut901 : split 'X' box901 = some (box885, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good885 good900

noncomputable def box902 : Box := ⟨7995392,8028160,18546688,18579456,622592,720896⟩
theorem cut902 : split 'T' box902 = some (box884, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good884 good901

noncomputable def box903 : Box := ⟨7995392,8028160,18579456,18612224,622592,720896⟩
noncomputable def cert903 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7995392,8028160,18546688,18612224,622592,720896⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨8028160,8044544,18546688,18579456,622592,671744⟩
noncomputable def cert905 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨8044544,8060928,18546688,18563072,622592,647168⟩
noncomputable def cert906 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 1, 2, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨8044544,8060928,18546688,18563072,647168,671744⟩
noncomputable def cert907 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨8044544,8060928,18546688,18563072,622592,671744⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨8044544,8060928,18563072,18579456,622592,671744⟩
noncomputable def cert909 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8044544,8060928,18546688,18579456,622592,671744⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨8028160,8060928,18546688,18579456,622592,671744⟩
theorem cut911 : split 'X' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨8028160,8044544,18546688,18563072,671744,696320⟩
noncomputable def cert912 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8028160,8036352,18546688,18554880,696320,720896⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨8028160,8036352,18554880,18563072,696320,720896⟩
noncomputable def cert914 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨8028160,8036352,18546688,18563072,696320,720896⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨8036352,8044544,18546688,18563072,696320,720896⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨8028160,8044544,18546688,18563072,696320,720896⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨8028160,8044544,18546688,18563072,671744,720896⟩
theorem cut918 : split 'T' box918 = some (box912, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good912 good917

noncomputable def box919 : Box := ⟨8028160,8044544,18563072,18579456,671744,720896⟩
noncomputable def cert919 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨8028160,8044544,18546688,18579456,671744,720896⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨8044544,8060928,18546688,18563072,671744,720896⟩
noncomputable def cert921 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8044544,8060928,18563072,18579456,671744,720896⟩
noncomputable def cert922 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8044544,8060928,18546688,18579456,671744,720896⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨8028160,8060928,18546688,18579456,671744,720896⟩
theorem cut924 : split 'X' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨8028160,8060928,18546688,18579456,622592,720896⟩
theorem cut925 : split 'T' box925 = some (box911, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good911 good924

noncomputable def box926 : Box := ⟨8028160,8044544,18579456,18612224,622592,671744⟩
noncomputable def cert926 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8044544,8060928,18579456,18595840,622592,671744⟩
noncomputable def cert927 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8044544,8060928,18595840,18612224,622592,671744⟩
noncomputable def cert928 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8044544,8060928,18579456,18612224,622592,671744⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨8028160,8060928,18579456,18612224,622592,671744⟩
theorem cut930 : split 'X' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨8028160,8044544,18579456,18595840,671744,696320⟩
noncomputable def cert931 : PieceCert := ⟨[11, 0, 2, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8028160,8036352,18579456,18587648,696320,708608⟩
noncomputable def cert932 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8028160,8032256,18579456,18587648,708608,720896⟩
noncomputable def cert933 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8032256,8036352,18579456,18587648,708608,720896⟩
noncomputable def cert934 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8028160,8036352,18579456,18587648,708608,720896⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨8028160,8036352,18579456,18587648,696320,720896⟩
theorem cut936 : split 'T' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨8028160,8036352,18587648,18595840,696320,720896⟩
noncomputable def cert937 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨8028160,8036352,18579456,18595840,696320,720896⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨8036352,8044544,18579456,18595840,696320,720896⟩
noncomputable def cert939 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8028160,8044544,18579456,18595840,696320,720896⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨8028160,8044544,18579456,18595840,671744,720896⟩
theorem cut941 : split 'T' box941 = some (box931, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good931 good940

noncomputable def box942 : Box := ⟨8028160,8044544,18595840,18612224,671744,720896⟩
noncomputable def cert942 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨8028160,8044544,18579456,18612224,671744,720896⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨8044544,8060928,18579456,18612224,671744,720896⟩
noncomputable def cert944 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8028160,8060928,18579456,18612224,671744,720896⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨8028160,8060928,18579456,18612224,622592,720896⟩
theorem cut946 : split 'T' box946 = some (box930, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good930 good945

noncomputable def box947 : Box := ⟨8028160,8060928,18546688,18612224,622592,720896⟩
theorem cut947 : split 'Y' box947 = some (box925, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good925 good946

noncomputable def box948 : Box := ⟨7995392,8060928,18546688,18612224,622592,720896⟩
theorem cut948 : split 'X' box948 = some (box904, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good904 good947

noncomputable def box949 : Box := ⟨7995392,8060928,18546688,18612224,524288,720896⟩
theorem cut949 : split 'T' box949 = some (box853, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good853 good948

noncomputable def box950 : Box := ⟨7995392,8060928,18481152,18612224,524288,720896⟩
theorem cut950 : split 'Y' box950 = some (box804, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good804 good949

noncomputable def box951 : Box := ⟨8060928,8126464,18481152,18546688,524288,622592⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨8060928,8093696,18481152,18513920,622592,671744⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨8060928,8093696,18481152,18513920,671744,720896⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTLLLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8060928,8093696,18481152,18513920,622592,720896⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨8060928,8077312,18513920,18530304,622592,671744⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8060928,8077312,18530304,18546688,622592,647168⟩
noncomputable def cert956 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8060928,8069120,18530304,18538496,647168,671744⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨8060928,8069120,18538496,18546688,647168,659456⟩
noncomputable def cert958 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8060928,8065024,18538496,18542592,659456,671744⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8060928,8065024,18542592,18546688,659456,671744⟩
noncomputable def cert960 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8060928,8065024,18538496,18546688,659456,671744⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨8065024,8069120,18538496,18546688,659456,671744⟩
noncomputable def cert962 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨8060928,8069120,18538496,18546688,659456,671744⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨8060928,8069120,18538496,18546688,647168,671744⟩
theorem cut964 : split 'T' box964 = some (box958, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good958 good963

noncomputable def box965 : Box := ⟨8060928,8069120,18530304,18546688,647168,671744⟩
theorem cut965 : split 'Y' box965 = some (box957, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good957 good964

noncomputable def box966 : Box := ⟨8069120,8077312,18530304,18546688,647168,671744⟩
noncomputable def cert966 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8060928,8077312,18530304,18546688,647168,671744⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨8060928,8077312,18530304,18546688,622592,671744⟩
theorem cut968 : split 'T' box968 = some (box956, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good956 good967

noncomputable def box969 : Box := ⟨8060928,8077312,18513920,18546688,622592,671744⟩
theorem cut969 : split 'Y' box969 = some (box955, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good955 good968

noncomputable def box970 : Box := ⟨8077312,8093696,18513920,18546688,622592,671744⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8060928,8093696,18513920,18546688,622592,671744⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨8060928,8077312,18513920,18530304,671744,720896⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8060928,8069120,18530304,18538496,671744,696320⟩
noncomputable def cert973 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8060928,8069120,18538496,18546688,671744,684032⟩
noncomputable def cert974 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8060928,8069120,18538496,18546688,684032,696320⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8060928,8069120,18538496,18546688,671744,696320⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨8060928,8069120,18530304,18546688,671744,696320⟩
theorem cut977 : split 'Y' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨8069120,8077312,18530304,18546688,671744,696320⟩
noncomputable def cert978 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨8060928,8077312,18530304,18546688,671744,696320⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨8060928,8077312,18530304,18546688,696320,720896⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8060928,8077312,18530304,18546688,671744,720896⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨8060928,8077312,18513920,18546688,671744,720896⟩
theorem cut982 : split 'Y' box982 = some (box972, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good972 good981

noncomputable def box983 : Box := ⟨8077312,8093696,18513920,18546688,671744,720896⟩
noncomputable def cert983 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨8060928,8093696,18513920,18546688,671744,720896⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨8060928,8093696,18513920,18546688,622592,720896⟩
theorem cut985 : split 'T' box985 = some (box971, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good971 good984

noncomputable def box986 : Box := ⟨8060928,8093696,18481152,18546688,622592,720896⟩
theorem cut986 : split 'Y' box986 = some (box954, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good954 good985

noncomputable def box987 : Box := ⟨8093696,8126464,18481152,18546688,622592,720896⟩
noncomputable def cert987 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8060928,8126464,18481152,18546688,622592,720896⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨8060928,8126464,18481152,18546688,524288,720896⟩
theorem cut989 : split 'T' box989 = some (box951, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good951 good988

noncomputable def box990 : Box := ⟨8060928,8126464,18546688,18612224,524288,622592⟩
noncomputable def cert990 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 4, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨8060928,8093696,18546688,18579456,622592,671744⟩
noncomputable def cert991 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTXYTLLLLXLLTLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8060928,8069120,18546688,18554880,671744,696320⟩
noncomputable def cert992 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨8060928,8069120,18554880,18563072,671744,696320⟩
noncomputable def cert993 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 2, 1, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨8060928,8069120,18546688,18563072,671744,696320⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨8069120,8077312,18546688,18554880,671744,696320⟩
noncomputable def cert995 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨8069120,8077312,18554880,18563072,671744,696320⟩
noncomputable def cert996 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨8069120,8077312,18546688,18563072,671744,696320⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨8060928,8077312,18546688,18563072,671744,696320⟩
theorem cut998 : split 'X' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨8060928,8069120,18546688,18563072,696320,720896⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨8069120,8077312,18546688,18554880,696320,708608⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 2, 1, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8069120,8077312,18546688,18554880,708608,720896⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨8069120,8077312,18546688,18554880,696320,720896⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨8069120,8077312,18554880,18563072,696320,708608⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8069120,8077312,18554880,18563072,708608,720896⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8069120,8077312,18554880,18563072,696320,720896⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨8069120,8077312,18546688,18563072,696320,720896⟩
theorem cut1006 : split 'Y' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨8060928,8077312,18546688,18563072,696320,720896⟩
theorem cut1007 : split 'X' box1007 = some (box999, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good999 good1006

noncomputable def box1008 : Box := ⟨8060928,8077312,18546688,18563072,671744,720896⟩
theorem cut1008 : split 'T' box1008 = some (box998, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good998 good1007

noncomputable def box1009 : Box := ⟨8060928,8077312,18563072,18579456,671744,696320⟩
noncomputable def cert1009 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨8060928,8077312,18563072,18579456,696320,720896⟩
noncomputable def cert1010 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8060928,8077312,18563072,18579456,671744,720896⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨8060928,8077312,18546688,18579456,671744,720896⟩
theorem cut1012 : split 'Y' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨8077312,8093696,18546688,18563072,671744,696320⟩
noncomputable def cert1013 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8077312,8093696,18546688,18563072,696320,720896⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLXYTLXYLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨8077312,8093696,18546688,18563072,671744,720896⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨8077312,8093696,18563072,18579456,671744,720896⟩
noncomputable def cert1016 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨8077312,8093696,18546688,18579456,671744,720896⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨8060928,8093696,18546688,18579456,671744,720896⟩
theorem cut1018 : split 'X' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨8060928,8093696,18546688,18579456,622592,720896⟩
theorem cut1019 : split 'T' box1019 = some (box991, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good991 good1018

noncomputable def box1020 : Box := ⟨8060928,8093696,18579456,18612224,622592,671744⟩
noncomputable def cert1020 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨8060928,8077312,18579456,18595840,671744,720896⟩
noncomputable def cert1021 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨8060928,8077312,18595840,18612224,671744,720896⟩
noncomputable def cert1022 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨8060928,8077312,18579456,18612224,671744,720896⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨8077312,8093696,18579456,18612224,671744,720896⟩
noncomputable def cert1024 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨8060928,8093696,18579456,18612224,671744,720896⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨8060928,8093696,18579456,18612224,622592,720896⟩
theorem cut1026 : split 'T' box1026 = some (box1020, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1020 good1025

noncomputable def box1027 : Box := ⟨8060928,8093696,18546688,18612224,622592,720896⟩
theorem cut1027 : split 'Y' box1027 = some (box1019, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1019 good1026

noncomputable def box1028 : Box := ⟨8093696,8126464,18546688,18612224,622592,720896⟩
noncomputable def cert1028 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨8060928,8126464,18546688,18612224,622592,720896⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨8060928,8126464,18546688,18612224,524288,720896⟩
theorem cut1030 : split 'T' box1030 = some (box990, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good990 good1029

noncomputable def box1031 : Box := ⟨8060928,8126464,18481152,18612224,524288,720896⟩
theorem cut1031 : split 'Y' box1031 = some (box989, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good989 good1030

noncomputable def box1032 : Box := ⟨7995392,8126464,18481152,18612224,524288,720896⟩
theorem cut1032 : split 'X' box1032 = some (box950, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good950 good1031

noncomputable def box1033 : Box := ⟨7995392,8028160,18481152,18513920,720896,819200⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7995392,8028160,18513920,18546688,720896,770048⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7995392,8028160,18513920,18546688,770048,819200⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7995392,8028160,18513920,18546688,720896,819200⟩
theorem cut1036 : split 'T' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨7995392,8028160,18481152,18546688,720896,819200⟩
theorem cut1037 : split 'Y' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨8028160,8060928,18481152,18513920,720896,770048⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTXLLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨8028160,8060928,18481152,18513920,770048,819200⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨8028160,8060928,18481152,18513920,720896,819200⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨8028160,8044544,18513920,18546688,720896,770048⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨8044544,8060928,18513920,18546688,720896,770048⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8028160,8060928,18513920,18546688,720896,770048⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨8028160,8060928,18513920,18546688,770048,819200⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨8028160,8060928,18513920,18546688,720896,819200⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨8028160,8060928,18481152,18546688,720896,819200⟩
theorem cut1046 : split 'Y' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨7995392,8060928,18481152,18546688,720896,819200⟩
theorem cut1047 : split 'X' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨7995392,8028160,18481152,18546688,819200,917504⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨8028160,8060928,18481152,18546688,819200,917504⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7995392,8060928,18481152,18546688,819200,917504⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7995392,8060928,18481152,18546688,720896,917504⟩
theorem cut1051 : split 'T' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨7995392,8028160,18546688,18579456,720896,770048⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7995392,8028160,18546688,18579456,770048,819200⟩
noncomputable def cert1053 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7995392,8028160,18546688,18579456,720896,819200⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7995392,8028160,18579456,18612224,720896,819200⟩
noncomputable def cert1055 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7995392,8028160,18546688,18612224,720896,819200⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨8028160,8044544,18546688,18563072,720896,745472⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨8028160,8044544,18546688,18563072,745472,770048⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨8028160,8044544,18546688,18563072,720896,770048⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨8028160,8044544,18563072,18579456,720896,745472⟩
noncomputable def cert1060 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 1, 0, 2, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨8028160,8044544,18563072,18579456,745472,770048⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨8028160,8044544,18563072,18579456,720896,770048⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨8028160,8044544,18546688,18579456,720896,770048⟩
theorem cut1063 : split 'Y' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨8044544,8060928,18546688,18563072,720896,770048⟩
noncomputable def cert1064 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨8044544,8060928,18563072,18579456,720896,745472⟩
noncomputable def cert1065 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨8044544,8060928,18563072,18579456,745472,770048⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨8044544,8060928,18563072,18579456,720896,770048⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨8044544,8060928,18546688,18579456,720896,770048⟩
theorem cut1068 : split 'Y' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨8028160,8060928,18546688,18579456,720896,770048⟩
theorem cut1069 : split 'X' box1069 = some (box1063, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1063 good1068

noncomputable def box1070 : Box := ⟨8028160,8044544,18546688,18579456,770048,819200⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨8044544,8060928,18546688,18563072,770048,819200⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨8044544,8060928,18563072,18579456,770048,794624⟩
noncomputable def cert1072 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨8044544,8060928,18563072,18579456,794624,819200⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨8044544,8060928,18563072,18579456,770048,819200⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨8044544,8060928,18546688,18579456,770048,819200⟩
theorem cut1075 : split 'Y' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨8028160,8060928,18546688,18579456,770048,819200⟩
theorem cut1076 : split 'X' box1076 = some (box1070, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1070 good1075

noncomputable def box1077 : Box := ⟨8028160,8060928,18546688,18579456,720896,819200⟩
theorem cut1077 : split 'T' box1077 = some (box1069, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1069 good1076

noncomputable def box1078 : Box := ⟨8028160,8044544,18579456,18595840,720896,745472⟩
noncomputable def cert1078 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨8028160,8044544,18579456,18595840,745472,770048⟩
noncomputable def cert1079 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨8028160,8044544,18579456,18595840,720896,770048⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨8028160,8044544,18595840,18612224,720896,770048⟩
noncomputable def cert1081 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨8028160,8044544,18579456,18612224,720896,770048⟩
theorem cut1082 : split 'Y' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨8044544,8060928,18579456,18595840,720896,770048⟩
noncomputable def cert1083 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨8044544,8060928,18595840,18612224,720896,745472⟩
noncomputable def cert1084 : PieceCert := ⟨[11, 0, 2, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 11, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨8044544,8052736,18595840,18604032,745472,770048⟩
noncomputable def cert1085 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 4, 4, 5, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨8044544,8052736,18604032,18612224,745472,770048⟩
noncomputable def cert1086 : PieceCert := ⟨[11, 3, 3, 0, 3, 8, 0, 0, 1, 3, 2, 0, 8, 1, 0, 7, 1, 0, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 22, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨8044544,8052736,18595840,18612224,745472,770048⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨8052736,8060928,18595840,18612224,745472,770048⟩
noncomputable def cert1088 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 1, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 4, 10, 6, 0, 1, 9, 3, 6, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨8044544,8060928,18595840,18612224,745472,770048⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨8044544,8060928,18595840,18612224,720896,770048⟩
theorem cut1090 : split 'T' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨8044544,8060928,18579456,18612224,720896,770048⟩
theorem cut1091 : split 'Y' box1091 = some (box1083, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1083 good1090

noncomputable def box1092 : Box := ⟨8028160,8060928,18579456,18612224,720896,770048⟩
theorem cut1092 : split 'X' box1092 = some (box1082, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1082 good1091

noncomputable def box1093 : Box := ⟨8028160,8044544,18579456,18612224,770048,819200⟩
noncomputable def cert1093 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨8044544,8060928,18579456,18595840,770048,794624⟩
noncomputable def cert1094 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨8044544,8060928,18579456,18595840,794624,819200⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨8044544,8060928,18579456,18595840,770048,819200⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨8044544,8060928,18595840,18612224,770048,819200⟩
noncomputable def cert1097 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨8044544,8060928,18579456,18612224,770048,819200⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨8028160,8060928,18579456,18612224,770048,819200⟩
theorem cut1099 : split 'X' box1099 = some (box1093, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1093 good1098

noncomputable def box1100 : Box := ⟨8028160,8060928,18579456,18612224,720896,819200⟩
theorem cut1100 : split 'T' box1100 = some (box1092, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1092 good1099

noncomputable def box1101 : Box := ⟨8028160,8060928,18546688,18612224,720896,819200⟩
theorem cut1101 : split 'Y' box1101 = some (box1077, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1077 good1100

noncomputable def box1102 : Box := ⟨7995392,8060928,18546688,18612224,720896,819200⟩
theorem cut1102 : split 'X' box1102 = some (box1056, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1056 good1101

noncomputable def box1103 : Box := ⟨7995392,8028160,18546688,18579456,819200,917504⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7995392,8028160,18579456,18612224,819200,917504⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7995392,8028160,18546688,18612224,819200,917504⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨8028160,8060928,18546688,18579456,819200,917504⟩
noncomputable def cert1106 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨8028160,8044544,18579456,18612224,819200,868352⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨8044544,8060928,18579456,18595840,819200,868352⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLTLLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨8044544,8060928,18595840,18612224,819200,868352⟩
noncomputable def cert1109 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨8044544,8060928,18579456,18612224,819200,868352⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨8028160,8060928,18579456,18612224,819200,868352⟩
theorem cut1111 : split 'X' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨8028160,8060928,18579456,18612224,868352,917504⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨8028160,8060928,18579456,18612224,819200,917504⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨8028160,8060928,18546688,18612224,819200,917504⟩
theorem cut1114 : split 'Y' box1114 = some (box1106, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1106 good1113

noncomputable def box1115 : Box := ⟨7995392,8060928,18546688,18612224,819200,917504⟩
theorem cut1115 : split 'X' box1115 = some (box1105, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1105 good1114

noncomputable def box1116 : Box := ⟨7995392,8060928,18546688,18612224,720896,917504⟩
theorem cut1116 : split 'T' box1116 = some (box1102, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1102 good1115

noncomputable def box1117 : Box := ⟨7995392,8060928,18481152,18612224,720896,917504⟩
theorem cut1117 : split 'Y' box1117 = some (box1051, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1051 good1116

noncomputable def box1118 : Box := ⟨8060928,8093696,18481152,18513920,720896,819200⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨8060928,8093696,18513920,18546688,720896,770048⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨8060928,8093696,18513920,18546688,770048,819200⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨8060928,8093696,18513920,18546688,720896,819200⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨8060928,8093696,18481152,18546688,720896,819200⟩
theorem cut1122 : split 'Y' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨8093696,8126464,18481152,18546688,720896,819200⟩
noncomputable def cert1123 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨8060928,8126464,18481152,18546688,720896,819200⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨8060928,8093696,18481152,18513920,819200,868352⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨8060928,8093696,18481152,18513920,868352,917504⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨8060928,8093696,18481152,18513920,819200,917504⟩
theorem cut1127 : split 'T' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨8060928,8093696,18513920,18546688,819200,868352⟩
noncomputable def cert1128 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨8060928,8093696,18513920,18546688,868352,917504⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨8060928,8093696,18513920,18546688,819200,917504⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨8060928,8093696,18481152,18546688,819200,917504⟩
theorem cut1131 : split 'Y' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨8093696,8126464,18481152,18513920,819200,917504⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 0, 3, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨8093696,8126464,18513920,18546688,819200,917504⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨8093696,8126464,18481152,18546688,819200,917504⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨8060928,8126464,18481152,18546688,819200,917504⟩
theorem cut1135 : split 'X' box1135 = some (box1131, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1131 good1134

noncomputable def box1136 : Box := ⟨8060928,8126464,18481152,18546688,720896,917504⟩
theorem cut1136 : split 'T' box1136 = some (box1124, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1124 good1135

noncomputable def box1137 : Box := ⟨8060928,8077312,18546688,18563072,720896,770048⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨8060928,8077312,18563072,18579456,720896,770048⟩
noncomputable def cert1138 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨8060928,8077312,18546688,18579456,720896,770048⟩
theorem cut1139 : split 'Y' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨8077312,8085504,18546688,18554880,720896,745472⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨8077312,8085504,18554880,18563072,720896,733184⟩
noncomputable def cert1141 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨8077312,8085504,18554880,18563072,733184,745472⟩
noncomputable def cert1142 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨8077312,8085504,18554880,18563072,720896,745472⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨8077312,8085504,18546688,18563072,720896,745472⟩
theorem cut1144 : split 'Y' box1144 = some (box1140, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1140 good1143

noncomputable def box1145 : Box := ⟨8085504,8093696,18546688,18563072,720896,745472⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨8077312,8093696,18546688,18563072,720896,745472⟩
theorem cut1146 : split 'X' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨8077312,8093696,18546688,18563072,745472,770048⟩
noncomputable def cert1147 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨8077312,8093696,18546688,18563072,720896,770048⟩
theorem cut1148 : split 'T' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨8077312,8085504,18563072,18571264,720896,733184⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨8077312,8085504,18563072,18571264,733184,745472⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨8077312,8085504,18563072,18571264,720896,745472⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨8077312,8085504,18571264,18579456,720896,745472⟩
noncomputable def cert1152 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨8077312,8085504,18563072,18579456,720896,745472⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨8085504,8093696,18563072,18579456,720896,745472⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨8077312,8093696,18563072,18579456,720896,745472⟩
theorem cut1155 : split 'X' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨8077312,8085504,18563072,18579456,745472,770048⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨8085504,8093696,18563072,18571264,745472,770048⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨8085504,8093696,18571264,18579456,745472,770048⟩
noncomputable def cert1158 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨8085504,8093696,18563072,18579456,745472,770048⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨8077312,8093696,18563072,18579456,745472,770048⟩
theorem cut1160 : split 'X' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨8077312,8093696,18563072,18579456,720896,770048⟩
theorem cut1161 : split 'T' box1161 = some (box1155, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1155 good1160

noncomputable def box1162 : Box := ⟨8077312,8093696,18546688,18579456,720896,770048⟩
theorem cut1162 : split 'Y' box1162 = some (box1148, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1148 good1161

noncomputable def box1163 : Box := ⟨8060928,8093696,18546688,18579456,720896,770048⟩
theorem cut1163 : split 'X' box1163 = some (box1139, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1139 good1162

noncomputable def box1164 : Box := ⟨8060928,8077312,18546688,18579456,770048,819200⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨8077312,8093696,18546688,18579456,770048,819200⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨8060928,8093696,18546688,18579456,770048,819200⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨8060928,8093696,18546688,18579456,720896,819200⟩
theorem cut1167 : split 'T' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨8060928,8077312,18579456,18612224,720896,770048⟩
noncomputable def cert1168 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨8077312,8093696,18579456,18612224,720896,770048⟩
noncomputable def cert1169 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLXLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨8060928,8093696,18579456,18612224,720896,770048⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨8060928,8077312,18579456,18612224,770048,819200⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨8077312,8093696,18579456,18595840,770048,819200⟩
noncomputable def cert1172 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨8077312,8093696,18595840,18612224,770048,819200⟩
noncomputable def cert1173 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨8077312,8093696,18579456,18612224,770048,819200⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨8060928,8093696,18579456,18612224,770048,819200⟩
theorem cut1175 : split 'X' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨8060928,8093696,18579456,18612224,720896,819200⟩
theorem cut1176 : split 'T' box1176 = some (box1170, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1170 good1175

noncomputable def box1177 : Box := ⟨8060928,8093696,18546688,18612224,720896,819200⟩
theorem cut1177 : split 'Y' box1177 = some (box1167, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1167 good1176

noncomputable def box1178 : Box := ⟨8093696,8126464,18546688,18579456,720896,770048⟩
noncomputable def cert1178 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨8093696,8110080,18546688,18563072,770048,819200⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨8093696,8110080,18563072,18579456,770048,794624⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTLXLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨8093696,8110080,18563072,18579456,794624,819200⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨8093696,8110080,18563072,18579456,770048,819200⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨8093696,8110080,18546688,18579456,770048,819200⟩
theorem cut1183 : split 'Y' box1183 = some (box1179, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1179 good1182

noncomputable def box1184 : Box := ⟨8110080,8126464,18546688,18579456,770048,819200⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 7, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 5, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨8093696,8126464,18546688,18579456,770048,819200⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨8093696,8126464,18546688,18579456,720896,819200⟩
theorem cut1186 : split 'T' box1186 = some (box1178, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1178 good1185

noncomputable def box1187 : Box := ⟨8093696,8126464,18579456,18612224,720896,770048⟩
noncomputable def cert1187 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨8093696,8110080,18579456,18595840,770048,794624⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨8093696,8101888,18579456,18595840,794624,819200⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨8101888,8110080,18579456,18595840,794624,819200⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLLLTLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨8093696,8110080,18579456,18595840,794624,819200⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨8093696,8110080,18579456,18595840,770048,819200⟩
theorem cut1192 : split 'T' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨8093696,8110080,18595840,18612224,770048,819200⟩
noncomputable def cert1193 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨8093696,8110080,18579456,18612224,770048,819200⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨8110080,8126464,18579456,18612224,770048,819200⟩
noncomputable def cert1195 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨8093696,8126464,18579456,18612224,770048,819200⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨8093696,8126464,18579456,18612224,720896,819200⟩
theorem cut1197 : split 'T' box1197 = some (box1187, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1187 good1196

noncomputable def box1198 : Box := ⟨8093696,8126464,18546688,18612224,720896,819200⟩
theorem cut1198 : split 'Y' box1198 = some (box1186, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1186 good1197

noncomputable def box1199 : Box := ⟨8060928,8126464,18546688,18612224,720896,819200⟩
theorem cut1199 : split 'X' box1199 = some (box1177, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1177 good1198

noncomputable def box1200 : Box := ⟨8060928,8093696,18546688,18579456,819200,868352⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨8060928,8093696,18546688,18579456,868352,917504⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨8060928,8093696,18546688,18579456,819200,917504⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨8060928,8077312,18579456,18595840,819200,868352⟩
noncomputable def cert1203 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨8060928,8077312,18595840,18612224,819200,868352⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 9, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨8060928,8077312,18579456,18612224,819200,868352⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨8077312,8093696,18579456,18612224,819200,868352⟩
noncomputable def cert1206 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨8060928,8093696,18579456,18612224,819200,868352⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨8060928,8077312,18579456,18612224,868352,917504⟩
noncomputable def cert1208 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨8077312,8093696,18579456,18612224,868352,917504⟩
noncomputable def cert1209 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨8060928,8093696,18579456,18612224,868352,917504⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨8060928,8093696,18579456,18612224,819200,917504⟩
theorem cut1211 : split 'T' box1211 = some (box1207, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1207 good1210

noncomputable def box1212 : Box := ⟨8060928,8093696,18546688,18612224,819200,917504⟩
theorem cut1212 : split 'Y' box1212 = some (box1202, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1202 good1211

noncomputable def box1213 : Box := ⟨8093696,8126464,18546688,18579456,819200,917504⟩
noncomputable def cert1213 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨8093696,8110080,18579456,18595840,819200,843776⟩
noncomputable def cert1214 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 0, 2, 2, 1, 2, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨8093696,8110080,18579456,18595840,843776,868352⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨8093696,8110080,18579456,18595840,819200,868352⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨8093696,8110080,18595840,18612224,819200,843776⟩
noncomputable def cert1217 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨8093696,8110080,18595840,18612224,843776,868352⟩
noncomputable def cert1218 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨8093696,8110080,18595840,18612224,819200,868352⟩
theorem cut1219 : split 'T' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨8093696,8110080,18579456,18612224,819200,868352⟩
theorem cut1220 : split 'Y' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨8110080,8126464,18579456,18595840,819200,868352⟩
noncomputable def cert1221 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨8110080,8126464,18595840,18612224,819200,843776⟩
noncomputable def cert1222 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨8110080,8118272,18595840,18604032,843776,868352⟩
noncomputable def cert1223 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨8110080,8118272,18604032,18612224,843776,868352⟩
noncomputable def cert1224 : PieceCert := ⟨[10, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨8110080,8118272,18595840,18612224,843776,868352⟩
theorem cut1225 : split 'Y' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨8118272,8126464,18595840,18612224,843776,868352⟩
noncomputable def cert1226 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨8110080,8126464,18595840,18612224,843776,868352⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨8110080,8126464,18595840,18612224,819200,868352⟩
theorem cut1228 : split 'T' box1228 = some (box1222, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1222 good1227

noncomputable def box1229 : Box := ⟨8110080,8126464,18579456,18612224,819200,868352⟩
theorem cut1229 : split 'Y' box1229 = some (box1221, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1221 good1228

noncomputable def box1230 : Box := ⟨8093696,8126464,18579456,18612224,819200,868352⟩
theorem cut1230 : split 'X' box1230 = some (box1220, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1220 good1229

noncomputable def box1231 : Box := ⟨8093696,8110080,18579456,18612224,868352,917504⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨8110080,8126464,18579456,18595840,868352,917504⟩
noncomputable def cert1232 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨8110080,8118272,18595840,18612224,868352,892928⟩
noncomputable def cert1233 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨8118272,8126464,18595840,18612224,868352,892928⟩
noncomputable def cert1234 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 0, 0, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨8110080,8126464,18595840,18612224,868352,892928⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨8110080,8126464,18595840,18612224,892928,917504⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 8, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 3, 4, 3, 1, 6, 0, 1, 9, 3, 2, 3, 2, 5, 5, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨8110080,8126464,18595840,18612224,868352,917504⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨8110080,8126464,18579456,18612224,868352,917504⟩
theorem cut1238 : split 'Y' box1238 = some (box1232, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1232 good1237

noncomputable def box1239 : Box := ⟨8093696,8126464,18579456,18612224,868352,917504⟩
theorem cut1239 : split 'X' box1239 = some (box1231, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1231 good1238

noncomputable def box1240 : Box := ⟨8093696,8126464,18579456,18612224,819200,917504⟩
theorem cut1240 : split 'T' box1240 = some (box1230, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1230 good1239

noncomputable def box1241 : Box := ⟨8093696,8126464,18546688,18612224,819200,917504⟩
theorem cut1241 : split 'Y' box1241 = some (box1213, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1213 good1240

noncomputable def box1242 : Box := ⟨8060928,8126464,18546688,18612224,819200,917504⟩
theorem cut1242 : split 'X' box1242 = some (box1212, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1212 good1241

noncomputable def box1243 : Box := ⟨8060928,8126464,18546688,18612224,720896,917504⟩
theorem cut1243 : split 'T' box1243 = some (box1199, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1199 good1242

noncomputable def box1244 : Box := ⟨8060928,8126464,18481152,18612224,720896,917504⟩
theorem cut1244 : split 'Y' box1244 = some (box1136, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1136 good1243

noncomputable def box1245 : Box := ⟨7995392,8126464,18481152,18612224,720896,917504⟩
theorem cut1245 : split 'X' box1245 = some (box1117, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1117 good1244

noncomputable def box1246 : Box := ⟨7995392,8126464,18481152,18612224,524288,917504⟩
theorem cut1246 : split 'T' box1246 = some (box1032, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1032 good1245

noncomputable def box1247 : Box := ⟨7995392,8126464,18350080,18612224,524288,917504⟩
theorem cut1247 : split 'Y' box1247 = some (box401, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good401 good1246

noncomputable def box1248 : Box := ⟨7864320,8126464,18350080,18612224,524288,917504⟩
theorem cut1248 : split 'X' box1248 = some (box264, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good264 good1247

theorem top : box1248 = (⟨7864320,8126464,18350080,18612224,524288,917504⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8126464,18350080,18612224,524288,917504⟩ : Box)) := top ▸ good1248

#print axioms good

end SqPack.T5.F1h.S_15_35_2_0
