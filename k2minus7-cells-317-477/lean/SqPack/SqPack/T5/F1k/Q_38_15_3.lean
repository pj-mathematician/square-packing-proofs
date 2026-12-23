import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_38_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 9, 0, 3, 8, 3, 0, 0, 2, 8, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 11]
noncomputable def vGaps : List ℕ := [11, 11, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 12]
noncomputable def hs : Lines := [(4718592, [(17825792, 18350080, 170899310)]), (4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)]), (5767168, [(20447232, 20971520, 6729060)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(19398656, 19922944, 2051950)]), (6291456, [(19922944, 20447232, 716760)]), (6291456, [(20447232, 20971520, 14437850)]), (6291456, [(22020096, 22544384, 90)]), (6815744, [(18874368, 19398656, 43320870)]), (6815744, [(19398656, 19922944, 55369540)]), (6815744, [(19922944, 20447232, 170)]), (6815744, [(20447232, 20971520, 60605650)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 810)]), (7340032, [(20447232, 20971520, 127483670)]), (7340032, [(20971520, 21495808, 240)]), (7340032, [(22020096, 22544384, 140)]), (7340032, [(22544384, 23068672, 150)]), (7340032, [(23068672, 23592960, 2700)]), (7340032, [(23592960, 24117248, 59790960)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (7864320, [(20447232, 20971520, 350)]), (7864320, [(20971520, 21495808, 140)]), (7864320, [(21495808, 22020096, 90996720)]), (7864320, [(22020096, 22544384, 43814410)]), (7864320, [(22544384, 23068672, 380)]), (7864320, [(23068672, 23592960, 124539560)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8388608, [(20447232, 20971520, 180)]), (8388608, [(21495808, 22020096, 100)]), (8388608, [(22020096, 22544384, 19706100)]), (8388608, [(22544384, 23068672, 72859150)]), (8388608, [(23068672, 23592960, 43020350)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (8912896, [(19922944, 20447232, 250)]), (8912896, [(20447232, 20971520, 210)]), (8912896, [(21495808, 22020096, 200)]), (8912896, [(22020096, 22544384, 320)]), (8912896, [(22544384, 23068672, 89356260)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9437184, [(19398656, 19922944, 190)]), (9437184, [(19922944, 20447232, 57869950)]), (9437184, [(20447232, 20971520, 6271020)]), (9437184, [(20971520, 21495808, 120)]), (9437184, [(21495808, 22020096, 44870370)]), (9437184, [(22020096, 22544384, 60764240)]), (9437184, [(22544384, 23068672, 90816890)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (9961472, [(18874368, 19398656, 180)]), (9961472, [(19398656, 19922944, 38909390)]), (9961472, [(19922944, 20447232, 53388660)]), (9961472, [(20447232, 20971520, 142121390)]), (9961472, [(20971520, 21495808, 64552850)]), (9961472, [(21495808, 22020096, 69349510)]), (9961472, [(22020096, 22544384, 53989400)]), (9961472, [(22544384, 23068672, 105489460)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (10485760, [(18874368, 19398656, 322831530)]), (10485760, [(19398656, 19922944, 247200860)]), (10485760, [(19922944, 20447232, 154343430)]), (10485760, [(20447232, 20971520, 122547220)]), (10485760, [(20971520, 21495808, 70646150)]), (10485760, [(21495808, 22020096, 125907860)]), (10485760, [(22020096, 22544384, 175703530)]), (11010048, [(20447232, 20971520, 19056420)]), (11010048, [(22020096, 22544384, 913700)]), (11534336, [(20447232, 20971520, 20674040)])]
noncomputable def vs : Lines := [(16777216, [(9961472, 10485760, 119946160)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18350080, [(5767168, 6291456, 90)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (18874368, [(10485760, 11010048, 15986870)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5767168, 6291456, 220)]), (19398656, [(6291456, 6815744, 170)]), (19398656, [(6815744, 7340032, 230)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)]), (19398656, [(9961472, 10485760, 240034980)]), (19398656, [(10485760, 11010048, 881810)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (19922944, [(6291456, 6815744, 11770160)]), (19922944, [(6815744, 7340032, 22852980)]), (19922944, [(7340032, 7864320, 260)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)]), (19922944, [(8912896, 9437184, 51060350)]), (19922944, [(9437184, 9961472, 31732890)]), (19922944, [(9961472, 10485760, 84257440)]), (19922944, [(10485760, 11010048, 27847030)]), (19922944, [(11010048, 11534336, 11823710)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20447232, [(5767168, 6291456, 8708230)]), (20447232, [(6291456, 6815744, 16794220)]), (20447232, [(6815744, 7340032, 33183590)]), (20447232, [(7340032, 7864320, 33034910)]), (20447232, [(7864320, 8388608, 1000)]), (20447232, [(8388608, 8912896, 1317690)]), (20447232, [(8912896, 9437184, 13565600)]), (20447232, [(9437184, 9961472, 45136700)]), (20447232, [(9961472, 10485760, 80874210)]), (20447232, [(10485760, 11010048, 3481390)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (20971520, [(5767168, 6291456, 85539870)]), (20971520, [(6291456, 6815744, 165251660)]), (20971520, [(6815744, 7340032, 326502550)]), (20971520, [(7340032, 7864320, 460716070)]), (20971520, [(7864320, 8388608, 350698440)]), (20971520, [(8388608, 8912896, 291435240)]), (20971520, [(8912896, 9437184, 344095130)]), (20971520, [(9437184, 9961472, 375305140)]), (20971520, [(9961472, 10485760, 383043500)]), (20971520, [(10485760, 11010048, 26683630)]), (20971520, [(11010048, 11534336, 116974270)]), (20971520, [(11534336, 12058624, 122082590)]), (21495808, [(6815744, 7340032, 1340)]), (21495808, [(7340032, 7864320, 9183960)]), (21495808, [(7864320, 8388608, 130)]), (21495808, [(8388608, 8912896, 170)]), (21495808, [(8912896, 9437184, 1664760)]), (21495808, [(9437184, 9961472, 4885280)]), (21495808, [(9961472, 10485760, 56364160)]), (21495808, [(11534336, 12058624, 4367170)]), (22020096, [(5767168, 6291456, 90)]), (22020096, [(7340032, 7864320, 3864960)]), (22020096, [(7864320, 8388608, 24940680)]), (22020096, [(8388608, 8912896, 160)]), (22020096, [(8912896, 9437184, 1536400)]), (22020096, [(9437184, 9961472, 21552350)]), (22020096, [(9961472, 10485760, 113334590)]), (22020096, [(10485760, 11010048, 120)]), (22544384, [(5242880, 5767168, 20452830)]), (22544384, [(5767168, 6291456, 4780110)]), (22544384, [(6815744, 7340032, 70)]), (22544384, [(7340032, 7864320, 290)]), (22544384, [(7864320, 8388608, 1100)]), (22544384, [(8388608, 8912896, 11078920)]), (22544384, [(8912896, 9437184, 34318980)]), (22544384, [(9437184, 9961472, 35487500)]), (22544384, [(9961472, 10485760, 130747840)]), (23068672, [(6815744, 7340032, 210)]), (23068672, [(7340032, 7864320, 42923200)]), (23068672, [(8388608, 8912896, 13385740)]), (23592960, [(7340032, 7864320, 19115570)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 31 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 32 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20054016,7864320,7995392,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 2, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3],
  "XYTXYLLLXYLTLLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,20054016,7864320,7995392,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 2, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2],
  "XYTXYLTLLLXYLTLLLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19922944,20054016,7864320,7995392,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19922944,20054016,7995392,8126464,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19922944,20054016,7864320,8126464,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨20054016,20185088,7864320,8126464,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0],
  "YTXYLTLLLXYLTLLYLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19922944,20185088,7864320,8126464,2097152,2359296⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨19922944,20054016,7864320,7995392,2359296,2490368⟩
noncomputable def cert7 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 2, 1, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2],
  "XYTXYLLLXYLLLTXLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19922944,20054016,7864320,7995392,2490368,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19922944,20054016,7864320,7995392,2359296,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19922944,20054016,7995392,8126464,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3],
  "TXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨19922944,20054016,7864320,8126464,2359296,2621440⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨20054016,20185088,7864320,7995392,2359296,2490368⟩
noncomputable def cert12 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨20054016,20185088,7864320,7995392,2490368,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTLLYLTXYLLYLTLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨20054016,20185088,7864320,7995392,2359296,2621440⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨20054016,20185088,7995392,8126464,2359296,2621440⟩
noncomputable def cert15 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYLLXYLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨20054016,20185088,7864320,8126464,2359296,2621440⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨19922944,20185088,7864320,8126464,2359296,2621440⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨19922944,20185088,7864320,8126464,2097152,2621440⟩
theorem cut18 : split 'T' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨19922944,20054016,8126464,8257536,2097152,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3],
  "TXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19922944,20054016,8257536,8388608,2097152,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 4, 0, 4, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6],
  "TXYLTXLYLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19922944,20054016,8126464,8388608,2097152,2359296⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨20054016,20185088,8126464,8388608,2097152,2359296⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨19922944,20185088,8126464,8388608,2097152,2359296⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨19922944,20054016,8126464,8388608,2359296,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨20054016,20185088,8126464,8388608,2359296,2621440⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "YTXLYLLXYLLYTLXLYLLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨19922944,20185088,8126464,8388608,2359296,2621440⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨19922944,20185088,8126464,8388608,2097152,2621440⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨19922944,20185088,7864320,8388608,2097152,2621440⟩
theorem cut28 : split 'Y' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good18 good27

noncomputable def box29 : Box := ⟨20185088,20316160,7864320,7995392,2097152,2228224⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLLYTXLYLLXYLLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20185088,20250624,7864320,7995392,2228224,2359296⟩
noncomputable def cert30 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20250624,20316160,7864320,7929856,2228224,2359296⟩
noncomputable def cert31 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨20250624,20316160,7929856,7995392,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨20250624,20283392,7929856,7995392,2293760,2359296⟩
noncomputable def cert33 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨20283392,20316160,7929856,7995392,2293760,2359296⟩
noncomputable def cert34 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXLYTLXLYLLTLLXYLLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨20250624,20316160,7929856,7995392,2293760,2359296⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨20250624,20316160,7929856,7995392,2228224,2359296⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨20250624,20316160,7864320,7995392,2228224,2359296⟩
theorem cut37 : split 'Y' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨20185088,20316160,7864320,7995392,2228224,2359296⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨20185088,20316160,7864320,7995392,2097152,2359296⟩
theorem cut39 : split 'T' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨20185088,20316160,7995392,8126464,2097152,2228224⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "XYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨20185088,20316160,7995392,8126464,2228224,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLLYTXLYTLXLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨20185088,20316160,7995392,8126464,2097152,2359296⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨20185088,20316160,7864320,8126464,2097152,2359296⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨20316160,20348928,7864320,7929856,2097152,2162688⟩
noncomputable def cert44 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨20348928,20381696,7864320,7897088,2097152,2129920⟩
noncomputable def cert45 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨20348928,20381696,7864320,7897088,2129920,2162688⟩
noncomputable def cert46 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 2],
  "XYLTLXLYLLYLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨20348928,20381696,7864320,7897088,2097152,2162688⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨20348928,20365312,7897088,7929856,2097152,2129920⟩
noncomputable def cert48 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXLYLLXYLLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨20365312,20381696,7897088,7913472,2097152,2113536⟩
noncomputable def cert49 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨20365312,20373504,7897088,7905280,2113536,2129920⟩
noncomputable def cert50 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨20365312,20373504,7905280,7913472,2113536,2121728⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨20365312,20373504,7905280,7913472,2121728,2129920⟩
noncomputable def cert52 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTLLTLXLYTLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨20365312,20373504,7905280,7913472,2113536,2129920⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨20365312,20373504,7897088,7913472,2113536,2129920⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨20373504,20381696,7897088,7913472,2113536,2129920⟩
noncomputable def cert55 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨20365312,20381696,7897088,7913472,2113536,2129920⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨20365312,20381696,7897088,7913472,2097152,2129920⟩
theorem cut57 : split 'T' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨20365312,20381696,7913472,7929856,2097152,2129920⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "TXLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨20365312,20381696,7897088,7929856,2097152,2129920⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨20348928,20381696,7897088,7929856,2097152,2129920⟩
theorem cut60 : split 'X' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨20348928,20357120,7897088,7913472,2129920,2146304⟩
noncomputable def cert61 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨20357120,20365312,7897088,7913472,2129920,2146304⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTXLYLTLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨20348928,20365312,7897088,7913472,2129920,2146304⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨20348928,20365312,7897088,7913472,2146304,2162688⟩
noncomputable def cert64 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLTLLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨20348928,20365312,7897088,7913472,2129920,2162688⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨20348928,20365312,7913472,7929856,2129920,2146304⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XLYTLXLYTLXLYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨20348928,20357120,7913472,7929856,2146304,2162688⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨20357120,20365312,7913472,7921664,2146304,2154496⟩
noncomputable def cert68 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨20357120,20365312,7913472,7921664,2154496,2162688⟩
noncomputable def cert69 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXLYLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨20357120,20365312,7913472,7921664,2146304,2162688⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨20357120,20365312,7921664,7929856,2146304,2162688⟩
noncomputable def cert71 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨20357120,20365312,7913472,7929856,2146304,2162688⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨20348928,20365312,7913472,7929856,2146304,2162688⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨20348928,20365312,7913472,7929856,2129920,2162688⟩
theorem cut74 : split 'T' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨20348928,20365312,7897088,7929856,2129920,2162688⟩
theorem cut75 : split 'Y' box75 = some (box65, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good65 good74

noncomputable def box76 : Box := ⟨20365312,20373504,7897088,7905280,2129920,2146304⟩
noncomputable def cert76 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨20365312,20369408,7905280,7909376,2129920,2138112⟩
noncomputable def cert77 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨20365312,20369408,7909376,7913472,2129920,2134016⟩
noncomputable def cert78 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨20365312,20369408,7909376,7913472,2134016,2138112⟩
noncomputable def cert79 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTLLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨20365312,20369408,7909376,7913472,2129920,2138112⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨20365312,20369408,7905280,7913472,2129920,2138112⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨20369408,20373504,7905280,7913472,2129920,2138112⟩
noncomputable def cert82 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨20365312,20373504,7905280,7913472,2129920,2138112⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨20365312,20373504,7905280,7913472,2138112,2146304⟩
noncomputable def cert84 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYLTXYLTLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨20365312,20373504,7905280,7913472,2129920,2146304⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨20365312,20373504,7897088,7913472,2129920,2146304⟩
theorem cut86 : split 'Y' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨20373504,20381696,7897088,7913472,2129920,2146304⟩
noncomputable def cert87 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨20365312,20381696,7897088,7913472,2129920,2146304⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨20365312,20381696,7897088,7913472,2146304,2162688⟩
noncomputable def cert89 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨20365312,20381696,7897088,7913472,2129920,2162688⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨20365312,20373504,7913472,7921664,2129920,2138112⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨20365312,20373504,7913472,7921664,2138112,2146304⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨20365312,20373504,7913472,7921664,2129920,2146304⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨20365312,20373504,7921664,7929856,2129920,2146304⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20365312,20373504,7913472,7929856,2129920,2146304⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨20373504,20381696,7913472,7929856,2129920,2146304⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨20365312,20381696,7913472,7929856,2129920,2146304⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨20365312,20373504,7913472,7921664,2146304,2154496⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨20365312,20373504,7913472,7921664,2154496,2162688⟩
noncomputable def cert99 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨20365312,20373504,7913472,7921664,2146304,2162688⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨20365312,20373504,7921664,7929856,2146304,2162688⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨20365312,20373504,7913472,7929856,2146304,2162688⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨20373504,20381696,7913472,7929856,2146304,2162688⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨20365312,20381696,7913472,7929856,2146304,2162688⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨20365312,20381696,7913472,7929856,2129920,2162688⟩
theorem cut105 : split 'T' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨20365312,20381696,7897088,7929856,2129920,2162688⟩
theorem cut106 : split 'Y' box106 = some (box90, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good90 good105

noncomputable def box107 : Box := ⟨20348928,20381696,7897088,7929856,2129920,2162688⟩
theorem cut107 : split 'X' box107 = some (box75, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good75 good106

noncomputable def box108 : Box := ⟨20348928,20381696,7897088,7929856,2097152,2162688⟩
theorem cut108 : split 'T' box108 = some (box60, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good60 good107

noncomputable def box109 : Box := ⟨20348928,20381696,7864320,7929856,2097152,2162688⟩
theorem cut109 : split 'Y' box109 = some (box47, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good47 good108

noncomputable def box110 : Box := ⟨20316160,20381696,7864320,7929856,2097152,2162688⟩
theorem cut110 : split 'X' box110 = some (box44, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good44 good109

noncomputable def box111 : Box := ⟨20316160,20348928,7864320,7897088,2162688,2228224⟩
noncomputable def cert111 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨20316160,20348928,7897088,7929856,2162688,2195456⟩
noncomputable def cert112 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨20316160,20332544,7897088,7929856,2195456,2228224⟩
noncomputable def cert113 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨20332544,20348928,7897088,7913472,2195456,2228224⟩
noncomputable def cert114 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨20332544,20348928,7913472,7929856,2195456,2211840⟩
noncomputable def cert115 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLLYTLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨20332544,20348928,7913472,7929856,2211840,2228224⟩
noncomputable def cert116 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨20332544,20348928,7913472,7929856,2195456,2228224⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨20332544,20348928,7897088,7929856,2195456,2228224⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨20316160,20348928,7897088,7929856,2195456,2228224⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨20316160,20348928,7897088,7929856,2162688,2228224⟩
theorem cut120 : split 'T' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨20316160,20348928,7864320,7929856,2162688,2228224⟩
theorem cut121 : split 'Y' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨20348928,20381696,7864320,7897088,2162688,2228224⟩
noncomputable def cert122 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXYLTXLYLLXLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨20348928,20365312,7897088,7913472,2162688,2195456⟩
noncomputable def cert123 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨20348928,20357120,7913472,7929856,2162688,2179072⟩
noncomputable def cert124 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXLYLTLXLYLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨20357120,20365312,7913472,7929856,2162688,2179072⟩
noncomputable def cert125 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨20348928,20365312,7913472,7929856,2162688,2179072⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨20348928,20365312,7913472,7929856,2179072,2195456⟩
noncomputable def cert127 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨20348928,20365312,7913472,7929856,2162688,2195456⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨20348928,20365312,7897088,7929856,2162688,2195456⟩
theorem cut129 : split 'Y' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨20365312,20381696,7897088,7913472,2162688,2195456⟩
noncomputable def cert130 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨20365312,20381696,7913472,7929856,2162688,2179072⟩
noncomputable def cert131 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨20365312,20381696,7913472,7929856,2179072,2195456⟩
noncomputable def cert132 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨20365312,20381696,7913472,7929856,2162688,2195456⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨20365312,20381696,7897088,7929856,2162688,2195456⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨20348928,20381696,7897088,7929856,2162688,2195456⟩
theorem cut135 : split 'X' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨20348928,20365312,7897088,7929856,2195456,2228224⟩
noncomputable def cert136 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨20365312,20381696,7897088,7929856,2195456,2228224⟩
noncomputable def cert137 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨20348928,20381696,7897088,7929856,2195456,2228224⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨20348928,20381696,7897088,7929856,2162688,2228224⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨20348928,20381696,7864320,7929856,2162688,2228224⟩
theorem cut140 : split 'Y' box140 = some (box122, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good122 good139

noncomputable def box141 : Box := ⟨20316160,20381696,7864320,7929856,2162688,2228224⟩
theorem cut141 : split 'X' box141 = some (box121, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good121 good140

noncomputable def box142 : Box := ⟨20316160,20381696,7864320,7929856,2097152,2228224⟩
theorem cut142 : split 'T' box142 = some (box110, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good110 good141

noncomputable def box143 : Box := ⟨20316160,20381696,7929856,7995392,2097152,2162688⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLLXYTXLLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨20316160,20348928,7929856,7995392,2162688,2228224⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2],
  "YTXLYTLLTLLXLYTXLLXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨20348928,20381696,7929856,7962624,2162688,2195456⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨20348928,20365312,7929856,7962624,2195456,2228224⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨20365312,20381696,7929856,7962624,2195456,2228224⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨20348928,20381696,7929856,7962624,2195456,2228224⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨20348928,20381696,7929856,7962624,2162688,2228224⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨20348928,20381696,7962624,7995392,2162688,2228224⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨20348928,20381696,7929856,7995392,2162688,2228224⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨20316160,20381696,7929856,7995392,2162688,2228224⟩
theorem cut152 : split 'X' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨20316160,20381696,7929856,7995392,2097152,2228224⟩
theorem cut153 : split 'T' box153 = some (box143, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good143 good152

noncomputable def box154 : Box := ⟨20316160,20381696,7864320,7995392,2097152,2228224⟩
theorem cut154 : split 'Y' box154 = some (box142, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good142 good153

noncomputable def box155 : Box := ⟨20381696,20414464,7864320,7897088,2097152,2162688⟩
noncomputable def cert155 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨20381696,20414464,7897088,7929856,2097152,2129920⟩
noncomputable def cert156 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨20381696,20414464,7897088,7929856,2129920,2162688⟩
noncomputable def cert157 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨20381696,20414464,7897088,7929856,2097152,2162688⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨20381696,20414464,7864320,7929856,2097152,2162688⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨20414464,20447232,7864320,7929856,2097152,2162688⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [3, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YTLLTXYTLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨20381696,20447232,7864320,7929856,2097152,2162688⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨20381696,20414464,7864320,7929856,2162688,2228224⟩
noncomputable def cert162 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨20414464,20447232,7864320,7929856,2162688,2228224⟩
noncomputable def cert163 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨20381696,20447232,7864320,7929856,2162688,2228224⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨20381696,20447232,7864320,7929856,2097152,2228224⟩
theorem cut165 : split 'T' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨20381696,20447232,7929856,7995392,2097152,2162688⟩
noncomputable def cert166 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨20381696,20447232,7929856,7995392,2162688,2228224⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨20381696,20447232,7929856,7995392,2097152,2228224⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨20381696,20447232,7864320,7995392,2097152,2228224⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨20316160,20447232,7864320,7995392,2097152,2228224⟩
theorem cut170 : split 'X' box170 = some (box154, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good154 good169

noncomputable def box171 : Box := ⟨20316160,20348928,7864320,7897088,2228224,2293760⟩
noncomputable def cert171 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨20316160,20348928,7897088,7929856,2228224,2293760⟩
noncomputable def cert172 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXYLTLLYLTXYLTLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨20316160,20348928,7864320,7929856,2228224,2293760⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨20348928,20381696,7864320,7929856,2228224,2293760⟩
noncomputable def cert174 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨20316160,20381696,7864320,7929856,2228224,2293760⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨20316160,20381696,7864320,7929856,2293760,2359296⟩
noncomputable def cert176 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨20316160,20381696,7864320,7929856,2228224,2359296⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨20316160,20332544,7929856,7962624,2228224,2260992⟩
noncomputable def cert178 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨20332544,20348928,7929856,7962624,2228224,2260992⟩
noncomputable def cert179 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨20316160,20348928,7929856,7962624,2228224,2260992⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨20316160,20348928,7929856,7962624,2260992,2293760⟩
noncomputable def cert181 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨20316160,20348928,7929856,7962624,2228224,2293760⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨20316160,20348928,7962624,7995392,2228224,2293760⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨20316160,20348928,7929856,7995392,2228224,2293760⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨20348928,20365312,7929856,7962624,2228224,2260992⟩
noncomputable def cert185 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨20365312,20381696,7929856,7962624,2228224,2260992⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨20348928,20381696,7929856,7962624,2228224,2260992⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨20348928,20381696,7929856,7962624,2260992,2293760⟩
noncomputable def cert188 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXYLLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨20348928,20381696,7929856,7962624,2228224,2293760⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨20348928,20381696,7962624,7995392,2228224,2293760⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨20348928,20381696,7929856,7995392,2228224,2293760⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨20316160,20381696,7929856,7995392,2228224,2293760⟩
theorem cut192 : split 'X' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨20316160,20348928,7929856,7995392,2293760,2359296⟩
noncomputable def cert193 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYTLLTLLYTLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨20348928,20381696,7929856,7995392,2293760,2359296⟩
noncomputable def cert194 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYTXLLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨20316160,20381696,7929856,7995392,2293760,2359296⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨20316160,20381696,7929856,7995392,2228224,2359296⟩
theorem cut196 : split 'T' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨20316160,20381696,7864320,7995392,2228224,2359296⟩
theorem cut197 : split 'Y' box197 = some (box177, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good177 good196

noncomputable def box198 : Box := ⟨20381696,20447232,7864320,7929856,2228224,2359296⟩
noncomputable def cert198 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "TXYLTXYLTLLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨20381696,20447232,7929856,7995392,2228224,2293760⟩
noncomputable def cert199 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYTXYLLLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨20381696,20447232,7929856,7995392,2293760,2359296⟩
noncomputable def cert200 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYTLLTLLLXYLTLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨20381696,20447232,7929856,7995392,2228224,2359296⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨20381696,20447232,7864320,7995392,2228224,2359296⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨20316160,20447232,7864320,7995392,2228224,2359296⟩
theorem cut203 : split 'X' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨20316160,20447232,7864320,7995392,2097152,2359296⟩
theorem cut204 : split 'T' box204 = some (box170, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good170 good203

noncomputable def box205 : Box := ⟨20316160,20447232,7995392,8126464,2097152,2228224⟩
noncomputable def cert205 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨20316160,20447232,7995392,8126464,2228224,2359296⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨20316160,20447232,7995392,8126464,2097152,2359296⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨20316160,20447232,7864320,8126464,2097152,2359296⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨20185088,20447232,7864320,8126464,2097152,2359296⟩
theorem cut209 : split 'X' box209 = some (box43, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good43 good208

noncomputable def box210 : Box := ⟨20185088,20250624,7864320,7995392,2359296,2490368⟩
noncomputable def cert210 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTXLYTLLLXYLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨20250624,20316160,7864320,7929856,2359296,2490368⟩
noncomputable def cert211 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TXYLTLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨20250624,20283392,7929856,7995392,2359296,2424832⟩
noncomputable def cert212 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨20283392,20316160,7929856,7962624,2359296,2424832⟩
noncomputable def cert213 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXYLTXLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨20283392,20316160,7962624,7995392,2359296,2424832⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨20283392,20316160,7929856,7995392,2359296,2424832⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨20250624,20316160,7929856,7995392,2359296,2424832⟩
theorem cut216 : split 'X' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨20250624,20283392,7929856,7962624,2424832,2490368⟩
noncomputable def cert217 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨20250624,20283392,7962624,7995392,2424832,2457600⟩
noncomputable def cert218 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨20250624,20267008,7962624,7979008,2457600,2490368⟩
noncomputable def cert219 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨20250624,20267008,7979008,7995392,2457600,2490368⟩
noncomputable def cert220 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLYTLXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨20250624,20267008,7962624,7995392,2457600,2490368⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨20267008,20283392,7962624,7995392,2457600,2490368⟩
noncomputable def cert222 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨20250624,20283392,7962624,7995392,2457600,2490368⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨20250624,20283392,7962624,7995392,2424832,2490368⟩
theorem cut224 : split 'T' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨20250624,20283392,7929856,7995392,2424832,2490368⟩
theorem cut225 : split 'Y' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨20283392,20316160,7929856,7995392,2424832,2490368⟩
noncomputable def cert226 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨20250624,20316160,7929856,7995392,2424832,2490368⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨20250624,20316160,7929856,7995392,2359296,2490368⟩
theorem cut228 : split 'T' box228 = some (box216, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good216 good227

noncomputable def box229 : Box := ⟨20250624,20316160,7864320,7995392,2359296,2490368⟩
theorem cut229 : split 'Y' box229 = some (box211, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good211 good228

noncomputable def box230 : Box := ⟨20185088,20316160,7864320,7995392,2359296,2490368⟩
theorem cut230 : split 'X' box230 = some (box210, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good210 good229

noncomputable def box231 : Box := ⟨20185088,20250624,7864320,7929856,2490368,2621440⟩
noncomputable def cert231 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨20185088,20217856,7929856,7995392,2490368,2555904⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨20217856,20250624,7929856,7962624,2490368,2555904⟩
noncomputable def cert233 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨20217856,20234240,7962624,7995392,2490368,2523136⟩
noncomputable def cert234 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨20234240,20250624,7962624,7995392,2490368,2523136⟩
noncomputable def cert235 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTXLYTLLLXYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨20217856,20250624,7962624,7995392,2490368,2523136⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨20217856,20234240,7962624,7995392,2523136,2555904⟩
noncomputable def cert237 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨20234240,20250624,7962624,7979008,2523136,2555904⟩
noncomputable def cert238 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨20234240,20250624,7979008,7995392,2523136,2539520⟩
noncomputable def cert239 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨20234240,20250624,7979008,7995392,2539520,2555904⟩
noncomputable def cert240 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨20234240,20250624,7979008,7995392,2523136,2555904⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨20234240,20250624,7962624,7995392,2523136,2555904⟩
theorem cut242 : split 'Y' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨20217856,20250624,7962624,7995392,2523136,2555904⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨20217856,20250624,7962624,7995392,2490368,2555904⟩
theorem cut244 : split 'T' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨20217856,20250624,7929856,7995392,2490368,2555904⟩
theorem cut245 : split 'Y' box245 = some (box233, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good233 good244

noncomputable def box246 : Box := ⟨20185088,20250624,7929856,7995392,2490368,2555904⟩
theorem cut246 : split 'X' box246 = some (box232, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good232 good245

noncomputable def box247 : Box := ⟨20185088,20217856,7929856,7995392,2555904,2621440⟩
noncomputable def cert247 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨20217856,20250624,7929856,7962624,2555904,2621440⟩
noncomputable def cert248 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨20217856,20234240,7962624,7995392,2555904,2588672⟩
noncomputable def cert249 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨20234240,20250624,7962624,7995392,2555904,2588672⟩
noncomputable def cert250 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYLLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨20217856,20250624,7962624,7995392,2555904,2588672⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨20217856,20250624,7962624,7995392,2588672,2621440⟩
noncomputable def cert252 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨20217856,20250624,7962624,7995392,2555904,2621440⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨20217856,20250624,7929856,7995392,2555904,2621440⟩
theorem cut254 : split 'Y' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨20185088,20250624,7929856,7995392,2555904,2621440⟩
theorem cut255 : split 'X' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨20185088,20250624,7929856,7995392,2490368,2621440⟩
theorem cut256 : split 'T' box256 = some (box246, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good246 good255

noncomputable def box257 : Box := ⟨20185088,20250624,7864320,7995392,2490368,2621440⟩
theorem cut257 : split 'Y' box257 = some (box231, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good231 good256

noncomputable def box258 : Box := ⟨20250624,20316160,7864320,7929856,2490368,2621440⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨20250624,20283392,7929856,7962624,2490368,2555904⟩
noncomputable def cert259 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨20250624,20267008,7962624,7995392,2490368,2523136⟩
noncomputable def cert260 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYLTLLLLTXYTXLLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨20267008,20283392,7962624,7995392,2490368,2523136⟩
noncomputable def cert261 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨20250624,20283392,7962624,7995392,2490368,2523136⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨20250624,20283392,7962624,7995392,2523136,2555904⟩
noncomputable def cert263 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨20250624,20283392,7962624,7995392,2490368,2555904⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨20250624,20283392,7929856,7995392,2490368,2555904⟩
theorem cut265 : split 'Y' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨20283392,20316160,7929856,7995392,2490368,2555904⟩
noncomputable def cert266 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨20250624,20316160,7929856,7995392,2490368,2555904⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨20250624,20316160,7929856,7995392,2555904,2621440⟩
noncomputable def cert268 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLTXYLTLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨20250624,20316160,7929856,7995392,2490368,2621440⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨20250624,20316160,7864320,7995392,2490368,2621440⟩
theorem cut270 : split 'Y' box270 = some (box258, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good258 good269

noncomputable def box271 : Box := ⟨20185088,20316160,7864320,7995392,2490368,2621440⟩
theorem cut271 : split 'X' box271 = some (box257, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good257 good270

noncomputable def box272 : Box := ⟨20185088,20316160,7864320,7995392,2359296,2621440⟩
theorem cut272 : split 'T' box272 = some (box230, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good230 good271

noncomputable def box273 : Box := ⟨20185088,20250624,7995392,8060928,2359296,2490368⟩
noncomputable def cert273 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLLXLYTXLLXLYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨20185088,20250624,8060928,8126464,2359296,2490368⟩
noncomputable def cert274 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨20185088,20250624,7995392,8126464,2359296,2490368⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨20250624,20316160,7995392,8060928,2359296,2424832⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨20250624,20316160,7995392,8060928,2424832,2490368⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXYLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨20250624,20316160,7995392,8060928,2359296,2490368⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨20250624,20316160,8060928,8126464,2359296,2490368⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 3, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨20250624,20316160,7995392,8126464,2359296,2490368⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨20185088,20316160,7995392,8126464,2359296,2490368⟩
theorem cut281 : split 'X' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨20185088,20217856,7995392,8060928,2490368,2555904⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨20217856,20250624,7995392,8028160,2490368,2523136⟩
noncomputable def cert283 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLLYTXYLLYLLXYLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨20217856,20234240,7995392,8011776,2523136,2555904⟩
noncomputable def cert284 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYTLXLLLXYTLLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨20217856,20234240,8011776,8028160,2523136,2555904⟩
noncomputable def cert285 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨20217856,20234240,7995392,8028160,2523136,2555904⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨20234240,20250624,7995392,8011776,2523136,2539520⟩
noncomputable def cert287 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨20234240,20242432,7995392,8003584,2539520,2555904⟩
noncomputable def cert288 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYLTLLYLLXYTLLTXLYLLXYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨20234240,20242432,8003584,8011776,2539520,2555904⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨20234240,20242432,7995392,8011776,2539520,2555904⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨20242432,20250624,7995392,8011776,2539520,2555904⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨20234240,20250624,7995392,8011776,2539520,2555904⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨20234240,20250624,7995392,8011776,2523136,2555904⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨20234240,20250624,8011776,8028160,2523136,2555904⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨20234240,20250624,7995392,8028160,2523136,2555904⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨20217856,20250624,7995392,8028160,2523136,2555904⟩
theorem cut296 : split 'X' box296 = some (box286, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good286 good295

noncomputable def box297 : Box := ⟨20217856,20250624,7995392,8028160,2490368,2555904⟩
theorem cut297 : split 'T' box297 = some (box283, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good283 good296

noncomputable def box298 : Box := ⟨20217856,20250624,8028160,8060928,2490368,2555904⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨20217856,20250624,7995392,8060928,2490368,2555904⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨20185088,20250624,7995392,8060928,2490368,2555904⟩
theorem cut300 : split 'X' box300 = some (box282, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good282 good299

noncomputable def box301 : Box := ⟨20185088,20217856,7995392,8028160,2555904,2588672⟩
noncomputable def cert301 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨20185088,20201472,7995392,8028160,2588672,2621440⟩
noncomputable def cert302 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨20201472,20217856,7995392,8011776,2588672,2605056⟩
noncomputable def cert303 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨20201472,20209664,7995392,8011776,2605056,2621440⟩
noncomputable def cert304 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨20209664,20217856,7995392,8003584,2605056,2621440⟩
noncomputable def cert305 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨20209664,20217856,8003584,8011776,2605056,2621440⟩
noncomputable def cert306 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYLTLLXYLTLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨20209664,20217856,7995392,8011776,2605056,2621440⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨20201472,20217856,7995392,8011776,2605056,2621440⟩
theorem cut308 : split 'X' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨20201472,20217856,7995392,8011776,2588672,2621440⟩
theorem cut309 : split 'T' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨20201472,20217856,8011776,8028160,2588672,2605056⟩
noncomputable def cert310 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨20201472,20209664,8011776,8028160,2605056,2621440⟩
noncomputable def cert311 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨20209664,20217856,8011776,8019968,2605056,2613248⟩
noncomputable def cert312 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨20209664,20217856,8011776,8019968,2613248,2621440⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLLYTXLYTXLLLLXYTLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨20209664,20217856,8011776,8019968,2605056,2621440⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨20209664,20217856,8019968,8028160,2605056,2621440⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨20209664,20217856,8011776,8028160,2605056,2621440⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨20201472,20217856,8011776,8028160,2605056,2621440⟩
theorem cut317 : split 'X' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨20201472,20217856,8011776,8028160,2588672,2621440⟩
theorem cut318 : split 'T' box318 = some (box310, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good310 good317

noncomputable def box319 : Box := ⟨20201472,20217856,7995392,8028160,2588672,2621440⟩
theorem cut319 : split 'Y' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨20185088,20217856,7995392,8028160,2588672,2621440⟩
theorem cut320 : split 'X' box320 = some (box302, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good302 good319

noncomputable def box321 : Box := ⟨20185088,20217856,7995392,8028160,2555904,2621440⟩
theorem cut321 : split 'T' box321 = some (box301, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good301 good320

noncomputable def box322 : Box := ⟨20185088,20217856,8028160,8060928,2555904,2621440⟩
noncomputable def cert322 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨20185088,20217856,7995392,8060928,2555904,2621440⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨20217856,20226048,7995392,8011776,2555904,2572288⟩
noncomputable def cert324 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨20226048,20234240,7995392,8011776,2555904,2572288⟩
noncomputable def cert325 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLYLTLLXYLLYTLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨20217856,20234240,7995392,8011776,2555904,2572288⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨20217856,20226048,7995392,8011776,2572288,2588672⟩
noncomputable def cert327 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨20226048,20234240,7995392,8003584,2572288,2588672⟩
noncomputable def cert328 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨20226048,20234240,8003584,8011776,2572288,2588672⟩
noncomputable def cert329 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYTLXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨20226048,20234240,7995392,8011776,2572288,2588672⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨20217856,20234240,7995392,8011776,2572288,2588672⟩
theorem cut331 : split 'X' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨20217856,20234240,7995392,8011776,2555904,2588672⟩
theorem cut332 : split 'T' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨20217856,20234240,8011776,8028160,2555904,2588672⟩
noncomputable def cert333 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨20217856,20234240,7995392,8028160,2555904,2588672⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨20234240,20242432,7995392,8011776,2555904,2572288⟩
noncomputable def cert335 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYLTXYLLYLLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨20242432,20250624,7995392,8011776,2555904,2572288⟩
noncomputable def cert336 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨20234240,20250624,7995392,8011776,2555904,2572288⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨20234240,20250624,7995392,8011776,2572288,2588672⟩
noncomputable def cert338 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXYLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨20234240,20250624,7995392,8011776,2555904,2588672⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨20234240,20250624,8011776,8028160,2555904,2588672⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨20234240,20250624,7995392,8028160,2555904,2588672⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨20217856,20250624,7995392,8028160,2555904,2588672⟩
theorem cut342 : split 'X' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨20217856,20226048,7995392,8003584,2588672,2605056⟩
noncomputable def cert343 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨20217856,20226048,8003584,8011776,2588672,2596864⟩
noncomputable def cert344 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLLYTXLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨20217856,20226048,8003584,8011776,2596864,2605056⟩
noncomputable def cert345 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTLXLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨20217856,20226048,8003584,8011776,2588672,2605056⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨20217856,20226048,7995392,8011776,2588672,2605056⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨20226048,20234240,7995392,8011776,2588672,2605056⟩
noncomputable def cert348 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYLLYLLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨20217856,20234240,7995392,8011776,2588672,2605056⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨20217856,20226048,7995392,8003584,2605056,2621440⟩
noncomputable def cert350 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨20217856,20226048,8003584,8011776,2605056,2621440⟩
noncomputable def cert351 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYTLLTXYLTLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨20217856,20226048,7995392,8011776,2605056,2621440⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨20226048,20234240,7995392,8011776,2605056,2621440⟩
noncomputable def cert353 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨20217856,20234240,7995392,8011776,2605056,2621440⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨20217856,20234240,7995392,8011776,2588672,2621440⟩
theorem cut355 : split 'T' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨20217856,20234240,8011776,8028160,2588672,2605056⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXLLXYTLXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨20217856,20234240,8011776,8028160,2605056,2621440⟩
noncomputable def cert357 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨20217856,20234240,8011776,8028160,2588672,2621440⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨20217856,20234240,7995392,8028160,2588672,2621440⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨20234240,20250624,7995392,8028160,2588672,2621440⟩
noncomputable def cert360 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYTLLTLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨20217856,20250624,7995392,8028160,2588672,2621440⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨20217856,20250624,7995392,8028160,2555904,2621440⟩
theorem cut362 : split 'T' box362 = some (box342, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good342 good361

noncomputable def box363 : Box := ⟨20217856,20250624,8028160,8060928,2555904,2621440⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨20217856,20250624,7995392,8060928,2555904,2621440⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨20185088,20250624,7995392,8060928,2555904,2621440⟩
theorem cut365 : split 'X' box365 = some (box323, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good323 good364

noncomputable def box366 : Box := ⟨20185088,20250624,7995392,8060928,2490368,2621440⟩
theorem cut366 : split 'T' box366 = some (box300, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good300 good365

noncomputable def box367 : Box := ⟨20185088,20250624,8060928,8126464,2490368,2621440⟩
noncomputable def cert367 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨20185088,20250624,7995392,8126464,2490368,2621440⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨20250624,20316160,7995392,8060928,2490368,2555904⟩
noncomputable def cert369 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXYTLLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨20250624,20283392,7995392,8028160,2555904,2588672⟩
noncomputable def cert370 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨20250624,20283392,7995392,8028160,2588672,2621440⟩
noncomputable def cert371 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXYLTLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨20250624,20283392,7995392,8028160,2555904,2621440⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨20250624,20283392,8028160,8060928,2555904,2621440⟩
noncomputable def cert373 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨20250624,20283392,7995392,8060928,2555904,2621440⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨20283392,20316160,7995392,8060928,2555904,2621440⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨20250624,20316160,7995392,8060928,2555904,2621440⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨20250624,20316160,7995392,8060928,2490368,2621440⟩
theorem cut377 : split 'T' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨20250624,20316160,8060928,8126464,2490368,2621440⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨20250624,20316160,7995392,8126464,2490368,2621440⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨20185088,20316160,7995392,8126464,2490368,2621440⟩
theorem cut380 : split 'X' box380 = some (box368, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good368 good379

noncomputable def box381 : Box := ⟨20185088,20316160,7995392,8126464,2359296,2621440⟩
theorem cut381 : split 'T' box381 = some (box281, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good281 good380

noncomputable def box382 : Box := ⟨20185088,20316160,7864320,8126464,2359296,2621440⟩
theorem cut382 : split 'Y' box382 = some (box272, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good272 good381

noncomputable def box383 : Box := ⟨20316160,20381696,7864320,7929856,2359296,2490368⟩
noncomputable def cert383 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨20316160,20381696,7929856,7995392,2359296,2424832⟩
noncomputable def cert384 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨20316160,20381696,7929856,7995392,2424832,2490368⟩
noncomputable def cert385 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨20316160,20381696,7929856,7995392,2359296,2490368⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨20316160,20381696,7864320,7995392,2359296,2490368⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨20381696,20447232,7864320,7929856,2359296,2490368⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 1],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨20381696,20447232,7929856,7995392,2359296,2490368⟩
noncomputable def cert389 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "TXYTXYLLLLTLXLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨20381696,20447232,7864320,7995392,2359296,2490368⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨20316160,20447232,7864320,7995392,2359296,2490368⟩
theorem cut391 : split 'X' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨20316160,20381696,7864320,7995392,2490368,2621440⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨20381696,20447232,7864320,7995392,2490368,2621440⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨20316160,20447232,7864320,7995392,2490368,2621440⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨20316160,20447232,7864320,7995392,2359296,2621440⟩
theorem cut395 : split 'T' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨20316160,20447232,7995392,8126464,2359296,2490368⟩
noncomputable def cert396 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLLXYLLLTXLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨20316160,20447232,7995392,8126464,2490368,2621440⟩
noncomputable def cert397 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLLXYLLLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨20316160,20447232,7995392,8126464,2359296,2621440⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨20316160,20447232,7864320,8126464,2359296,2621440⟩
theorem cut399 : split 'Y' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨20185088,20447232,7864320,8126464,2359296,2621440⟩
theorem cut400 : split 'X' box400 = some (box382, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good382 good399

noncomputable def box401 : Box := ⟨20185088,20447232,7864320,8126464,2097152,2621440⟩
theorem cut401 : split 'T' box401 = some (box209, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good209 good400

noncomputable def box402 : Box := ⟨20185088,20316160,8126464,8257536,2097152,2359296⟩
noncomputable def cert402 : PieceCert := ⟨[6, 0, 0, 3, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 0, 2],
  "TXYTLLLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨20185088,20316160,8257536,8388608,2097152,2359296⟩
noncomputable def cert403 : PieceCert := ⟨[6, 0, 9, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 8, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 2, 0, 6, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨20185088,20316160,8126464,8388608,2097152,2359296⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨20316160,20447232,8126464,8388608,2097152,2359296⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 0, 3, 0, 3, 1, 0, 1, 5, 10, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨20185088,20447232,8126464,8388608,2097152,2359296⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨20185088,20316160,8126464,8388608,2359296,2621440⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYTXLLLLYLLXYTLLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨20316160,20447232,8126464,8388608,2359296,2621440⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 3, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 0, 0, 0, 1, 0],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨20185088,20447232,8126464,8388608,2359296,2621440⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨20185088,20447232,8126464,8388608,2097152,2621440⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨20185088,20447232,7864320,8388608,2097152,2621440⟩
theorem cut411 : split 'Y' box411 = some (box401, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good401 good410

noncomputable def box412 : Box := ⟨19922944,20447232,7864320,8388608,2097152,2621440⟩
theorem cut412 : split 'X' box412 = some (box28, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good28 good411

noncomputable def box413 : Box := ⟨19922944,20054016,7864320,7995392,2621440,2883584⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨19922944,20054016,7995392,8126464,2621440,2883584⟩
noncomputable def cert414 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨19922944,20054016,7864320,8126464,2621440,2883584⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨20054016,20119552,7864320,7995392,2621440,2752512⟩
noncomputable def cert416 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨20119552,20185088,7864320,7929856,2621440,2752512⟩
noncomputable def cert417 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨20119552,20185088,7929856,7995392,2621440,2686976⟩
noncomputable def cert418 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨20119552,20185088,7929856,7995392,2686976,2752512⟩
noncomputable def cert419 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨20119552,20185088,7929856,7995392,2621440,2752512⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨20119552,20185088,7864320,7995392,2621440,2752512⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨20054016,20185088,7864320,7995392,2621440,2752512⟩
theorem cut422 : split 'X' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨20054016,20119552,7864320,7995392,2752512,2883584⟩
noncomputable def cert423 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 4],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨20119552,20185088,7864320,7929856,2752512,2883584⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨20119552,20185088,7929856,7995392,2752512,2818048⟩
noncomputable def cert425 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨20119552,20185088,7929856,7995392,2818048,2883584⟩
noncomputable def cert426 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "XYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨20119552,20185088,7929856,7995392,2752512,2883584⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨20119552,20185088,7864320,7995392,2752512,2883584⟩
theorem cut428 : split 'Y' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨20054016,20185088,7864320,7995392,2752512,2883584⟩
theorem cut429 : split 'X' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨20054016,20185088,7864320,7995392,2621440,2883584⟩
theorem cut430 : split 'T' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨20054016,20119552,7995392,8126464,2621440,2752512⟩
noncomputable def cert431 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨20119552,20185088,7995392,8060928,2621440,2686976⟩
noncomputable def cert432 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLLYTXLYLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨20119552,20152320,7995392,8060928,2686976,2752512⟩
noncomputable def cert433 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨20152320,20185088,7995392,8028160,2686976,2752512⟩
noncomputable def cert434 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYTLLTLLXYLTLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨20152320,20185088,8028160,8060928,2686976,2719744⟩
noncomputable def cert435 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨20152320,20185088,8028160,8060928,2719744,2752512⟩
noncomputable def cert436 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLLYTXLYTXLLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨20152320,20185088,8028160,8060928,2686976,2752512⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨20152320,20185088,7995392,8060928,2686976,2752512⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨20119552,20185088,7995392,8060928,2686976,2752512⟩
theorem cut439 : split 'X' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨20119552,20185088,7995392,8060928,2621440,2752512⟩
theorem cut440 : split 'T' box440 = some (box432, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good432 good439

noncomputable def box441 : Box := ⟨20119552,20185088,8060928,8126464,2621440,2752512⟩
noncomputable def cert441 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨20119552,20185088,7995392,8126464,2621440,2752512⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨20054016,20185088,7995392,8126464,2621440,2752512⟩
theorem cut443 : split 'X' box443 = some (box431, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good431 good442

noncomputable def box444 : Box := ⟨20054016,20119552,7995392,8126464,2752512,2883584⟩
noncomputable def cert444 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLYLLXYLTLLYLTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨20119552,20152320,7995392,8060928,2752512,2818048⟩
noncomputable def cert445 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨20152320,20185088,7995392,8028160,2752512,2818048⟩
noncomputable def cert446 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨20152320,20185088,8028160,8060928,2752512,2785280⟩
noncomputable def cert447 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨20152320,20185088,8028160,8060928,2785280,2818048⟩
noncomputable def cert448 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨20152320,20185088,8028160,8060928,2752512,2818048⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨20152320,20185088,7995392,8060928,2752512,2818048⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨20119552,20185088,7995392,8060928,2752512,2818048⟩
theorem cut451 : split 'X' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨20119552,20185088,7995392,8060928,2818048,2883584⟩
noncomputable def cert452 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXLYTLLTLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨20119552,20185088,7995392,8060928,2752512,2883584⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨20119552,20185088,8060928,8126464,2752512,2883584⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYTLLLYTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨20119552,20185088,7995392,8126464,2752512,2883584⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨20054016,20185088,7995392,8126464,2752512,2883584⟩
theorem cut456 : split 'X' box456 = some (box444, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good444 good455

noncomputable def box457 : Box := ⟨20054016,20185088,7995392,8126464,2621440,2883584⟩
theorem cut457 : split 'T' box457 = some (box443, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good443 good456

noncomputable def box458 : Box := ⟨20054016,20185088,7864320,8126464,2621440,2883584⟩
theorem cut458 : split 'Y' box458 = some (box430, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good430 good457

noncomputable def box459 : Box := ⟨19922944,20185088,7864320,8126464,2621440,2883584⟩
theorem cut459 : split 'X' box459 = some (box415, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good415 good458

noncomputable def box460 : Box := ⟨19922944,20054016,7864320,7995392,2883584,3145728⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3],
  "TXLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨19922944,19988480,7995392,8126464,2883584,3014656⟩
noncomputable def cert461 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨19988480,20054016,7995392,8126464,2883584,3014656⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTLXLLTLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨19922944,20054016,7995392,8126464,2883584,3014656⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨19922944,19988480,7995392,8126464,3014656,3145728⟩
noncomputable def cert464 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6],
  "YTLLTXYLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨19988480,20054016,7995392,8060928,3014656,3145728⟩
noncomputable def cert465 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 4],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨19988480,20054016,8060928,8126464,3014656,3080192⟩
noncomputable def cert466 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 4],
  "XYTLLTLLYTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨19988480,20021248,8060928,8126464,3080192,3145728⟩
noncomputable def cert467 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨20021248,20054016,8060928,8093696,3080192,3145728⟩
noncomputable def cert468 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨20021248,20054016,8093696,8126464,3080192,3112960⟩
noncomputable def cert469 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨20021248,20054016,8093696,8126464,3112960,3145728⟩
noncomputable def cert470 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XYTLLLYTXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨20021248,20054016,8093696,8126464,3080192,3145728⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨20021248,20054016,8060928,8126464,3080192,3145728⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨19988480,20054016,8060928,8126464,3080192,3145728⟩
theorem cut473 : split 'X' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨19988480,20054016,8060928,8126464,3014656,3145728⟩
theorem cut474 : split 'T' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨19988480,20054016,7995392,8126464,3014656,3145728⟩
theorem cut475 : split 'Y' box475 = some (box465, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good465 good474

noncomputable def box476 : Box := ⟨19922944,20054016,7995392,8126464,3014656,3145728⟩
theorem cut476 : split 'X' box476 = some (box464, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good464 good475

noncomputable def box477 : Box := ⟨19922944,20054016,7995392,8126464,2883584,3145728⟩
theorem cut477 : split 'T' box477 = some (box463, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good463 good476

noncomputable def box478 : Box := ⟨19922944,20054016,7864320,8126464,2883584,3145728⟩
theorem cut478 : split 'Y' box478 = some (box460, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good460 good477

noncomputable def box479 : Box := ⟨20054016,20119552,7864320,7995392,2883584,3014656⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨20119552,20185088,7864320,7995392,2883584,3014656⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTLXLLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨20054016,20185088,7864320,7995392,2883584,3014656⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨20054016,20119552,7864320,7995392,3014656,3145728⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨20119552,20185088,7864320,7995392,3014656,3145728⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTXLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨20054016,20185088,7864320,7995392,3014656,3145728⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨20054016,20185088,7864320,7995392,2883584,3145728⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨20054016,20119552,7995392,8060928,2883584,3014656⟩
noncomputable def cert486 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYLTLLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨20054016,20119552,8060928,8126464,2883584,2949120⟩
noncomputable def cert487 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨20054016,20119552,8060928,8126464,2949120,3014656⟩
noncomputable def cert488 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLXYLLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨20054016,20119552,8060928,8126464,2883584,3014656⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨20054016,20119552,7995392,8126464,2883584,3014656⟩
theorem cut490 : split 'Y' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨20119552,20185088,7995392,8126464,2883584,3014656⟩
noncomputable def cert491 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYTXLLLTLLLXLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨20054016,20185088,7995392,8126464,2883584,3014656⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨20054016,20119552,7995392,8060928,3014656,3145728⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨20054016,20086784,8060928,8093696,3014656,3080192⟩
noncomputable def cert494 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "TXYLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨20054016,20086784,8093696,8126464,3014656,3080192⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨20054016,20086784,8060928,8126464,3014656,3080192⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨20086784,20119552,8060928,8126464,3014656,3080192⟩
noncomputable def cert497 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨20054016,20119552,8060928,8126464,3014656,3080192⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨20054016,20086784,8060928,8093696,3080192,3145728⟩
noncomputable def cert499 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨20054016,20086784,8093696,8126464,3080192,3112960⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXLYLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨20054016,20086784,8093696,8126464,3112960,3145728⟩
noncomputable def cert501 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨20054016,20086784,8093696,8126464,3080192,3145728⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨20054016,20086784,8060928,8126464,3080192,3145728⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨20086784,20119552,8060928,8126464,3080192,3145728⟩
noncomputable def cert504 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨20054016,20119552,8060928,8126464,3080192,3145728⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨20054016,20119552,8060928,8126464,3014656,3145728⟩
theorem cut506 : split 'T' box506 = some (box498, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good498 good505

noncomputable def box507 : Box := ⟨20054016,20119552,7995392,8126464,3014656,3145728⟩
theorem cut507 : split 'Y' box507 = some (box493, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good493 good506

noncomputable def box508 : Box := ⟨20119552,20185088,7995392,8126464,3014656,3145728⟩
noncomputable def cert508 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨20054016,20185088,7995392,8126464,3014656,3145728⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨20054016,20185088,7995392,8126464,2883584,3145728⟩
theorem cut510 : split 'T' box510 = some (box492, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good492 good509

noncomputable def box511 : Box := ⟨20054016,20185088,7864320,8126464,2883584,3145728⟩
theorem cut511 : split 'Y' box511 = some (box485, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good485 good510

noncomputable def box512 : Box := ⟨19922944,20185088,7864320,8126464,2883584,3145728⟩
theorem cut512 : split 'X' box512 = some (box478, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good478 good511

noncomputable def box513 : Box := ⟨19922944,20185088,7864320,8126464,2621440,3145728⟩
theorem cut513 : split 'T' box513 = some (box459, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good459 good512

noncomputable def box514 : Box := ⟨19922944,20054016,8126464,8388608,2621440,2883584⟩
noncomputable def cert514 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "YTXYLLYLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨20054016,20185088,8126464,8257536,2621440,2752512⟩
noncomputable def cert515 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "XYTLLTLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨20054016,20185088,8126464,8257536,2752512,2883584⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XYTXLYLLXLYTLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨20054016,20185088,8126464,8257536,2621440,2883584⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨20054016,20185088,8257536,8388608,2621440,2883584⟩
noncomputable def cert518 : PieceCert := ⟨[6, 0, 4, 4, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨20054016,20185088,8126464,8388608,2621440,2883584⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨19922944,20185088,8126464,8388608,2621440,2883584⟩
theorem cut520 : split 'X' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨19922944,20054016,8126464,8257536,2883584,3014656⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨19922944,19988480,8126464,8257536,3014656,3145728⟩
noncomputable def cert522 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨19988480,20054016,8126464,8192000,3014656,3145728⟩
noncomputable def cert523 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "TXLYTLLLXYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨19988480,20054016,8192000,8257536,3014656,3145728⟩
noncomputable def cert524 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 0, 3],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨19988480,20054016,8126464,8257536,3014656,3145728⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨19922944,20054016,8126464,8257536,3014656,3145728⟩
theorem cut526 : split 'X' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨19922944,20054016,8126464,8257536,2883584,3145728⟩
theorem cut527 : split 'T' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨19922944,20054016,8257536,8388608,2883584,3145728⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 3],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨19922944,20054016,8126464,8388608,2883584,3145728⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨20054016,20185088,8126464,8257536,2883584,3014656⟩
noncomputable def cert530 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XYTXLLXYTLXLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨20054016,20185088,8126464,8257536,3014656,3145728⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XYTXYTLLLYLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨20054016,20185088,8126464,8257536,2883584,3145728⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨20054016,20185088,8257536,8388608,2883584,3145728⟩
noncomputable def cert533 : PieceCert := ⟨[6, 0, 0, 3, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨20054016,20185088,8126464,8388608,2883584,3145728⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨19922944,20185088,8126464,8388608,2883584,3145728⟩
theorem cut535 : split 'X' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨19922944,20185088,8126464,8388608,2621440,3145728⟩
theorem cut536 : split 'T' box536 = some (box520, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good520 good535

noncomputable def box537 : Box := ⟨19922944,20185088,7864320,8388608,2621440,3145728⟩
theorem cut537 : split 'Y' box537 = some (box513, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good513 good536

noncomputable def box538 : Box := ⟨20185088,20250624,7864320,7929856,2621440,2752512⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨20185088,20217856,7929856,7962624,2621440,2686976⟩
noncomputable def cert539 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨20185088,20217856,7962624,7995392,2621440,2654208⟩
noncomputable def cert540 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTLLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨20185088,20217856,7962624,7995392,2654208,2686976⟩
noncomputable def cert541 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTLLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨20185088,20217856,7962624,7995392,2621440,2686976⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨20185088,20217856,7929856,7995392,2621440,2686976⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨20217856,20250624,7929856,7995392,2621440,2686976⟩
noncomputable def cert544 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨20185088,20250624,7929856,7995392,2621440,2686976⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨20185088,20217856,7929856,7962624,2686976,2752512⟩
noncomputable def cert546 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨20185088,20217856,7962624,7995392,2686976,2719744⟩
noncomputable def cert547 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTXLYLLXLYLLYLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨20185088,20217856,7962624,7995392,2719744,2752512⟩
noncomputable def cert548 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨20185088,20217856,7962624,7995392,2686976,2752512⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨20185088,20217856,7929856,7995392,2686976,2752512⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨20217856,20250624,7929856,7995392,2686976,2752512⟩
noncomputable def cert551 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨20185088,20250624,7929856,7995392,2686976,2752512⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨20185088,20250624,7929856,7995392,2621440,2752512⟩
theorem cut553 : split 'T' box553 = some (box545, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good545 good552

noncomputable def box554 : Box := ⟨20185088,20250624,7864320,7995392,2621440,2752512⟩
theorem cut554 : split 'Y' box554 = some (box538, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good538 good553

noncomputable def box555 : Box := ⟨20250624,20316160,7864320,7995392,2621440,2752512⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨20185088,20316160,7864320,7995392,2621440,2752512⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨20185088,20250624,7864320,7995392,2752512,2883584⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTXYLTXYLTXLLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨20250624,20316160,7864320,7995392,2752512,2883584⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨20185088,20316160,7864320,7995392,2752512,2883584⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨20185088,20316160,7864320,7995392,2621440,2883584⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨20185088,20201472,7995392,8028160,2621440,2654208⟩
noncomputable def cert561 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLXLYLLTXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨20201472,20209664,7995392,8011776,2621440,2637824⟩
noncomputable def cert562 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨20209664,20217856,7995392,8011776,2621440,2637824⟩
noncomputable def cert563 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLXLLTXYLTLLYTLLTLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨20201472,20217856,7995392,8011776,2621440,2637824⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨20201472,20217856,7995392,8011776,2637824,2654208⟩
noncomputable def cert565 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXLYLLXLYLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨20201472,20217856,7995392,8011776,2621440,2654208⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨20201472,20209664,8011776,8028160,2621440,2637824⟩
noncomputable def cert567 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLYTLLLXYLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨20209664,20213760,8011776,8019968,2621440,2629632⟩
noncomputable def cert568 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLYLTLLXLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨20213760,20217856,8011776,8019968,2621440,2629632⟩
noncomputable def cert569 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨20209664,20217856,8011776,8019968,2621440,2629632⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨20209664,20217856,8011776,8019968,2629632,2637824⟩
noncomputable def cert571 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXLLLTXLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨20209664,20217856,8011776,8019968,2621440,2637824⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨20209664,20217856,8019968,8028160,2621440,2637824⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨20209664,20217856,8011776,8028160,2621440,2637824⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨20201472,20217856,8011776,8028160,2621440,2637824⟩
theorem cut575 : split 'X' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨20201472,20209664,8011776,8019968,2637824,2646016⟩
noncomputable def cert576 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 3, 2, 0, 1, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 2, 0, 0, 3],
  "XYLLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨20201472,20209664,8011776,8019968,2646016,2654208⟩
noncomputable def cert577 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨20201472,20209664,8011776,8019968,2637824,2654208⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨20201472,20209664,8019968,8028160,2637824,2654208⟩
noncomputable def cert579 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨20201472,20209664,8011776,8028160,2637824,2654208⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨20209664,20217856,8011776,8028160,2637824,2654208⟩
noncomputable def cert581 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨20201472,20217856,8011776,8028160,2637824,2654208⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨20201472,20217856,8011776,8028160,2621440,2654208⟩
theorem cut583 : split 'T' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨20201472,20217856,7995392,8028160,2621440,2654208⟩
theorem cut584 : split 'Y' box584 = some (box566, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good566 good583

noncomputable def box585 : Box := ⟨20185088,20217856,7995392,8028160,2621440,2654208⟩
theorem cut585 : split 'X' box585 = some (box561, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good561 good584

noncomputable def box586 : Box := ⟨20185088,20201472,7995392,8011776,2654208,2686976⟩
noncomputable def cert586 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨20185088,20201472,8011776,8028160,2654208,2670592⟩
noncomputable def cert587 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨20185088,20201472,8011776,8028160,2670592,2686976⟩
noncomputable def cert588 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYLTLLYTXLYLLXLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨20185088,20201472,8011776,8028160,2654208,2686976⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨20185088,20201472,7995392,8028160,2654208,2686976⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨20201472,20217856,7995392,8011776,2654208,2686976⟩
noncomputable def cert591 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYTLLTXLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨20201472,20209664,8011776,8028160,2654208,2670592⟩
noncomputable def cert592 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYTLLTLLLLTXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨20209664,20217856,8011776,8028160,2654208,2670592⟩
noncomputable def cert593 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨20201472,20217856,8011776,8028160,2654208,2670592⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨20201472,20217856,8011776,8028160,2670592,2686976⟩
noncomputable def cert595 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨20201472,20217856,8011776,8028160,2654208,2686976⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨20201472,20217856,7995392,8028160,2654208,2686976⟩
theorem cut597 : split 'Y' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨20185088,20217856,7995392,8028160,2654208,2686976⟩
theorem cut598 : split 'X' box598 = some (box590, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good590 good597

noncomputable def box599 : Box := ⟨20185088,20217856,7995392,8028160,2621440,2686976⟩
theorem cut599 : split 'T' box599 = some (box585, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good585 good598

noncomputable def box600 : Box := ⟨20185088,20217856,8028160,8060928,2621440,2686976⟩
noncomputable def cert600 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYTLLLYTLLLXYTXLYTLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨20185088,20217856,7995392,8060928,2621440,2686976⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨20217856,20234240,7995392,8011776,2621440,2654208⟩
noncomputable def cert602 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYTLLTLLYTXLLXLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨20217856,20234240,8011776,8028160,2621440,2637824⟩
noncomputable def cert603 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXYTLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨20217856,20234240,8011776,8028160,2637824,2654208⟩
noncomputable def cert604 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨20217856,20234240,8011776,8028160,2621440,2654208⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨20217856,20234240,7995392,8028160,2621440,2654208⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨20234240,20250624,7995392,8028160,2621440,2654208⟩
noncomputable def cert607 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨20217856,20250624,7995392,8028160,2621440,2654208⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨20217856,20250624,7995392,8028160,2654208,2686976⟩
noncomputable def cert609 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXYLLYLLLYTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨20217856,20250624,7995392,8028160,2621440,2686976⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨20217856,20250624,8028160,8060928,2621440,2686976⟩
noncomputable def cert611 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨20217856,20250624,7995392,8060928,2621440,2686976⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨20185088,20250624,7995392,8060928,2621440,2686976⟩
theorem cut613 : split 'X' box613 = some (box601, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good601 good612

noncomputable def box614 : Box := ⟨20185088,20201472,7995392,8011776,2686976,2719744⟩
noncomputable def cert614 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨20185088,20201472,8011776,8028160,2686976,2719744⟩
noncomputable def cert615 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TXYTLLTLXLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨20185088,20201472,7995392,8028160,2686976,2719744⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨20201472,20217856,7995392,8028160,2686976,2719744⟩
noncomputable def cert617 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨20185088,20217856,7995392,8028160,2686976,2719744⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨20185088,20217856,7995392,8028160,2719744,2752512⟩
noncomputable def cert619 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨20185088,20217856,7995392,8028160,2686976,2752512⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨20185088,20217856,8028160,8060928,2686976,2719744⟩
noncomputable def cert621 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXYTLXLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨20185088,20217856,8028160,8060928,2719744,2752512⟩
noncomputable def cert622 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXYLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨20185088,20217856,8028160,8060928,2686976,2752512⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨20185088,20217856,7995392,8060928,2686976,2752512⟩
theorem cut624 : split 'Y' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨20217856,20250624,7995392,8060928,2686976,2752512⟩
noncomputable def cert625 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYTLLTLLYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨20185088,20250624,7995392,8060928,2686976,2752512⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨20185088,20250624,7995392,8060928,2621440,2752512⟩
theorem cut627 : split 'T' box627 = some (box613, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good613 good626

noncomputable def box628 : Box := ⟨20185088,20250624,8060928,8126464,2621440,2752512⟩
noncomputable def cert628 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨20185088,20250624,7995392,8126464,2621440,2752512⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨20250624,20283392,7995392,8060928,2621440,2686976⟩
noncomputable def cert630 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYTLLLYLLXYTLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨20283392,20316160,7995392,8060928,2621440,2686976⟩
noncomputable def cert631 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨20250624,20316160,7995392,8060928,2621440,2686976⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨20250624,20316160,7995392,8060928,2686976,2752512⟩
noncomputable def cert633 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "XYTXYTLLLYLLXLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨20250624,20316160,7995392,8060928,2621440,2752512⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨20250624,20316160,8060928,8126464,2621440,2752512⟩
noncomputable def cert635 : PieceCert := ⟨[6, 0, 0, 0, 3, 3, 1, 0, 1, 5, 10, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 6, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨20250624,20316160,7995392,8126464,2621440,2752512⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨20185088,20316160,7995392,8126464,2621440,2752512⟩
theorem cut637 : split 'X' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨20185088,20250624,7995392,8060928,2752512,2818048⟩
noncomputable def cert638 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨20185088,20250624,7995392,8060928,2818048,2883584⟩
noncomputable def cert639 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨20185088,20250624,7995392,8060928,2752512,2883584⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨20185088,20250624,8060928,8126464,2752512,2883584⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨20185088,20250624,7995392,8126464,2752512,2883584⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨20250624,20316160,7995392,8126464,2752512,2883584⟩
noncomputable def cert643 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "YTXYTXLLXLLTLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨20185088,20316160,7995392,8126464,2752512,2883584⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨20185088,20316160,7995392,8126464,2621440,2883584⟩
theorem cut645 : split 'T' box645 = some (box637, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good637 good644

noncomputable def box646 : Box := ⟨20185088,20316160,7864320,8126464,2621440,2883584⟩
theorem cut646 : split 'Y' box646 = some (box560, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good560 good645

noncomputable def box647 : Box := ⟨20316160,20447232,7864320,7995392,2621440,2883584⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TXYLTXLLXLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨20316160,20447232,7995392,8126464,2621440,2752512⟩
noncomputable def cert648 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 0, 1],
  "XYTXYLLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨20316160,20447232,7995392,8126464,2752512,2883584⟩
noncomputable def cert649 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2, 0],
  "XYTXYLLYLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨20316160,20447232,7995392,8126464,2621440,2883584⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨20316160,20447232,7864320,8126464,2621440,2883584⟩
theorem cut651 : split 'Y' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨20185088,20447232,7864320,8126464,2621440,2883584⟩
theorem cut652 : split 'X' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨20185088,20316160,7864320,7995392,2883584,3145728⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "TXYLTXYLLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨20185088,20316160,7995392,8126464,2883584,3145728⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2],
  "TXYTXYLLLLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨20185088,20316160,7864320,8126464,2883584,3145728⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨20316160,20447232,7864320,8126464,2883584,3145728⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2, 0],
  "YTLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨20185088,20447232,7864320,8126464,2883584,3145728⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨20185088,20447232,7864320,8126464,2621440,3145728⟩
theorem cut658 : split 'T' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨20185088,20447232,8126464,8388608,2621440,2883584⟩
noncomputable def cert659 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨20185088,20447232,8126464,8388608,2883584,3145728⟩
noncomputable def cert660 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 10, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 0, 2],
  "XYTXYLLLXYLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨20185088,20447232,8126464,8388608,2621440,3145728⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨20185088,20447232,7864320,8388608,2621440,3145728⟩
theorem cut662 : split 'Y' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨19922944,20447232,7864320,8388608,2621440,3145728⟩
theorem cut663 : split 'X' box663 = some (box537, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good537 good662

noncomputable def box664 : Box := ⟨19922944,20447232,7864320,8388608,2097152,3145728⟩
theorem cut664 : split 'T' box664 = some (box412, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good412 good663

noncomputable def box665 : Box := ⟨19922944,20054016,7864320,7995392,3145728,3407872⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 4],
  "TXYLLYTLLTLLXLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨19922944,19988480,7995392,8060928,3145728,3276800⟩
noncomputable def cert666 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 3, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨19922944,19988480,8060928,8126464,3145728,3211264⟩
noncomputable def cert667 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨19922944,19988480,8060928,8126464,3211264,3276800⟩
noncomputable def cert668 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 0, 2, 2, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨19922944,19988480,8060928,8126464,3145728,3276800⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨19922944,19988480,7995392,8126464,3145728,3276800⟩
theorem cut670 : split 'Y' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨19988480,20054016,7995392,8060928,3145728,3276800⟩
noncomputable def cert671 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨19988480,20021248,8060928,8093696,3145728,3211264⟩
noncomputable def cert672 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨19988480,20021248,8093696,8126464,3145728,3178496⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨19988480,20021248,8093696,8126464,3178496,3211264⟩
noncomputable def cert674 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLTLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨19988480,20021248,8093696,8126464,3145728,3211264⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨19988480,20021248,8060928,8126464,3145728,3211264⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨20021248,20054016,8060928,8093696,3145728,3211264⟩
noncomputable def cert677 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨20021248,20037632,8093696,8126464,3145728,3178496⟩
noncomputable def cert678 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨20037632,20054016,8093696,8126464,3145728,3178496⟩
noncomputable def cert679 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXLYLLXYLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨20021248,20054016,8093696,8126464,3145728,3178496⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨20021248,20037632,8093696,8110080,3178496,3211264⟩
noncomputable def cert681 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨20021248,20037632,8110080,8126464,3178496,3211264⟩
noncomputable def cert682 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXLYTLLTLLXYTLLTXLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨20021248,20037632,8093696,8126464,3178496,3211264⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨20037632,20054016,8093696,8126464,3178496,3211264⟩
noncomputable def cert684 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXYLTLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨20021248,20054016,8093696,8126464,3178496,3211264⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨20021248,20054016,8093696,8126464,3145728,3211264⟩
theorem cut686 : split 'T' box686 = some (box680, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good680 good685

noncomputable def box687 : Box := ⟨20021248,20054016,8060928,8126464,3145728,3211264⟩
theorem cut687 : split 'Y' box687 = some (box677, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good677 good686

noncomputable def box688 : Box := ⟨19988480,20054016,8060928,8126464,3145728,3211264⟩
theorem cut688 : split 'X' box688 = some (box676, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good676 good687

noncomputable def box689 : Box := ⟨19988480,20021248,8060928,8093696,3211264,3276800⟩
noncomputable def cert689 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨19988480,20021248,8093696,8126464,3211264,3244032⟩
noncomputable def cert690 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLTLLYTLLTXLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨19988480,20021248,8093696,8126464,3244032,3276800⟩
noncomputable def cert691 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLTLLYTLLTXYLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨19988480,20021248,8093696,8126464,3211264,3276800⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨19988480,20021248,8060928,8126464,3211264,3276800⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨20021248,20054016,8060928,8093696,3211264,3276800⟩
noncomputable def cert694 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨20021248,20037632,8093696,8110080,3211264,3244032⟩
noncomputable def cert695 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨20021248,20037632,8110080,8126464,3211264,3244032⟩
noncomputable def cert696 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXYTLLTXYLLLXLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨20021248,20037632,8093696,8126464,3211264,3244032⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨20037632,20054016,8093696,8126464,3211264,3244032⟩
noncomputable def cert698 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨20021248,20054016,8093696,8126464,3211264,3244032⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨20021248,20054016,8093696,8126464,3244032,3276800⟩
noncomputable def cert700 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLTXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨20021248,20054016,8093696,8126464,3211264,3276800⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨20021248,20054016,8060928,8126464,3211264,3276800⟩
theorem cut702 : split 'Y' box702 = some (box694, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good694 good701

noncomputable def box703 : Box := ⟨19988480,20054016,8060928,8126464,3211264,3276800⟩
theorem cut703 : split 'X' box703 = some (box693, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good693 good702

noncomputable def box704 : Box := ⟨19988480,20054016,8060928,8126464,3145728,3276800⟩
theorem cut704 : split 'T' box704 = some (box688, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good688 good703

noncomputable def box705 : Box := ⟨19988480,20054016,7995392,8126464,3145728,3276800⟩
theorem cut705 : split 'Y' box705 = some (box671, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good671 good704

noncomputable def box706 : Box := ⟨19922944,20054016,7995392,8126464,3145728,3276800⟩
theorem cut706 : split 'X' box706 = some (box670, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good670 good705

noncomputable def box707 : Box := ⟨19922944,19988480,7995392,8060928,3276800,3407872⟩
noncomputable def cert707 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 7],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨19922944,19988480,8060928,8126464,3276800,3342336⟩
noncomputable def cert708 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨19922944,19988480,8060928,8126464,3342336,3407872⟩
noncomputable def cert709 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLTLLYTLLTXLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨19922944,19988480,8060928,8126464,3276800,3407872⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨19922944,19988480,7995392,8126464,3276800,3407872⟩
theorem cut711 : split 'Y' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨19988480,20054016,7995392,8060928,3276800,3407872⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 4],
  "TXLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨19988480,20021248,8060928,8093696,3276800,3342336⟩
noncomputable def cert713 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨19988480,20021248,8093696,8126464,3276800,3309568⟩
noncomputable def cert714 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLTLLYTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨19988480,20021248,8093696,8126464,3309568,3342336⟩
noncomputable def cert715 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLTXLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨19988480,20021248,8093696,8126464,3276800,3342336⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨19988480,20021248,8060928,8126464,3276800,3342336⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨20021248,20054016,8060928,8126464,3276800,3342336⟩
noncomputable def cert718 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨19988480,20054016,8060928,8126464,3276800,3342336⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨19988480,20021248,8060928,8126464,3342336,3407872⟩
noncomputable def cert720 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTLLTXYLTLLYLTXLLXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨20021248,20054016,8060928,8126464,3342336,3407872⟩
noncomputable def cert721 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨19988480,20054016,8060928,8126464,3342336,3407872⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨19988480,20054016,8060928,8126464,3276800,3407872⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨19988480,20054016,7995392,8126464,3276800,3407872⟩
theorem cut724 : split 'Y' box724 = some (box712, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good712 good723

noncomputable def box725 : Box := ⟨19922944,20054016,7995392,8126464,3276800,3407872⟩
theorem cut725 : split 'X' box725 = some (box711, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good711 good724

noncomputable def box726 : Box := ⟨19922944,20054016,7995392,8126464,3145728,3407872⟩
theorem cut726 : split 'T' box726 = some (box706, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good706 good725

noncomputable def box727 : Box := ⟨19922944,20054016,7864320,8126464,3145728,3407872⟩
theorem cut727 : split 'Y' box727 = some (box665, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good665 good726

noncomputable def box728 : Box := ⟨20054016,20119552,7864320,7995392,3145728,3276800⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 4],
  "YTLXLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨20119552,20185088,7864320,7995392,3145728,3276800⟩
noncomputable def cert729 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨20054016,20185088,7864320,7995392,3145728,3276800⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨20054016,20185088,7864320,7995392,3276800,3407872⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTXLLLTLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨20054016,20185088,7864320,7995392,3145728,3407872⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨20054016,20119552,7995392,8060928,3145728,3276800⟩
noncomputable def cert733 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 4],
  "TXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨20054016,20119552,8060928,8126464,3145728,3211264⟩
noncomputable def cert734 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLTXYTLLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨20054016,20119552,8060928,8126464,3211264,3276800⟩
noncomputable def cert735 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨20054016,20119552,8060928,8126464,3145728,3276800⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨20054016,20119552,7995392,8126464,3145728,3276800⟩
theorem cut737 : split 'Y' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨20119552,20185088,7995392,8126464,3145728,3276800⟩
noncomputable def cert738 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨20054016,20185088,7995392,8126464,3145728,3276800⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨20054016,20185088,7995392,8126464,3276800,3407872⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 0, 3],
  "XYTXYLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨20054016,20185088,7995392,8126464,3145728,3407872⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨20054016,20185088,7864320,8126464,3145728,3407872⟩
theorem cut742 : split 'Y' box742 = some (box732, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good732 good741

noncomputable def box743 : Box := ⟨19922944,20185088,7864320,8126464,3145728,3407872⟩
theorem cut743 : split 'X' box743 = some (box727, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good727 good742

noncomputable def box744 : Box := ⟨19922944,20054016,7864320,7995392,3407872,3670016⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 7, 4],
  "TXLYTXLYLLXLYLLTXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨19922944,19988480,7995392,8060928,3407872,3538944⟩
noncomputable def cert745 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 7, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨19922944,19988480,8060928,8126464,3407872,3473408⟩
noncomputable def cert746 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYLTLLYTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨19922944,19988480,8060928,8126464,3473408,3538944⟩
noncomputable def cert747 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 7, 4],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨19922944,19988480,8060928,8126464,3407872,3538944⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨19922944,19988480,7995392,8126464,3407872,3538944⟩
theorem cut749 : split 'Y' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨19988480,20054016,7995392,8126464,3407872,3538944⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXYTLLTLLLLTXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨19922944,20054016,7995392,8126464,3407872,3538944⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨19922944,20054016,7995392,8126464,3538944,3670016⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTXLLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨19922944,20054016,7995392,8126464,3407872,3670016⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨19922944,20054016,7864320,8126464,3407872,3670016⟩
theorem cut754 : split 'Y' box754 = some (box744, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good744 good753

noncomputable def box755 : Box := ⟨20054016,20185088,7864320,8126464,3407872,3670016⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXYTLLTLLYLLXYLLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨19922944,20185088,7864320,8126464,3407872,3670016⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨19922944,20185088,7864320,8126464,3145728,3670016⟩
theorem cut757 : split 'T' box757 = some (box743, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good743 good756

noncomputable def box758 : Box := ⟨19922944,19988480,8126464,8257536,3145728,3276800⟩
noncomputable def cert758 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXLYTLLLXYTLLLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨19988480,20021248,8126464,8192000,3145728,3211264⟩
noncomputable def cert759 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨20021248,20054016,8126464,8192000,3145728,3211264⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 3, 0],
  "YTXYTLLTLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨19988480,20054016,8126464,8192000,3145728,3211264⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨19988480,20021248,8126464,8159232,3211264,3244032⟩
noncomputable def cert762 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨19988480,20021248,8126464,8159232,3244032,3276800⟩
noncomputable def cert763 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLTLLYTXLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨19988480,20021248,8126464,8159232,3211264,3276800⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨19988480,20021248,8159232,8192000,3211264,3276800⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨19988480,20021248,8126464,8192000,3211264,3276800⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨20021248,20054016,8126464,8192000,3211264,3276800⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨19988480,20054016,8126464,8192000,3211264,3276800⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨19988480,20054016,8126464,8192000,3145728,3276800⟩
theorem cut769 : split 'T' box769 = some (box761, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good761 good768

noncomputable def box770 : Box := ⟨19988480,20054016,8192000,8257536,3145728,3276800⟩
noncomputable def cert770 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨19988480,20054016,8126464,8257536,3145728,3276800⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨19922944,20054016,8126464,8257536,3145728,3276800⟩
theorem cut772 : split 'X' box772 = some (box758, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good758 good771

noncomputable def box773 : Box := ⟨19922944,19955712,8126464,8192000,3276800,3342336⟩
noncomputable def cert773 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨19955712,19988480,8126464,8159232,3276800,3309568⟩
noncomputable def cert774 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨19955712,19988480,8126464,8159232,3309568,3342336⟩
noncomputable def cert775 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨19955712,19988480,8126464,8159232,3276800,3342336⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨19955712,19988480,8159232,8192000,3276800,3342336⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨19955712,19988480,8126464,8192000,3276800,3342336⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨19922944,19988480,8126464,8192000,3276800,3342336⟩
theorem cut779 : split 'X' box779 = some (box773, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good773 good778

noncomputable def box780 : Box := ⟨19922944,19955712,8126464,8192000,3342336,3407872⟩
noncomputable def cert780 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨19955712,19988480,8126464,8159232,3342336,3375104⟩
noncomputable def cert781 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLTLLYTXLLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨19955712,19988480,8126464,8159232,3375104,3407872⟩
noncomputable def cert782 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨19955712,19988480,8126464,8159232,3342336,3407872⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨19955712,19988480,8159232,8192000,3342336,3407872⟩
noncomputable def cert784 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨19955712,19988480,8126464,8192000,3342336,3407872⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨19922944,19988480,8126464,8192000,3342336,3407872⟩
theorem cut786 : split 'X' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨19922944,19988480,8126464,8192000,3276800,3407872⟩
theorem cut787 : split 'T' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨19922944,19988480,8192000,8257536,3276800,3407872⟩
noncomputable def cert788 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXYLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨19922944,19988480,8126464,8257536,3276800,3407872⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨19988480,20004864,8126464,8159232,3276800,3309568⟩
noncomputable def cert790 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXLYTLLTLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨20004864,20021248,8126464,8159232,3276800,3309568⟩
noncomputable def cert791 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨19988480,20021248,8126464,8159232,3276800,3309568⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨19988480,20021248,8126464,8159232,3309568,3342336⟩
noncomputable def cert793 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTXYTLLTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨19988480,20021248,8126464,8159232,3276800,3342336⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨19988480,20021248,8159232,8192000,3276800,3342336⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨19988480,20021248,8126464,8192000,3276800,3342336⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨20021248,20054016,8126464,8192000,3276800,3342336⟩
noncomputable def cert797 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨19988480,20054016,8126464,8192000,3276800,3342336⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨19988480,20054016,8126464,8192000,3342336,3407872⟩
noncomputable def cert799 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTXYTLLTLLYLLLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨19988480,20054016,8126464,8192000,3276800,3407872⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨19988480,20054016,8192000,8257536,3276800,3407872⟩
noncomputable def cert801 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨19988480,20054016,8126464,8257536,3276800,3407872⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨19922944,20054016,8126464,8257536,3276800,3407872⟩
theorem cut803 : split 'X' box803 = some (box789, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good789 good802

noncomputable def box804 : Box := ⟨19922944,20054016,8126464,8257536,3145728,3407872⟩
theorem cut804 : split 'T' box804 = some (box772, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good772 good803

noncomputable def box805 : Box := ⟨19922944,20054016,8257536,8388608,3145728,3276800⟩
noncomputable def cert805 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 6, 4],
  "XYTXLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨19922944,20054016,8257536,8388608,3276800,3407872⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨19922944,20054016,8257536,8388608,3145728,3407872⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨19922944,20054016,8126464,8388608,3145728,3407872⟩
theorem cut808 : split 'Y' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨20054016,20185088,8126464,8257536,3145728,3276800⟩
noncomputable def cert809 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XYTXYTLLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨20054016,20185088,8126464,8257536,3276800,3407872⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "XYTXYTLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨20054016,20185088,8126464,8257536,3145728,3407872⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨20054016,20185088,8257536,8388608,3145728,3407872⟩
noncomputable def cert812 : PieceCert := ⟨[6, 0, 0, 3, 0, 3, 1, 0, 1, 5, 10, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨20054016,20185088,8126464,8388608,3145728,3407872⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨19922944,20185088,8126464,8388608,3145728,3407872⟩
theorem cut814 : split 'X' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨19922944,19955712,8126464,8159232,3407872,3473408⟩
noncomputable def cert815 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4],
  "TXYLTLLYTLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨19922944,19955712,8159232,8192000,3407872,3473408⟩
noncomputable def cert816 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨19922944,19955712,8126464,8192000,3407872,3473408⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨19955712,19988480,8126464,8192000,3407872,3473408⟩
noncomputable def cert818 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨19922944,19988480,8126464,8192000,3407872,3473408⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨19922944,19988480,8126464,8192000,3473408,3538944⟩
noncomputable def cert820 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTXLLLTXYTLLLYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨19922944,19988480,8126464,8192000,3407872,3538944⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨19922944,19988480,8192000,8257536,3407872,3538944⟩
noncomputable def cert822 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨19922944,19988480,8126464,8257536,3407872,3538944⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨19988480,20054016,8126464,8257536,3407872,3538944⟩
noncomputable def cert824 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨19922944,20054016,8126464,8257536,3407872,3538944⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨19922944,20054016,8126464,8257536,3538944,3670016⟩
noncomputable def cert826 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 4],
  "XYTXYLLYLLLTXYTLLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨19922944,20054016,8126464,8257536,3407872,3670016⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨19922944,20054016,8257536,8388608,3407872,3670016⟩
noncomputable def cert828 : PieceCert := ⟨[6, 0, 0, 3, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "TXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨19922944,20054016,8126464,8388608,3407872,3670016⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨20054016,20185088,8126464,8388608,3407872,3670016⟩
noncomputable def cert830 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 3],
  "YTXYTXYTLLLYLLXLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨19922944,20185088,8126464,8388608,3407872,3670016⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨19922944,20185088,8126464,8388608,3145728,3670016⟩
theorem cut832 : split 'T' box832 = some (box814, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good814 good831

noncomputable def box833 : Box := ⟨19922944,20185088,7864320,8388608,3145728,3670016⟩
theorem cut833 : split 'Y' box833 = some (box757, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good757 good832

noncomputable def box834 : Box := ⟨20185088,20316160,7864320,8126464,3145728,3407872⟩
noncomputable def cert834 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 6, 0, 0, 2],
  "YTXYLTLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨20316160,20447232,7864320,8126464,3145728,3407872⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0],
  "YTXLLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨20185088,20447232,7864320,8126464,3145728,3407872⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨20185088,20316160,7864320,8126464,3407872,3670016⟩
noncomputable def cert837 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 3, 1, 0, 1, 5, 10, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 6, 0, 3],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨20316160,20447232,7864320,7995392,3407872,3670016⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2],
  "TXLYLLXLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨20316160,20447232,7995392,8126464,3407872,3670016⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨20316160,20447232,7864320,8126464,3407872,3670016⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨20185088,20447232,7864320,8126464,3407872,3670016⟩
theorem cut841 : split 'X' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨20185088,20447232,7864320,8126464,3145728,3670016⟩
theorem cut842 : split 'T' box842 = some (box836, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good836 good841

noncomputable def box843 : Box := ⟨20185088,20447232,8126464,8388608,3145728,3407872⟩
noncomputable def cert843 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 0, 6, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1],
  "XYTLXLLLYTXLYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨20185088,20447232,8126464,8388608,3407872,3670016⟩
noncomputable def cert844 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 2, 0],
  "XYTLLLYTLXLYTLLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨20185088,20447232,8126464,8388608,3145728,3670016⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨20185088,20447232,7864320,8388608,3145728,3670016⟩
theorem cut846 : split 'Y' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨19922944,20447232,7864320,8388608,3145728,3670016⟩
theorem cut847 : split 'X' box847 = some (box833, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good833 good846

noncomputable def box848 : Box := ⟨19922944,20054016,7864320,7995392,3670016,3932160⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 1, 5, 1, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 7, 4],
  "TXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨19922944,20054016,7995392,8126464,3670016,3932160⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 7, 4],
  "TXYLTXYLLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨19922944,20054016,7864320,8126464,3670016,3932160⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨20054016,20185088,7864320,8126464,3670016,3932160⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 10, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨19922944,20185088,7864320,8126464,3670016,3932160⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨19922944,20185088,7864320,8126464,3932160,4194304⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "XYTXLLLTLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨19922944,20185088,7864320,8126464,3670016,4194304⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨19922944,20054016,8126464,8388608,3670016,3932160⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 1, 5, 6, 3, 2, 0, 6, 3, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 6, 4],
  "YTXYTLLTLLYTLLLXYTLLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨20054016,20185088,8126464,8388608,3670016,3932160⟩
noncomputable def cert856 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 3, 1, 0, 1, 5, 10, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 6, 0, 3],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨19922944,20185088,8126464,8388608,3670016,3932160⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨19922944,20185088,8126464,8388608,3932160,4194304⟩
noncomputable def cert858 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 6, 0, 3],
  "XYTXYLLLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨19922944,20185088,8126464,8388608,3670016,4194304⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨19922944,20185088,7864320,8388608,3670016,4194304⟩
theorem cut860 : split 'Y' box860 = some (box854, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good854 good859

noncomputable def box861 : Box := ⟨20185088,20316160,7864320,8126464,3670016,3932160⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 5, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTXLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨20316160,20381696,7864320,7995392,3670016,3801088⟩
noncomputable def cert862 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 5, 10, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨20381696,20447232,7864320,7929856,3670016,3735552⟩
noncomputable def cert863 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨20381696,20447232,7864320,7929856,3735552,3801088⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0],
  "XYTLLLYTXYLLYLLXYLLYLTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨20381696,20447232,7864320,7929856,3670016,3801088⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨20381696,20447232,7929856,7995392,3670016,3801088⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 3, 1, 0, 1, 5, 4, 5, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨20381696,20447232,7864320,7995392,3670016,3801088⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨20316160,20447232,7864320,7995392,3670016,3801088⟩
theorem cut868 : split 'X' box868 = some (box862, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good862 good867

noncomputable def box869 : Box := ⟨20316160,20381696,7864320,7995392,3801088,3932160⟩
noncomputable def cert869 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨20381696,20447232,7864320,7929856,3801088,3866624⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨20381696,20447232,7864320,7929856,3866624,3932160⟩
noncomputable def cert871 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLLYTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨20381696,20447232,7864320,7929856,3801088,3932160⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨20381696,20447232,7929856,7995392,3801088,3932160⟩
noncomputable def cert873 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 3, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨20381696,20447232,7864320,7995392,3801088,3932160⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨20316160,20447232,7864320,7995392,3801088,3932160⟩
theorem cut875 : split 'X' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨20316160,20447232,7864320,7995392,3670016,3932160⟩
theorem cut876 : split 'T' box876 = some (box868, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good868 good875

noncomputable def box877 : Box := ⟨20316160,20447232,7995392,8126464,3670016,3932160⟩
noncomputable def cert877 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨20316160,20447232,7864320,8126464,3670016,3932160⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨20185088,20447232,7864320,8126464,3670016,3932160⟩
theorem cut879 : split 'X' box879 = some (box861, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good861 good878

noncomputable def box880 : Box := ⟨20185088,20316160,7864320,8126464,3932160,4194304⟩
noncomputable def cert880 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 5, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 2, 3, 0, 3],
  "YTXLYTLLLXLYTLXLYTLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨20316160,20381696,7864320,7995392,3932160,4063232⟩
noncomputable def cert881 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLYTLXLYTLLLLXLYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨20381696,20414464,7864320,7929856,3932160,3997696⟩
noncomputable def cert882 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 1],
  "YTXYLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨20414464,20447232,7864320,7929856,3932160,3997696⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0],
  "YTLLTXLYTLXLLLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨20381696,20447232,7864320,7929856,3932160,3997696⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨20381696,20447232,7864320,7929856,3997696,4063232⟩
noncomputable def cert885 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨20381696,20447232,7864320,7929856,3932160,4063232⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨20381696,20447232,7929856,7995392,3932160,4063232⟩
noncomputable def cert887 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 2, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨20381696,20447232,7864320,7995392,3932160,4063232⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨20316160,20447232,7864320,7995392,3932160,4063232⟩
theorem cut889 : split 'X' box889 = some (box881, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good881 good888

noncomputable def box890 : Box := ⟨20316160,20381696,7864320,7929856,4063232,4128768⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "XYTLLLYTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨20316160,20348928,7864320,7929856,4128768,4194304⟩
noncomputable def cert891 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 6, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],
  [2, 5, 2, 8, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3],
  "YTXLYTLXLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨20348928,20381696,7864320,7929856,4128768,4194304⟩
noncomputable def cert892 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 3, 1],
  "YTXYLLYLTXLLXLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨20316160,20381696,7864320,7929856,4128768,4194304⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨20316160,20381696,7864320,7929856,4063232,4194304⟩
theorem cut894 : split 'T' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨20316160,20381696,7929856,7995392,4063232,4194304⟩
noncomputable def cert895 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 3, 1, 0, 1, 5, 4, 5, 2, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 2, 0, 6, 0, 3, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨20316160,20381696,7864320,7995392,4063232,4194304⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨20381696,20447232,7864320,7929856,4063232,4128768⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0],
  "XYTXYLTLLLLTLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨20381696,20447232,7864320,7929856,4128768,4194304⟩
noncomputable def cert898 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨20381696,20447232,7864320,7929856,4063232,4194304⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨20381696,20447232,7929856,7995392,4063232,4194304⟩
noncomputable def cert900 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 3, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 0, 2, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨20381696,20447232,7864320,7995392,4063232,4194304⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨20316160,20447232,7864320,7995392,4063232,4194304⟩
theorem cut902 : split 'X' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨20316160,20447232,7864320,7995392,3932160,4194304⟩
theorem cut903 : split 'T' box903 = some (box889, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good889 good902

noncomputable def box904 : Box := ⟨20316160,20447232,7995392,8126464,3932160,4194304⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 3, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 5, 2, 0, 7, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 6, 0, 0, 2, 0, 0],
  "TXYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨20316160,20447232,7864320,8126464,3932160,4194304⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨20185088,20447232,7864320,8126464,3932160,4194304⟩
theorem cut906 : split 'X' box906 = some (box880, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good880 good905

noncomputable def box907 : Box := ⟨20185088,20447232,7864320,8126464,3670016,4194304⟩
theorem cut907 : split 'T' box907 = some (box879, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good879 good906

noncomputable def box908 : Box := ⟨20185088,20447232,8126464,8388608,3670016,3932160⟩
noncomputable def cert908 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨20185088,20447232,8126464,8388608,3932160,4194304⟩
noncomputable def cert909 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 3, 1, 0, 1, 5, 4, 1, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 2, 0, 7, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 6, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨20185088,20447232,8126464,8388608,3670016,4194304⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨20185088,20447232,7864320,8388608,3670016,4194304⟩
theorem cut911 : split 'Y' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨19922944,20447232,7864320,8388608,3670016,4194304⟩
theorem cut912 : split 'X' box912 = some (box860, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good860 good911

noncomputable def box913 : Box := ⟨19922944,20447232,7864320,8388608,3145728,4194304⟩
theorem cut913 : split 'T' box913 = some (box847, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good847 good912

noncomputable def box914 : Box := ⟨19922944,20447232,7864320,8388608,2097152,4194304⟩
theorem cut914 : split 'T' box914 = some (box664, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good664 good913

theorem top : box914 = rootBox 38 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 38 15 2097152 4194304) := top ▸ good914

#print axioms good

end SqPack.T5.F1k.R_38_15_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_38_15_3
def rows : List Address := [(38,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_38_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_38_15_3
